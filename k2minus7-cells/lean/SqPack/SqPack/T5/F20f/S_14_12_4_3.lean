import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.S_14_12_4_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0, 0, 10]
noncomputable def vGaps : List ℕ := [5, 0, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 16, 5, 0, 0, 2, 0, 6, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 30)]), (4194304, [(7340032, 7864320, 110)]), (4194304, [(7864320, 8388608, 500)]), (4194304, [(8388608, 8912896, 645480)]), (4718592, [(6291456, 6815744, 570)]), (4718592, [(6815744, 7340032, 59680)]), (4718592, [(7340032, 7864320, 206135310)]), (4718592, [(7864320, 8388608, 236060260)]), (4718592, [(8388608, 8912896, 260389340)]), (4718592, [(8912896, 9437184, 43435700)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5242880, 5767168, 19742390)]), (5242880, [(5767168, 6291456, 83577210)]), (5242880, [(6291456, 6815744, 190510210)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)]), (5242880, [(7864320, 8388608, 387637490)]), (5242880, [(8388608, 8912896, 276905350)]), (5242880, [(8912896, 9437184, 392674950)]), (5242880, [(9437184, 9961472, 673333310)]), (5242880, [(9961472, 10485760, 917185270)]), (5767168, [(9961472, 10485760, 14678270)]), (6291456, [(4718592, 5242880, 11650)]), (6291456, [(8388608, 8912896, 30)]), (6291456, [(8912896, 9437184, 100)]), (6291456, [(9437184, 9961472, 30)]), (6291456, [(9961472, 10485760, 14078350)]), (6815744, [(4194304, 4718592, 40)]), (6815744, [(4718592, 5242880, 8726700)]), (6815744, [(8388608, 8912896, 70)]), (6815744, [(8912896, 9437184, 27194480)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 18973020)]), (7340032, [(4194304, 4718592, 190)]), (7340032, [(4718592, 5242880, 233363350)]), (7340032, [(6815744, 7340032, 20)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(7864320, 8388608, 20)]), (7340032, [(8388608, 8912896, 20)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7864320, [(4194304, 4718592, 52475720)]), (7864320, [(4718592, 5242880, 172726470)]), (7864320, [(6815744, 7340032, 20)]), (7864320, [(7340032, 7864320, 80)]), (7864320, [(7864320, 8388608, 340)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 309655710)]), (8388608, [(4718592, 5242880, 175575330)]), (8388608, [(6291456, 6815744, 30)]), (8388608, [(7340032, 7864320, 30)]), (8388608, [(7864320, 8388608, 640)]), (8388608, [(8388608, 8912896, 3120)]), (8388608, [(8912896, 9437184, 253575340)]), (8912896, [(6291456, 6815744, 10390)]), (8912896, [(6815744, 7340032, 4110)]), (8912896, [(7340032, 7864320, 30)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 153947500)]), (9437184, [(6291456, 6815744, 10805920)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7340032, 7864320, 170)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(7340032, 7864320, 444267120)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 30)]), (4194304, [(7340032, 7864320, 110)]), (4718592, [(6291456, 6815744, 570)]), (4718592, [(6815744, 7340032, 59680)]), (4718592, [(7340032, 7864320, 206135310)]), (4718592, [(7864320, 8388608, 236060260)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5242880, 5767168, 19742390)]), (5242880, [(5767168, 6291456, 83577210)]), (5242880, [(6291456, 6815744, 190510210)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)]), (5242880, [(7864320, 8388608, 387637490)]), (5242880, [(8388608, 8912896, 276905350)]), (6291456, [(4718592, 5242880, 11650)]), (6291456, [(7864320, 8388608, 20)]), (6291456, [(8388608, 8912896, 30)]), (6291456, [(8912896, 9437184, 100)]), (6815744, [(4194304, 4718592, 40)]), (6815744, [(4718592, 5242880, 8726700)]), (6815744, [(8388608, 8912896, 70)]), (6815744, [(8912896, 9437184, 27194480)]), (7340032, [(4194304, 4718592, 190)]), (7340032, [(4718592, 5242880, 233363350)]), (7340032, [(6815744, 7340032, 20)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(7864320, 8388608, 20)]), (7340032, [(8388608, 8912896, 20)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7864320, [(4194304, 4718592, 52475720)]), (7864320, [(4718592, 5242880, 172726470)]), (7864320, [(6815744, 7340032, 20)]), (7864320, [(7340032, 7864320, 80)]), (7864320, [(7864320, 8388608, 340)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (8388608, [(4194304, 4718592, 33362860)]), (8388608, [(4718592, 5242880, 175575330)]), (8388608, [(6291456, 6815744, 30)]), (8388608, [(7340032, 7864320, 30)]), (8388608, [(7864320, 8388608, 640)]), (8388608, [(8388608, 8912896, 3120)]), (8388608, [(8912896, 9437184, 253575340)]), (8388608, [(9437184, 9961472, 70)]), (8912896, [(4194304, 4718592, 18972020)]), (8912896, [(4718592, 5242880, 1468610)]), (8912896, [(5767168, 6291456, 20)]), (8912896, [(6291456, 6815744, 10390)]), (8912896, [(6815744, 7340032, 4110)]), (8912896, [(7340032, 7864320, 30)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 153947500)]), (9437184, [(4718592, 5242880, 781240)]), (9437184, [(6291456, 6815744, 10805920)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7340032, 7864320, 170)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(4718592, 5242880, 16096310)]), (9961472, [(5767168, 6291456, 30)]), (9961472, [(6291456, 6815744, 30)]), (9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 8 13 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 8 13 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7405568,6553600,6684672,5373952,5570560⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7405568,7471104,6553600,6619136,5373952,5570560⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 4, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7438336,6619136,6651904,5373952,5472256⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7405568,7421952,6651904,6684672,5373952,5423104⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7421952,7438336,6651904,6668288,5373952,5423104⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7421952,7430144,6668288,6684672,5373952,5398528⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 20 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7430144,7438336,6668288,6676480,5373952,5398528⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7430144,7434240,6676480,6684672,5373952,5386240⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7434240,7438336,6676480,6680576,5373952,5380096⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7434240,7438336,6676480,6680576,5380096,5386240⟩
noncomputable def cert9 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7434240,7438336,6676480,6680576,5373952,5386240⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7434240,7438336,6680576,6684672,5373952,5386240⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7434240,7438336,6676480,6684672,5373952,5386240⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7430144,7438336,6676480,6684672,5373952,5386240⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨7430144,7434240,6676480,6684672,5386240,5398528⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7434240,7438336,6676480,6680576,5386240,5398528⟩
noncomputable def cert15 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7434240,7438336,6680576,6684672,5386240,5398528⟩
noncomputable def cert16 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7434240,7438336,6676480,6684672,5386240,5398528⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7430144,7438336,6676480,6684672,5386240,5398528⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨7430144,7438336,6676480,6684672,5373952,5398528⟩
theorem cut19 : split 'T' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨7430144,7438336,6668288,6684672,5373952,5398528⟩
theorem cut20 : split 'Y' box20 = some (box6, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good6 good19

noncomputable def box21 : Box := ⟨7421952,7438336,6668288,6684672,5373952,5398528⟩
theorem cut21 : split 'X' box21 = some (box5, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good5 good20

noncomputable def box22 : Box := ⟨7421952,7430144,6668288,6684672,5398528,5423104⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7430144,7438336,6668288,6676480,5398528,5423104⟩
noncomputable def cert23 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 20 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7430144,7438336,6676480,6684672,5398528,5410816⟩
noncomputable def cert24 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7430144,7434240,6676480,6684672,5410816,5423104⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7434240,7438336,6676480,6680576,5410816,5423104⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7434240,7438336,6680576,6684672,5410816,5423104⟩
noncomputable def cert27 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7434240,7438336,6676480,6684672,5410816,5423104⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7430144,7438336,6676480,6684672,5410816,5423104⟩
theorem cut29 : split 'X' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨7430144,7438336,6676480,6684672,5398528,5423104⟩
theorem cut30 : split 'T' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨7430144,7438336,6668288,6684672,5398528,5423104⟩
theorem cut31 : split 'Y' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨7421952,7438336,6668288,6684672,5398528,5423104⟩
theorem cut32 : split 'X' box32 = some (box22, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := RootGood.of_split cut32 good22 good31

noncomputable def box33 : Box := ⟨7421952,7438336,6668288,6684672,5373952,5423104⟩
theorem cut33 : split 'T' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨7421952,7438336,6651904,6684672,5373952,5423104⟩
theorem cut34 : split 'Y' box34 = some (box4, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good4 good33

noncomputable def box35 : Box := ⟨7405568,7438336,6651904,6684672,5373952,5423104⟩
theorem cut35 : split 'X' box35 = some (box3, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good3 good34

noncomputable def box36 : Box := ⟨7405568,7421952,6651904,6684672,5423104,5472256⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 20 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7421952,7438336,6651904,6668288,5423104,5472256⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7421952,7430144,6668288,6684672,5423104,5447680⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 20 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7430144,7438336,6668288,6676480,5423104,5447680⟩
noncomputable def cert39 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 20 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7430144,7434240,6676480,6684672,5423104,5435392⟩
noncomputable def cert40 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 20 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7434240,7438336,6676480,6680576,5423104,5435392⟩
noncomputable def cert41 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7434240,7438336,6680576,6684672,5423104,5435392⟩
noncomputable def cert42 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7434240,7438336,6676480,6684672,5423104,5435392⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7430144,7438336,6676480,6684672,5423104,5435392⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7430144,7438336,6676480,6684672,5435392,5447680⟩
noncomputable def cert45 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 20 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7430144,7438336,6676480,6684672,5423104,5447680⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7430144,7438336,6668288,6684672,5423104,5447680⟩
theorem cut47 : split 'Y' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨7421952,7438336,6668288,6684672,5423104,5447680⟩
theorem cut48 : split 'X' box48 = some (box38, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := RootGood.of_split cut48 good38 good47

noncomputable def box49 : Box := ⟨7421952,7430144,6668288,6684672,5447680,5472256⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 20 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7430144,7438336,6668288,6676480,5447680,5472256⟩
noncomputable def cert50 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 20 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7430144,7434240,6676480,6684672,5447680,5459968⟩
noncomputable def cert51 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 20 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7434240,7438336,6676480,6684672,5447680,5459968⟩
noncomputable def cert52 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTXLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 20 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7430144,7438336,6676480,6684672,5447680,5459968⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7430144,7438336,6676480,6684672,5459968,5472256⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 20 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7430144,7438336,6676480,6684672,5447680,5472256⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7430144,7438336,6668288,6684672,5447680,5472256⟩
theorem cut56 : split 'Y' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨7421952,7438336,6668288,6684672,5447680,5472256⟩
theorem cut57 : split 'X' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨7421952,7438336,6668288,6684672,5423104,5472256⟩
theorem cut58 : split 'T' box58 = some (box48, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good48 good57

noncomputable def box59 : Box := ⟨7421952,7438336,6651904,6684672,5423104,5472256⟩
theorem cut59 : split 'Y' box59 = some (box37, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := RootGood.of_split cut59 good37 good58

noncomputable def box60 : Box := ⟨7405568,7438336,6651904,6684672,5423104,5472256⟩
theorem cut60 : split 'X' box60 = some (box36, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good36 good59

noncomputable def box61 : Box := ⟨7405568,7438336,6651904,6684672,5373952,5472256⟩
theorem cut61 : split 'T' box61 = some (box35, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := RootGood.of_split cut61 good35 good60

noncomputable def box62 : Box := ⟨7405568,7438336,6619136,6684672,5373952,5472256⟩
theorem cut62 : split 'Y' box62 = some (box2, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := RootGood.of_split cut62 good2 good61

noncomputable def box63 : Box := ⟨7438336,7454720,6619136,6651904,5373952,5423104⟩
noncomputable def cert63 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 20 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7454720,7471104,6619136,6635520,5373952,5423104⟩
noncomputable def cert64 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 20 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7454720,7471104,6635520,6651904,5373952,5398528⟩
noncomputable def cert65 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYTLLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7454720,7462912,6635520,6651904,5398528,5423104⟩
noncomputable def cert66 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7462912,7471104,6635520,6651904,5398528,5423104⟩
noncomputable def cert67 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 20 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7454720,7471104,6635520,6651904,5398528,5423104⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7454720,7471104,6635520,6651904,5373952,5423104⟩
theorem cut69 : split 'T' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨7454720,7471104,6619136,6651904,5373952,5423104⟩
theorem cut70 : split 'Y' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨7438336,7471104,6619136,6651904,5373952,5423104⟩
theorem cut71 : split 'X' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨7438336,7454720,6619136,6651904,5423104,5472256⟩
noncomputable def cert72 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 20 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7454720,7471104,6619136,6635520,5423104,5472256⟩
noncomputable def cert73 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 20 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7454720,7462912,6635520,6651904,5423104,5447680⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 20 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7462912,7471104,6635520,6651904,5423104,5447680⟩
noncomputable def cert75 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 20 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7454720,7471104,6635520,6651904,5423104,5447680⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7454720,7462912,6635520,6651904,5447680,5472256⟩
noncomputable def cert77 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLXYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 20 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7462912,7471104,6635520,6651904,5447680,5472256⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 20 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7454720,7471104,6635520,6651904,5447680,5472256⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7454720,7471104,6635520,6651904,5423104,5472256⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨7454720,7471104,6619136,6651904,5423104,5472256⟩
theorem cut81 : split 'Y' box81 = some (box73, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := RootGood.of_split cut81 good73 good80

noncomputable def box82 : Box := ⟨7438336,7471104,6619136,6651904,5423104,5472256⟩
theorem cut82 : split 'X' box82 = some (box72, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := RootGood.of_split cut82 good72 good81

noncomputable def box83 : Box := ⟨7438336,7471104,6619136,6651904,5373952,5472256⟩
theorem cut83 : split 'T' box83 = some (box71, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good71 good82

noncomputable def box84 : Box := ⟨7438336,7446528,6651904,6668288,5373952,5398528⟩
noncomputable def cert84 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 20 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7446528,7454720,6651904,6660096,5373952,5398528⟩
noncomputable def cert85 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7446528,7450624,6660096,6664192,5373952,5386240⟩
noncomputable def cert86 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 20 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7446528,7450624,6664192,6668288,5373952,5380096⟩
noncomputable def cert87 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 20 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7446528,7450624,6664192,6668288,5380096,5386240⟩
noncomputable def cert88 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7446528,7450624,6664192,6668288,5373952,5386240⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7446528,7450624,6660096,6668288,5373952,5386240⟩
theorem cut90 : split 'Y' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7450624,7454720,6660096,6668288,5373952,5386240⟩
noncomputable def cert91 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 20 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7446528,7454720,6660096,6668288,5373952,5386240⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7446528,7450624,6660096,6664192,5386240,5398528⟩
noncomputable def cert93 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 20 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7446528,7450624,6664192,6668288,5386240,5392384⟩
noncomputable def cert94 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 20 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7446528,7450624,6664192,6668288,5392384,5398528⟩
noncomputable def cert95 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 20 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7446528,7450624,6664192,6668288,5386240,5398528⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7446528,7450624,6660096,6668288,5386240,5398528⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨7450624,7454720,6660096,6668288,5386240,5398528⟩
noncomputable def cert98 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 20 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7446528,7454720,6660096,6668288,5386240,5398528⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7446528,7454720,6660096,6668288,5373952,5398528⟩
theorem cut100 : split 'T' box100 = some (box92, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := RootGood.of_split cut100 good92 good99

noncomputable def box101 : Box := ⟨7446528,7454720,6651904,6668288,5373952,5398528⟩
theorem cut101 : split 'Y' box101 = some (box85, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := RootGood.of_split cut101 good85 good100

noncomputable def box102 : Box := ⟨7438336,7454720,6651904,6668288,5373952,5398528⟩
theorem cut102 : split 'X' box102 = some (box84, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := RootGood.of_split cut102 good84 good101

noncomputable def box103 : Box := ⟨7438336,7446528,6651904,6668288,5398528,5423104⟩
noncomputable def cert103 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 20 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7446528,7454720,6651904,6660096,5398528,5423104⟩
noncomputable def cert104 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 20 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7446528,7450624,6660096,6664192,5398528,5410816⟩
noncomputable def cert105 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 20 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7446528,7450624,6664192,6668288,5398528,5410816⟩
noncomputable def cert106 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7446528,7450624,6660096,6668288,5398528,5410816⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7450624,7454720,6660096,6668288,5398528,5410816⟩
noncomputable def cert108 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 20 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7446528,7454720,6660096,6668288,5398528,5410816⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7446528,7450624,6660096,6664192,5410816,5416960⟩
noncomputable def cert110 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 20 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7446528,7450624,6660096,6664192,5416960,5423104⟩
noncomputable def cert111 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7446528,7450624,6660096,6664192,5410816,5423104⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7446528,7450624,6664192,6668288,5410816,5423104⟩
noncomputable def cert113 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTLXYLTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 20 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7446528,7450624,6660096,6668288,5410816,5423104⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7450624,7454720,6660096,6668288,5410816,5423104⟩
noncomputable def cert115 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 20 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7446528,7454720,6660096,6668288,5410816,5423104⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7446528,7454720,6660096,6668288,5398528,5423104⟩
theorem cut117 : split 'T' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨7446528,7454720,6651904,6668288,5398528,5423104⟩
theorem cut118 : split 'Y' box118 = some (box104, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good104 good117

noncomputable def box119 : Box := ⟨7438336,7454720,6651904,6668288,5398528,5423104⟩
theorem cut119 : split 'X' box119 = some (box103, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := RootGood.of_split cut119 good103 good118

noncomputable def box120 : Box := ⟨7438336,7454720,6651904,6668288,5373952,5423104⟩
theorem cut120 : split 'T' box120 = some (box102, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good102 good119

noncomputable def box121 : Box := ⟨7438336,7442432,6668288,6676480,5373952,5386240⟩
noncomputable def cert121 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 20 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7442432,7446528,6668288,6672384,5373952,5380096⟩
noncomputable def cert122 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 20 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7442432,7446528,6668288,6672384,5380096,5386240⟩
noncomputable def cert123 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 20 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7442432,7446528,6668288,6672384,5373952,5386240⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7442432,7446528,6672384,6676480,5373952,5386240⟩
noncomputable def cert125 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 20 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7442432,7446528,6668288,6676480,5373952,5386240⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7438336,7446528,6668288,6676480,5373952,5386240⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨7438336,7442432,6668288,6676480,5386240,5398528⟩
noncomputable def cert128 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 20 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7442432,7446528,6668288,6672384,5386240,5392384⟩
noncomputable def cert129 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7442432,7446528,6668288,6672384,5392384,5398528⟩
noncomputable def cert130 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 20 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7442432,7446528,6668288,6672384,5386240,5398528⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7442432,7446528,6672384,6676480,5386240,5398528⟩
noncomputable def cert132 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 20 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7442432,7446528,6668288,6676480,5386240,5398528⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7438336,7446528,6668288,6676480,5386240,5398528⟩
theorem cut134 : split 'X' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨7438336,7446528,6668288,6676480,5373952,5398528⟩
theorem cut135 : split 'T' box135 = some (box127, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := RootGood.of_split cut135 good127 good134

noncomputable def box136 : Box := ⟨7438336,7446528,6676480,6684672,5373952,5386240⟩
noncomputable def cert136 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7438336,7446528,6676480,6684672,5386240,5398528⟩
noncomputable def cert137 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 20 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7438336,7446528,6676480,6684672,5373952,5398528⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7438336,7446528,6668288,6684672,5373952,5398528⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨7446528,7454720,6668288,6684672,5373952,5398528⟩
noncomputable def cert140 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7438336,7454720,6668288,6684672,5373952,5398528⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7438336,7442432,6668288,6676480,5398528,5410816⟩
noncomputable def cert142 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 20 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7442432,7444480,6668288,6672384,5398528,5404672⟩
noncomputable def cert143 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 20 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7444480,7446528,6668288,6672384,5398528,5404672⟩
noncomputable def cert144 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 20 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7442432,7446528,6668288,6672384,5398528,5404672⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7442432,7446528,6668288,6672384,5404672,5410816⟩
noncomputable def cert146 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 20 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7442432,7446528,6668288,6672384,5398528,5410816⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7442432,7446528,6672384,6676480,5398528,5410816⟩
noncomputable def cert148 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7442432,7446528,6668288,6676480,5398528,5410816⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7438336,7446528,6668288,6676480,5398528,5410816⟩
theorem cut150 : split 'X' box150 = some (box142, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := RootGood.of_split cut150 good142 good149

noncomputable def box151 : Box := ⟨7438336,7442432,6668288,6676480,5410816,5423104⟩
noncomputable def cert151 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7442432,7446528,6668288,6672384,5410816,5416960⟩
noncomputable def cert152 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 20 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7442432,7446528,6668288,6672384,5416960,5423104⟩
noncomputable def cert153 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 20 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7442432,7446528,6668288,6672384,5410816,5423104⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7442432,7446528,6672384,6676480,5410816,5423104⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 20 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7442432,7446528,6668288,6676480,5410816,5423104⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7438336,7446528,6668288,6676480,5410816,5423104⟩
theorem cut157 : split 'X' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨7438336,7446528,6668288,6676480,5398528,5423104⟩
theorem cut158 : split 'T' box158 = some (box150, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := RootGood.of_split cut158 good150 good157

noncomputable def box159 : Box := ⟨7438336,7442432,6676480,6680576,5398528,5410816⟩
noncomputable def cert159 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 20 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7438336,7442432,6680576,6684672,5398528,5410816⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 20 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7438336,7442432,6676480,6684672,5398528,5410816⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7442432,7446528,6676480,6684672,5398528,5410816⟩
noncomputable def cert162 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 20 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7438336,7446528,6676480,6684672,5398528,5410816⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7438336,7442432,6676480,6684672,5410816,5423104⟩
noncomputable def cert164 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 20 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7442432,7446528,6676480,6684672,5410816,5423104⟩
noncomputable def cert165 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7438336,7446528,6676480,6684672,5410816,5423104⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7438336,7446528,6676480,6684672,5398528,5423104⟩
theorem cut167 : split 'T' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨7438336,7446528,6668288,6684672,5398528,5423104⟩
theorem cut168 : split 'Y' box168 = some (box158, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := RootGood.of_split cut168 good158 good167

noncomputable def box169 : Box := ⟨7446528,7454720,6668288,6684672,5398528,5423104⟩
noncomputable def cert169 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 20 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7438336,7454720,6668288,6684672,5398528,5423104⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7438336,7454720,6668288,6684672,5373952,5423104⟩
theorem cut171 : split 'T' box171 = some (box141, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := RootGood.of_split cut171 good141 good170

noncomputable def box172 : Box := ⟨7438336,7454720,6651904,6684672,5373952,5423104⟩
theorem cut172 : split 'Y' box172 = some (box120, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good120 good171

noncomputable def box173 : Box := ⟨7454720,7471104,6651904,6668288,5373952,5398528⟩
noncomputable def cert173 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 20 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7454720,7471104,6651904,6668288,5398528,5423104⟩
noncomputable def cert174 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTXYLTLLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 20 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7454720,7471104,6651904,6668288,5373952,5423104⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7454720,7471104,6668288,6684672,5373952,5423104⟩
noncomputable def cert176 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 20 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7454720,7471104,6651904,6684672,5373952,5423104⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7438336,7471104,6651904,6684672,5373952,5423104⟩
theorem cut178 : split 'X' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨7438336,7446528,6651904,6668288,5423104,5447680⟩
noncomputable def cert179 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7446528,7454720,6651904,6660096,5423104,5435392⟩
noncomputable def cert180 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 20 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7446528,7454720,6651904,6660096,5435392,5447680⟩
noncomputable def cert181 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 20 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7446528,7454720,6651904,6660096,5423104,5447680⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7446528,7450624,6660096,6664192,5423104,5435392⟩
noncomputable def cert183 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 20 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7446528,7450624,6664192,6668288,5423104,5435392⟩
noncomputable def cert184 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7446528,7450624,6660096,6668288,5423104,5435392⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7450624,7454720,6660096,6664192,5423104,5435392⟩
noncomputable def cert186 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 20 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7450624,7454720,6664192,6668288,5423104,5435392⟩
noncomputable def cert187 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 20 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7450624,7454720,6660096,6668288,5423104,5435392⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7446528,7454720,6660096,6668288,5423104,5435392⟩
theorem cut189 : split 'X' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨7446528,7450624,6660096,6664192,5435392,5447680⟩
noncomputable def cert190 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 20 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7446528,7450624,6664192,6668288,5435392,5441536⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 20 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7446528,7450624,6664192,6668288,5441536,5447680⟩
noncomputable def cert192 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 20 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7446528,7450624,6664192,6668288,5435392,5447680⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7446528,7450624,6660096,6668288,5435392,5447680⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨7450624,7454720,6660096,6664192,5435392,5441536⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 20 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7450624,7454720,6660096,6664192,5441536,5447680⟩
noncomputable def cert196 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 20 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7450624,7454720,6660096,6664192,5435392,5447680⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7450624,7454720,6664192,6668288,5435392,5447680⟩
noncomputable def cert198 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 20 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7450624,7454720,6660096,6668288,5435392,5447680⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7446528,7454720,6660096,6668288,5435392,5447680⟩
theorem cut200 : split 'X' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨7446528,7454720,6660096,6668288,5423104,5447680⟩
theorem cut201 : split 'T' box201 = some (box189, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := RootGood.of_split cut201 good189 good200

noncomputable def box202 : Box := ⟨7446528,7454720,6651904,6668288,5423104,5447680⟩
theorem cut202 : split 'Y' box202 = some (box182, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good182 good201

noncomputable def box203 : Box := ⟨7438336,7454720,6651904,6668288,5423104,5447680⟩
theorem cut203 : split 'X' box203 = some (box179, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := RootGood.of_split cut203 good179 good202

noncomputable def box204 : Box := ⟨7438336,7446528,6651904,6668288,5447680,5472256⟩
noncomputable def cert204 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7446528,7450624,6651904,6660096,5447680,5459968⟩
noncomputable def cert205 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 20 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7450624,7454720,6651904,6660096,5447680,5459968⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 20 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7446528,7454720,6651904,6660096,5447680,5459968⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7446528,7450624,6651904,6660096,5459968,5472256⟩
noncomputable def cert208 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7450624,7454720,6651904,6656000,5459968,5472256⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 20 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7450624,7454720,6656000,6660096,5459968,5466112⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 20 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7450624,7454720,6656000,6660096,5466112,5472256⟩
noncomputable def cert211 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 20 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7450624,7454720,6656000,6660096,5459968,5472256⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7450624,7454720,6651904,6660096,5459968,5472256⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨7446528,7454720,6651904,6660096,5459968,5472256⟩
theorem cut214 : split 'X' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨7446528,7454720,6651904,6660096,5447680,5472256⟩
theorem cut215 : split 'T' box215 = some (box207, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := RootGood.of_split cut215 good207 good214

noncomputable def box216 : Box := ⟨7446528,7450624,6660096,6664192,5447680,5459968⟩
noncomputable def cert216 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 20 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7446528,7450624,6664192,6668288,5447680,5453824⟩
noncomputable def cert217 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 20 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7446528,7450624,6664192,6668288,5453824,5459968⟩
noncomputable def cert218 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 20 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7446528,7450624,6664192,6668288,5447680,5459968⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨7446528,7450624,6660096,6668288,5447680,5459968⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨7450624,7454720,6660096,6668288,5447680,5459968⟩
noncomputable def cert221 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLYLTLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 20 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7446528,7454720,6660096,6668288,5447680,5459968⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7446528,7450624,6660096,6664192,5459968,5472256⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 20 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7446528,7450624,6664192,6668288,5459968,5466112⟩
noncomputable def cert224 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 20 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7446528,7450624,6664192,6668288,5466112,5472256⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 20 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7446528,7450624,6664192,6668288,5459968,5472256⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7446528,7450624,6660096,6668288,5459968,5472256⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨7450624,7454720,6660096,6668288,5459968,5472256⟩
noncomputable def cert228 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7446528,7454720,6660096,6668288,5459968,5472256⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7446528,7454720,6660096,6668288,5447680,5472256⟩
theorem cut230 : split 'T' box230 = some (box222, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := RootGood.of_split cut230 good222 good229

noncomputable def box231 : Box := ⟨7446528,7454720,6651904,6668288,5447680,5472256⟩
theorem cut231 : split 'Y' box231 = some (box215, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := RootGood.of_split cut231 good215 good230

noncomputable def box232 : Box := ⟨7438336,7454720,6651904,6668288,5447680,5472256⟩
theorem cut232 : split 'X' box232 = some (box204, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := RootGood.of_split cut232 good204 good231

noncomputable def box233 : Box := ⟨7438336,7454720,6651904,6668288,5423104,5472256⟩
theorem cut233 : split 'T' box233 = some (box203, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := RootGood.of_split cut233 good203 good232

noncomputable def box234 : Box := ⟨7438336,7442432,6668288,6676480,5423104,5435392⟩
noncomputable def cert234 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 20 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7442432,7446528,6668288,6672384,5423104,5429248⟩
noncomputable def cert235 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 20 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7442432,7446528,6668288,6672384,5429248,5435392⟩
noncomputable def cert236 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 20 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7442432,7446528,6668288,6672384,5423104,5435392⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7442432,7446528,6672384,6676480,5423104,5435392⟩
noncomputable def cert238 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 20 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7442432,7446528,6668288,6676480,5423104,5435392⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7438336,7446528,6668288,6676480,5423104,5435392⟩
theorem cut240 : split 'X' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨7438336,7442432,6668288,6672384,5435392,5447680⟩
noncomputable def cert241 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 20 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7438336,7442432,6672384,6676480,5435392,5447680⟩
noncomputable def cert242 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 20 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7438336,7442432,6668288,6676480,5435392,5447680⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7442432,7446528,6668288,6676480,5435392,5447680⟩
noncomputable def cert244 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 20 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7438336,7446528,6668288,6676480,5435392,5447680⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7438336,7446528,6668288,6676480,5423104,5447680⟩
theorem cut246 : split 'T' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨7438336,7446528,6676480,6684672,5423104,5435392⟩
noncomputable def cert247 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7438336,7446528,6676480,6684672,5435392,5447680⟩
noncomputable def cert248 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 20 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7438336,7446528,6676480,6684672,5423104,5447680⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7438336,7446528,6668288,6684672,5423104,5447680⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨7446528,7454720,6668288,6684672,5423104,5447680⟩
noncomputable def cert251 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 20 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7438336,7454720,6668288,6684672,5423104,5447680⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7438336,7442432,6668288,6676480,5447680,5459968⟩
noncomputable def cert253 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 20 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7442432,7446528,6668288,6672384,5447680,5459968⟩
noncomputable def cert254 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 20 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7442432,7446528,6672384,6676480,5447680,5459968⟩
noncomputable def cert255 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 20 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7442432,7446528,6668288,6676480,5447680,5459968⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7438336,7446528,6668288,6676480,5447680,5459968⟩
theorem cut257 : split 'X' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨7438336,7442432,6668288,6676480,5459968,5472256⟩
noncomputable def cert258 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 20 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7442432,7446528,6668288,6672384,5459968,5472256⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 20 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7442432,7446528,6672384,6676480,5459968,5472256⟩
noncomputable def cert260 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 20 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7442432,7446528,6668288,6676480,5459968,5472256⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7438336,7446528,6668288,6676480,5459968,5472256⟩
theorem cut262 : split 'X' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨7438336,7446528,6668288,6676480,5447680,5472256⟩
theorem cut263 : split 'T' box263 = some (box257, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := RootGood.of_split cut263 good257 good262

noncomputable def box264 : Box := ⟨7438336,7446528,6676480,6684672,5447680,5459968⟩
noncomputable def cert264 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 20 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7438336,7446528,6676480,6684672,5459968,5472256⟩
noncomputable def cert265 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 20 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7438336,7446528,6676480,6684672,5447680,5472256⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7438336,7446528,6668288,6684672,5447680,5472256⟩
theorem cut267 : split 'Y' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨7446528,7454720,6668288,6684672,5447680,5472256⟩
noncomputable def cert268 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7438336,7454720,6668288,6684672,5447680,5472256⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7438336,7454720,6668288,6684672,5423104,5472256⟩
theorem cut270 : split 'T' box270 = some (box252, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := RootGood.of_split cut270 good252 good269

noncomputable def box271 : Box := ⟨7438336,7454720,6651904,6684672,5423104,5472256⟩
theorem cut271 : split 'Y' box271 = some (box233, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := RootGood.of_split cut271 good233 good270

noncomputable def box272 : Box := ⟨7454720,7471104,6651904,6668288,5423104,5447680⟩
noncomputable def cert272 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 20 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7454720,7462912,6651904,6660096,5447680,5459968⟩
noncomputable def cert273 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 20 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7454720,7462912,6651904,6660096,5459968,5472256⟩
noncomputable def cert274 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 20 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7454720,7462912,6651904,6660096,5447680,5472256⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7454720,7462912,6660096,6668288,5447680,5472256⟩
noncomputable def cert276 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 20 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7454720,7462912,6651904,6668288,5447680,5472256⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7462912,7471104,6651904,6668288,5447680,5472256⟩
noncomputable def cert278 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 20 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7454720,7471104,6651904,6668288,5447680,5472256⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7454720,7471104,6651904,6668288,5423104,5472256⟩
theorem cut280 : split 'T' box280 = some (box272, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := RootGood.of_split cut280 good272 good279

noncomputable def box281 : Box := ⟨7454720,7471104,6668288,6684672,5423104,5472256⟩
noncomputable def cert281 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 20 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7454720,7471104,6651904,6684672,5423104,5472256⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7438336,7471104,6651904,6684672,5423104,5472256⟩
theorem cut283 : split 'X' box283 = some (box271, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := RootGood.of_split cut283 good271 good282

noncomputable def box284 : Box := ⟨7438336,7471104,6651904,6684672,5373952,5472256⟩
theorem cut284 : split 'T' box284 = some (box178, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good178 good283

noncomputable def box285 : Box := ⟨7438336,7471104,6619136,6684672,5373952,5472256⟩
theorem cut285 : split 'Y' box285 = some (box83, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := RootGood.of_split cut285 good83 good284

noncomputable def box286 : Box := ⟨7405568,7471104,6619136,6684672,5373952,5472256⟩
theorem cut286 : split 'X' box286 = some (box62, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := RootGood.of_split cut286 good62 good285

noncomputable def box287 : Box := ⟨7405568,7438336,6619136,6651904,5472256,5570560⟩
noncomputable def cert287 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 20 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7405568,7421952,6651904,6684672,5472256,5521408⟩
noncomputable def cert288 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 20 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7421952,7438336,6651904,6668288,5472256,5521408⟩
noncomputable def cert289 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 20 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7421952,7430144,6668288,6684672,5472256,5496832⟩
noncomputable def cert290 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7430144,7438336,6668288,6676480,5472256,5496832⟩
noncomputable def cert291 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 20 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7430144,7438336,6676480,6684672,5472256,5496832⟩
noncomputable def cert292 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 20 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7430144,7438336,6668288,6684672,5472256,5496832⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7421952,7438336,6668288,6684672,5472256,5496832⟩
theorem cut294 : split 'X' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨7421952,7430144,6668288,6684672,5496832,5521408⟩
noncomputable def cert295 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 20 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7430144,7438336,6668288,6676480,5496832,5521408⟩
noncomputable def cert296 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7430144,7438336,6676480,6684672,5496832,5509120⟩
noncomputable def cert297 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 20 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7430144,7438336,6676480,6684672,5509120,5521408⟩
noncomputable def cert298 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7430144,7438336,6676480,6684672,5496832,5521408⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7430144,7438336,6668288,6684672,5496832,5521408⟩
theorem cut300 : split 'Y' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨7421952,7438336,6668288,6684672,5496832,5521408⟩
theorem cut301 : split 'X' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨7421952,7438336,6668288,6684672,5472256,5521408⟩
theorem cut302 : split 'T' box302 = some (box294, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good294 good301

noncomputable def box303 : Box := ⟨7421952,7438336,6651904,6684672,5472256,5521408⟩
theorem cut303 : split 'Y' box303 = some (box289, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := RootGood.of_split cut303 good289 good302

noncomputable def box304 : Box := ⟨7405568,7438336,6651904,6684672,5472256,5521408⟩
theorem cut304 : split 'X' box304 = some (box288, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := RootGood.of_split cut304 good288 good303

noncomputable def box305 : Box := ⟨7405568,7421952,6651904,6684672,5521408,5570560⟩
noncomputable def cert305 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 20 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7421952,7438336,6651904,6668288,5521408,5570560⟩
noncomputable def cert306 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 20 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7421952,7438336,6668288,6684672,5521408,5545984⟩
noncomputable def cert307 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 20 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7421952,7438336,6668288,6684672,5545984,5570560⟩
noncomputable def cert308 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 20 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7421952,7438336,6668288,6684672,5521408,5570560⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7421952,7438336,6651904,6684672,5521408,5570560⟩
theorem cut310 : split 'Y' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨7405568,7438336,6651904,6684672,5521408,5570560⟩
theorem cut311 : split 'X' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨7405568,7438336,6651904,6684672,5472256,5570560⟩
theorem cut312 : split 'T' box312 = some (box304, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := RootGood.of_split cut312 good304 good311

noncomputable def box313 : Box := ⟨7405568,7438336,6619136,6684672,5472256,5570560⟩
theorem cut313 : split 'Y' box313 = some (box287, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := RootGood.of_split cut313 good287 good312

noncomputable def box314 : Box := ⟨7438336,7454720,6619136,6651904,5472256,5521408⟩
noncomputable def cert314 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 20 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7454720,7471104,6619136,6635520,5472256,5521408⟩
noncomputable def cert315 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7454720,7462912,6635520,6651904,5472256,5496832⟩
noncomputable def cert316 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 20 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7462912,7471104,6635520,6651904,5472256,5496832⟩
noncomputable def cert317 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 20 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7454720,7471104,6635520,6651904,5472256,5496832⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7454720,7462912,6635520,6643712,5496832,5521408⟩
noncomputable def cert319 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 20 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7454720,7462912,6643712,6651904,5496832,5521408⟩
noncomputable def cert320 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 20 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7454720,7462912,6635520,6651904,5496832,5521408⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7462912,7471104,6635520,6643712,5496832,5521408⟩
noncomputable def cert322 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 20 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7462912,7471104,6643712,6651904,5496832,5521408⟩
noncomputable def cert323 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 20 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7462912,7471104,6635520,6651904,5496832,5521408⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7454720,7471104,6635520,6651904,5496832,5521408⟩
theorem cut325 : split 'X' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨7454720,7471104,6635520,6651904,5472256,5521408⟩
theorem cut326 : split 'T' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨7454720,7471104,6619136,6651904,5472256,5521408⟩
theorem cut327 : split 'Y' box327 = some (box315, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := RootGood.of_split cut327 good315 good326

noncomputable def box328 : Box := ⟨7438336,7471104,6619136,6651904,5472256,5521408⟩
theorem cut328 : split 'X' box328 = some (box314, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := RootGood.of_split cut328 good314 good327

noncomputable def box329 : Box := ⟨7438336,7454720,6619136,6651904,5521408,5570560⟩
noncomputable def cert329 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 20 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7454720,7471104,6619136,6635520,5521408,5570560⟩
noncomputable def cert330 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 20 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7454720,7462912,6635520,6643712,5521408,5545984⟩
noncomputable def cert331 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 20 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7454720,7462912,6643712,6651904,5521408,5533696⟩
noncomputable def cert332 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 20 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7454720,7462912,6643712,6651904,5533696,5545984⟩
noncomputable def cert333 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 20 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7454720,7462912,6643712,6651904,5521408,5545984⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7454720,7462912,6635520,6651904,5521408,5545984⟩
theorem cut335 : split 'Y' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨7462912,7471104,6635520,6643712,5521408,5545984⟩
noncomputable def cert336 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 20 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7462912,7471104,6643712,6651904,5521408,5545984⟩
noncomputable def cert337 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 20 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7462912,7471104,6635520,6651904,5521408,5545984⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7454720,7471104,6635520,6651904,5521408,5545984⟩
theorem cut339 : split 'X' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨7454720,7462912,6635520,6643712,5545984,5570560⟩
noncomputable def cert340 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 20 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7454720,7462912,6643712,6651904,5545984,5558272⟩
noncomputable def cert341 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 20 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7454720,7462912,6643712,6651904,5558272,5570560⟩
noncomputable def cert342 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 20 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7454720,7462912,6643712,6651904,5545984,5570560⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7454720,7462912,6635520,6651904,5545984,5570560⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨7462912,7471104,6635520,6643712,5545984,5570560⟩
noncomputable def cert345 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 20 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7462912,7471104,6643712,6651904,5545984,5558272⟩
noncomputable def cert346 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 20 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7462912,7471104,6643712,6651904,5558272,5570560⟩
noncomputable def cert347 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 20 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7462912,7471104,6643712,6651904,5545984,5570560⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7462912,7471104,6635520,6651904,5545984,5570560⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨7454720,7471104,6635520,6651904,5545984,5570560⟩
theorem cut350 : split 'X' box350 = some (box344, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := RootGood.of_split cut350 good344 good349

noncomputable def box351 : Box := ⟨7454720,7471104,6635520,6651904,5521408,5570560⟩
theorem cut351 : split 'T' box351 = some (box339, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := RootGood.of_split cut351 good339 good350

noncomputable def box352 : Box := ⟨7454720,7471104,6619136,6651904,5521408,5570560⟩
theorem cut352 : split 'Y' box352 = some (box330, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := RootGood.of_split cut352 good330 good351

noncomputable def box353 : Box := ⟨7438336,7471104,6619136,6651904,5521408,5570560⟩
theorem cut353 : split 'X' box353 = some (box329, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := RootGood.of_split cut353 good329 good352

noncomputable def box354 : Box := ⟨7438336,7471104,6619136,6651904,5472256,5570560⟩
theorem cut354 : split 'T' box354 = some (box328, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := RootGood.of_split cut354 good328 good353

noncomputable def box355 : Box := ⟨7438336,7446528,6651904,6668288,5472256,5496832⟩
noncomputable def cert355 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 20 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7446528,7454720,6651904,6660096,5472256,5496832⟩
noncomputable def cert356 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 20 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7446528,7450624,6660096,6664192,5472256,5484544⟩
noncomputable def cert357 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 20 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7446528,7450624,6664192,6668288,5472256,5484544⟩
noncomputable def cert358 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 20 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7446528,7450624,6660096,6668288,5472256,5484544⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7450624,7454720,6660096,6668288,5472256,5484544⟩
noncomputable def cert360 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 20 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7446528,7454720,6660096,6668288,5472256,5484544⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7446528,7450624,6660096,6668288,5484544,5496832⟩
noncomputable def cert362 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 20 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7450624,7454720,6660096,6668288,5484544,5496832⟩
noncomputable def cert363 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 20 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7446528,7454720,6660096,6668288,5484544,5496832⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7446528,7454720,6660096,6668288,5472256,5496832⟩
theorem cut365 : split 'T' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨7446528,7454720,6651904,6668288,5472256,5496832⟩
theorem cut366 : split 'Y' box366 = some (box356, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := RootGood.of_split cut366 good356 good365

noncomputable def box367 : Box := ⟨7438336,7454720,6651904,6668288,5472256,5496832⟩
theorem cut367 : split 'X' box367 = some (box355, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := RootGood.of_split cut367 good355 good366

noncomputable def box368 : Box := ⟨7438336,7446528,6651904,6668288,5496832,5521408⟩
noncomputable def cert368 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 20 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7446528,7454720,6651904,6660096,5496832,5521408⟩
noncomputable def cert369 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7446528,7450624,6660096,6668288,5496832,5509120⟩
noncomputable def cert370 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 20 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7450624,7454720,6660096,6668288,5496832,5509120⟩
noncomputable def cert371 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7446528,7454720,6660096,6668288,5496832,5509120⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7446528,7450624,6660096,6668288,5509120,5521408⟩
noncomputable def cert373 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 20 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7450624,7454720,6660096,6668288,5509120,5521408⟩
noncomputable def cert374 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 20 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7446528,7454720,6660096,6668288,5509120,5521408⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7446528,7454720,6660096,6668288,5496832,5521408⟩
theorem cut376 : split 'T' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨7446528,7454720,6651904,6668288,5496832,5521408⟩
theorem cut377 : split 'Y' box377 = some (box369, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := RootGood.of_split cut377 good369 good376

noncomputable def box378 : Box := ⟨7438336,7454720,6651904,6668288,5496832,5521408⟩
theorem cut378 : split 'X' box378 = some (box368, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := RootGood.of_split cut378 good368 good377

noncomputable def box379 : Box := ⟨7438336,7454720,6651904,6668288,5472256,5521408⟩
theorem cut379 : split 'T' box379 = some (box367, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := RootGood.of_split cut379 good367 good378

noncomputable def box380 : Box := ⟨7438336,7442432,6668288,6676480,5472256,5484544⟩
noncomputable def cert380 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 20 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7442432,7446528,6668288,6672384,5472256,5484544⟩
noncomputable def cert381 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 20 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7442432,7446528,6672384,6676480,5472256,5484544⟩
noncomputable def cert382 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 20 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7442432,7446528,6668288,6676480,5472256,5484544⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7438336,7446528,6668288,6676480,5472256,5484544⟩
theorem cut384 : split 'X' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨7438336,7442432,6668288,6676480,5484544,5496832⟩
noncomputable def cert385 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 20 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7442432,7446528,6668288,6672384,5484544,5496832⟩
noncomputable def cert386 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7442432,7446528,6672384,6676480,5484544,5496832⟩
noncomputable def cert387 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 20 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7442432,7446528,6668288,6676480,5484544,5496832⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7438336,7446528,6668288,6676480,5484544,5496832⟩
theorem cut389 : split 'X' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨7438336,7446528,6668288,6676480,5472256,5496832⟩
theorem cut390 : split 'T' box390 = some (box384, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := RootGood.of_split cut390 good384 good389

noncomputable def box391 : Box := ⟨7438336,7446528,6676480,6684672,5472256,5484544⟩
noncomputable def cert391 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 20 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7438336,7446528,6676480,6684672,5484544,5496832⟩
noncomputable def cert392 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 20 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7438336,7446528,6676480,6684672,5472256,5496832⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7438336,7446528,6668288,6684672,5472256,5496832⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨7446528,7454720,6668288,6684672,5472256,5496832⟩
noncomputable def cert395 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 20 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7438336,7454720,6668288,6684672,5472256,5496832⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7438336,7446528,6668288,6676480,5496832,5509120⟩
noncomputable def cert397 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 20 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7438336,7446528,6668288,6676480,5509120,5521408⟩
noncomputable def cert398 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 20 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7438336,7446528,6668288,6676480,5496832,5521408⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7438336,7446528,6676480,6684672,5496832,5521408⟩
noncomputable def cert400 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 20 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7438336,7446528,6668288,6684672,5496832,5521408⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7446528,7454720,6668288,6684672,5496832,5521408⟩
noncomputable def cert402 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 20 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7438336,7454720,6668288,6684672,5496832,5521408⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7438336,7454720,6668288,6684672,5472256,5521408⟩
theorem cut404 : split 'T' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨7438336,7454720,6651904,6684672,5472256,5521408⟩
theorem cut405 : split 'Y' box405 = some (box379, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := RootGood.of_split cut405 good379 good404

noncomputable def box406 : Box := ⟨7454720,7458816,6651904,6656000,5472256,5484544⟩
noncomputable def cert406 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 20 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7454720,7458816,6656000,6660096,5472256,5484544⟩
noncomputable def cert407 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 20 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7454720,7458816,6651904,6660096,5472256,5484544⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7458816,7462912,6651904,6660096,5472256,5484544⟩
noncomputable def cert409 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 20 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7454720,7462912,6651904,6660096,5472256,5484544⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7454720,7458816,6651904,6656000,5484544,5496832⟩
noncomputable def cert411 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 20 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7454720,7458816,6656000,6660096,5484544,5490688⟩
noncomputable def cert412 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 20 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7454720,7458816,6656000,6660096,5490688,5496832⟩
noncomputable def cert413 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 20 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7454720,7458816,6656000,6660096,5484544,5496832⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7454720,7458816,6651904,6660096,5484544,5496832⟩
theorem cut415 : split 'Y' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨7458816,7462912,6651904,6660096,5484544,5496832⟩
noncomputable def cert416 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 20 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7454720,7462912,6651904,6660096,5484544,5496832⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7454720,7462912,6651904,6660096,5472256,5496832⟩
theorem cut418 : split 'T' box418 = some (box410, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := RootGood.of_split cut418 good410 good417

noncomputable def box419 : Box := ⟨7454720,7462912,6660096,6668288,5472256,5496832⟩
noncomputable def cert419 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 20 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7454720,7462912,6651904,6668288,5472256,5496832⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7462912,7471104,6651904,6668288,5472256,5496832⟩
noncomputable def cert421 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 20 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7454720,7471104,6651904,6668288,5472256,5496832⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7454720,7458816,6651904,6656000,5496832,5509120⟩
noncomputable def cert423 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 20 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7454720,7458816,6656000,6660096,5496832,5509120⟩
noncomputable def cert424 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 20 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7454720,7458816,6651904,6660096,5496832,5509120⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7458816,7462912,6651904,6660096,5496832,5509120⟩
noncomputable def cert426 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 20 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7454720,7462912,6651904,6660096,5496832,5509120⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7454720,7458816,6651904,6656000,5509120,5521408⟩
noncomputable def cert428 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 20 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7454720,7458816,6656000,6660096,5509120,5521408⟩
noncomputable def cert429 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 20 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7454720,7458816,6651904,6660096,5509120,5521408⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7458816,7462912,6651904,6660096,5509120,5521408⟩
noncomputable def cert431 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7454720,7462912,6651904,6660096,5509120,5521408⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7454720,7462912,6651904,6660096,5496832,5521408⟩
theorem cut433 : split 'T' box433 = some (box427, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := RootGood.of_split cut433 good427 good432

noncomputable def box434 : Box := ⟨7454720,7462912,6660096,6668288,5496832,5521408⟩
noncomputable def cert434 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 20 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7454720,7462912,6651904,6668288,5496832,5521408⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7462912,7471104,6651904,6668288,5496832,5521408⟩
noncomputable def cert436 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 20 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7454720,7471104,6651904,6668288,5496832,5521408⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7454720,7471104,6651904,6668288,5472256,5521408⟩
theorem cut438 : split 'T' box438 = some (box422, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := RootGood.of_split cut438 good422 good437

noncomputable def box439 : Box := ⟨7454720,7471104,6668288,6684672,5472256,5521408⟩
noncomputable def cert439 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 20 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7454720,7471104,6651904,6684672,5472256,5521408⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7438336,7471104,6651904,6684672,5472256,5521408⟩
theorem cut441 : split 'X' box441 = some (box405, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := RootGood.of_split cut441 good405 good440

noncomputable def box442 : Box := ⟨7438336,7446528,6651904,6668288,5521408,5545984⟩
noncomputable def cert442 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 20 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7446528,7454720,6651904,6660096,5521408,5545984⟩
noncomputable def cert443 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 20 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7446528,7450624,6660096,6668288,5521408,5533696⟩
noncomputable def cert444 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 20 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7450624,7454720,6660096,6668288,5521408,5533696⟩
noncomputable def cert445 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 20 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7446528,7454720,6660096,6668288,5521408,5533696⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7446528,7450624,6660096,6668288,5533696,5545984⟩
noncomputable def cert447 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 20 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7450624,7454720,6660096,6668288,5533696,5545984⟩
noncomputable def cert448 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 20 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7446528,7454720,6660096,6668288,5533696,5545984⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7446528,7454720,6660096,6668288,5521408,5545984⟩
theorem cut450 : split 'T' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨7446528,7454720,6651904,6668288,5521408,5545984⟩
theorem cut451 : split 'Y' box451 = some (box443, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := RootGood.of_split cut451 good443 good450

noncomputable def box452 : Box := ⟨7438336,7454720,6651904,6668288,5521408,5545984⟩
theorem cut452 : split 'X' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨7438336,7446528,6651904,6668288,5545984,5570560⟩
noncomputable def cert453 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 20 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7446528,7454720,6651904,6660096,5545984,5570560⟩
noncomputable def cert454 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 20 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7446528,7454720,6660096,6668288,5545984,5558272⟩
noncomputable def cert455 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 20 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7446528,7454720,6660096,6668288,5558272,5570560⟩
noncomputable def cert456 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7446528,7454720,6660096,6668288,5545984,5570560⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7446528,7454720,6651904,6668288,5545984,5570560⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨7438336,7454720,6651904,6668288,5545984,5570560⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨7438336,7454720,6651904,6668288,5521408,5570560⟩
theorem cut460 : split 'T' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨7438336,7446528,6668288,6676480,5521408,5533696⟩
noncomputable def cert461 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 20 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7438336,7446528,6668288,6676480,5533696,5545984⟩
noncomputable def cert462 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 20 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7438336,7446528,6668288,6676480,5521408,5545984⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7438336,7446528,6676480,6684672,5521408,5545984⟩
noncomputable def cert464 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 20 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7438336,7446528,6668288,6684672,5521408,5545984⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7446528,7454720,6668288,6684672,5521408,5545984⟩
noncomputable def cert466 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 20 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7438336,7454720,6668288,6684672,5521408,5545984⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7438336,7446528,6668288,6676480,5545984,5570560⟩
noncomputable def cert468 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 20 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7438336,7446528,6676480,6684672,5545984,5558272⟩
noncomputable def cert469 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 20 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7438336,7446528,6676480,6684672,5558272,5570560⟩
noncomputable def cert470 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 20 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7438336,7446528,6676480,6684672,5545984,5570560⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7438336,7446528,6668288,6684672,5545984,5570560⟩
theorem cut472 : split 'Y' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨7446528,7454720,6668288,6676480,5545984,5570560⟩
noncomputable def cert473 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 0, 0, 2, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLLXYTXYLLLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 20 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7446528,7454720,6676480,6684672,5545984,5570560⟩
noncomputable def cert474 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 20 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7446528,7454720,6668288,6684672,5545984,5570560⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7438336,7454720,6668288,6684672,5545984,5570560⟩
theorem cut476 : split 'X' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨7438336,7454720,6668288,6684672,5521408,5570560⟩
theorem cut477 : split 'T' box477 = some (box467, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := RootGood.of_split cut477 good467 good476

noncomputable def box478 : Box := ⟨7438336,7454720,6651904,6684672,5521408,5570560⟩
theorem cut478 : split 'Y' box478 = some (box460, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := RootGood.of_split cut478 good460 good477

noncomputable def box479 : Box := ⟨7454720,7458816,6651904,6660096,5521408,5533696⟩
noncomputable def cert479 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 20 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7458816,7462912,6651904,6660096,5521408,5533696⟩
noncomputable def cert480 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 20 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7454720,7462912,6651904,6660096,5521408,5533696⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7454720,7458816,6651904,6660096,5533696,5545984⟩
noncomputable def cert482 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 20 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7458816,7462912,6651904,6660096,5533696,5545984⟩
noncomputable def cert483 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 20 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7454720,7462912,6651904,6660096,5533696,5545984⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7454720,7462912,6651904,6660096,5521408,5545984⟩
theorem cut485 : split 'T' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨7454720,7462912,6660096,6668288,5521408,5545984⟩
noncomputable def cert486 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 20 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7454720,7462912,6651904,6668288,5521408,5545984⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7462912,7471104,6651904,6668288,5521408,5545984⟩
noncomputable def cert488 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 20 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7454720,7471104,6651904,6668288,5521408,5545984⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7454720,7462912,6651904,6660096,5545984,5558272⟩
noncomputable def cert490 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 20 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7454720,7462912,6651904,6660096,5558272,5570560⟩
noncomputable def cert491 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 20 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7454720,7462912,6651904,6660096,5545984,5570560⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7454720,7462912,6660096,6668288,5545984,5570560⟩
noncomputable def cert493 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 20 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7454720,7462912,6651904,6668288,5545984,5570560⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7462912,7471104,6651904,6668288,5545984,5570560⟩
noncomputable def cert495 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 20 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7454720,7471104,6651904,6668288,5545984,5570560⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7454720,7471104,6651904,6668288,5521408,5570560⟩
theorem cut497 : split 'T' box497 = some (box489, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := RootGood.of_split cut497 good489 good496

noncomputable def box498 : Box := ⟨7454720,7471104,6668288,6684672,5521408,5570560⟩
noncomputable def cert498 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 20 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7454720,7471104,6651904,6684672,5521408,5570560⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7438336,7471104,6651904,6684672,5521408,5570560⟩
theorem cut500 : split 'X' box500 = some (box478, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := RootGood.of_split cut500 good478 good499

noncomputable def box501 : Box := ⟨7438336,7471104,6651904,6684672,5472256,5570560⟩
theorem cut501 : split 'T' box501 = some (box441, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := RootGood.of_split cut501 good441 good500

noncomputable def box502 : Box := ⟨7438336,7471104,6619136,6684672,5472256,5570560⟩
theorem cut502 : split 'Y' box502 = some (box354, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := RootGood.of_split cut502 good354 good501

noncomputable def box503 : Box := ⟨7405568,7471104,6619136,6684672,5472256,5570560⟩
theorem cut503 : split 'X' box503 = some (box313, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := RootGood.of_split cut503 good313 good502

noncomputable def box504 : Box := ⟨7405568,7471104,6619136,6684672,5373952,5570560⟩
theorem cut504 : split 'T' box504 = some (box286, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := RootGood.of_split cut504 good286 good503

noncomputable def box505 : Box := ⟨7405568,7471104,6553600,6684672,5373952,5570560⟩
theorem cut505 : split 'Y' box505 = some (box1, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := RootGood.of_split cut505 good1 good504

noncomputable def box506 : Box := ⟨7340032,7471104,6553600,6684672,5373952,5570560⟩
theorem cut506 : split 'X' box506 = some (box0, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := RootGood.of_split cut506 good0 good505

noncomputable def box507 : Box := ⟨7340032,7405568,6553600,6684672,5570560,5767168⟩
noncomputable def cert507 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 3, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 20 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7405568,7471104,6553600,6619136,5570560,5767168⟩
noncomputable def cert508 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 20 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7405568,7438336,6619136,6684672,5570560,5668864⟩
noncomputable def cert509 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 20 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7438336,7454720,6619136,6651904,5570560,5619712⟩
noncomputable def cert510 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 20 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7454720,7471104,6619136,6635520,5570560,5619712⟩
noncomputable def cert511 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 20 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7454720,7462912,6635520,6651904,5570560,5595136⟩
noncomputable def cert512 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 20 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7462912,7471104,6635520,6643712,5570560,5595136⟩
noncomputable def cert513 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 20 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7462912,7467008,6643712,6647808,5570560,5582848⟩
noncomputable def cert514 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 20 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7462912,7467008,6647808,6651904,5570560,5582848⟩
noncomputable def cert515 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 20 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7462912,7467008,6643712,6651904,5570560,5582848⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7467008,7471104,6643712,6651904,5570560,5582848⟩
noncomputable def cert517 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 20 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7462912,7471104,6643712,6651904,5570560,5582848⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7462912,7467008,6643712,6651904,5582848,5595136⟩
noncomputable def cert519 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 20 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7467008,7471104,6643712,6651904,5582848,5595136⟩
noncomputable def cert520 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 20 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7462912,7471104,6643712,6651904,5582848,5595136⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7462912,7471104,6643712,6651904,5570560,5595136⟩
theorem cut522 : split 'T' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨7462912,7471104,6635520,6651904,5570560,5595136⟩
theorem cut523 : split 'Y' box523 = some (box513, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := RootGood.of_split cut523 good513 good522

noncomputable def box524 : Box := ⟨7454720,7471104,6635520,6651904,5570560,5595136⟩
theorem cut524 : split 'X' box524 = some (box512, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := RootGood.of_split cut524 good512 good523

noncomputable def box525 : Box := ⟨7454720,7462912,6635520,6651904,5595136,5619712⟩
noncomputable def cert525 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 20 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7462912,7471104,6635520,6643712,5595136,5607424⟩
noncomputable def cert526 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 20 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7462912,7471104,6635520,6643712,5607424,5619712⟩
noncomputable def cert527 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 20 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7462912,7471104,6635520,6643712,5595136,5619712⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7462912,7471104,6643712,6651904,5595136,5607424⟩
noncomputable def cert529 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 20 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7462912,7467008,6643712,6651904,5607424,5619712⟩
noncomputable def cert530 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 20 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7467008,7471104,6643712,6651904,5607424,5619712⟩
noncomputable def cert531 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 20 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7462912,7471104,6643712,6651904,5607424,5619712⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7462912,7471104,6643712,6651904,5595136,5619712⟩
theorem cut533 : split 'T' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨7462912,7471104,6635520,6651904,5595136,5619712⟩
theorem cut534 : split 'Y' box534 = some (box528, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := RootGood.of_split cut534 good528 good533

noncomputable def box535 : Box := ⟨7454720,7471104,6635520,6651904,5595136,5619712⟩
theorem cut535 : split 'X' box535 = some (box525, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := RootGood.of_split cut535 good525 good534

noncomputable def box536 : Box := ⟨7454720,7471104,6635520,6651904,5570560,5619712⟩
theorem cut536 : split 'T' box536 = some (box524, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := RootGood.of_split cut536 good524 good535

noncomputable def box537 : Box := ⟨7454720,7471104,6619136,6651904,5570560,5619712⟩
theorem cut537 : split 'Y' box537 = some (box511, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := RootGood.of_split cut537 good511 good536

noncomputable def box538 : Box := ⟨7438336,7471104,6619136,6651904,5570560,5619712⟩
theorem cut538 : split 'X' box538 = some (box510, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := RootGood.of_split cut538 good510 good537

noncomputable def box539 : Box := ⟨7438336,7454720,6619136,6651904,5619712,5668864⟩
noncomputable def cert539 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 20 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7454720,7471104,6619136,6635520,5619712,5668864⟩
noncomputable def cert540 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 20 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7454720,7462912,6635520,6651904,5619712,5644288⟩
noncomputable def cert541 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 20 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7462912,7471104,6635520,6643712,5619712,5644288⟩
noncomputable def cert542 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 20 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7462912,7471104,6643712,6651904,5619712,5632000⟩
noncomputable def cert543 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 20 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7462912,7471104,6643712,6651904,5632000,5644288⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 20 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7462912,7471104,6643712,6651904,5619712,5644288⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7462912,7471104,6635520,6651904,5619712,5644288⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨7454720,7471104,6635520,6651904,5619712,5644288⟩
theorem cut547 : split 'X' box547 = some (box541, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := RootGood.of_split cut547 good541 good546

noncomputable def box548 : Box := ⟨7454720,7462912,6635520,6651904,5644288,5668864⟩
noncomputable def cert548 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 20 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7462912,7471104,6635520,6643712,5644288,5668864⟩
noncomputable def cert549 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 20 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7462912,7467008,6643712,6651904,5644288,5656576⟩
noncomputable def cert550 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 20 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7467008,7471104,6643712,6651904,5644288,5656576⟩
noncomputable def cert551 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 20 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7462912,7471104,6643712,6651904,5644288,5656576⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7462912,7471104,6643712,6651904,5656576,5668864⟩
noncomputable def cert553 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 20 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7462912,7471104,6643712,6651904,5644288,5668864⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7462912,7471104,6635520,6651904,5644288,5668864⟩
theorem cut555 : split 'Y' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨7454720,7471104,6635520,6651904,5644288,5668864⟩
theorem cut556 : split 'X' box556 = some (box548, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := RootGood.of_split cut556 good548 good555

noncomputable def box557 : Box := ⟨7454720,7471104,6635520,6651904,5619712,5668864⟩
theorem cut557 : split 'T' box557 = some (box547, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := RootGood.of_split cut557 good547 good556

noncomputable def box558 : Box := ⟨7454720,7471104,6619136,6651904,5619712,5668864⟩
theorem cut558 : split 'Y' box558 = some (box540, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := RootGood.of_split cut558 good540 good557

noncomputable def box559 : Box := ⟨7438336,7471104,6619136,6651904,5619712,5668864⟩
theorem cut559 : split 'X' box559 = some (box539, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := RootGood.of_split cut559 good539 good558

noncomputable def box560 : Box := ⟨7438336,7471104,6619136,6651904,5570560,5668864⟩
theorem cut560 : split 'T' box560 = some (box538, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := RootGood.of_split cut560 good538 good559

noncomputable def box561 : Box := ⟨7438336,7446528,6651904,6668288,5570560,5595136⟩
noncomputable def cert561 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 20 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7446528,7454720,6651904,6660096,5570560,5595136⟩
noncomputable def cert562 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 20 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7446528,7454720,6660096,6668288,5570560,5582848⟩
noncomputable def cert563 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 20 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7446528,7454720,6660096,6668288,5582848,5595136⟩
noncomputable def cert564 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 20 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7446528,7454720,6660096,6668288,5570560,5595136⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7446528,7454720,6651904,6668288,5570560,5595136⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨7438336,7454720,6651904,6668288,5570560,5595136⟩
theorem cut567 : split 'X' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨7438336,7454720,6651904,6668288,5595136,5619712⟩
noncomputable def cert568 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 20 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7438336,7454720,6651904,6668288,5570560,5619712⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7438336,7446528,6668288,6676480,5570560,5595136⟩
noncomputable def cert570 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 20 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7438336,7446528,6676480,6684672,5570560,5595136⟩
noncomputable def cert571 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 20 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7438336,7446528,6668288,6684672,5570560,5595136⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨7446528,7454720,6668288,6684672,5570560,5595136⟩
noncomputable def cert573 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXYLTLLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 20 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7438336,7454720,6668288,6684672,5570560,5595136⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7438336,7446528,6668288,6684672,5595136,5619712⟩
noncomputable def cert575 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 20 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7446528,7454720,6668288,6684672,5595136,5619712⟩
noncomputable def cert576 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 20 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7438336,7454720,6668288,6684672,5595136,5619712⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7438336,7454720,6668288,6684672,5570560,5619712⟩
theorem cut578 : split 'T' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨7438336,7454720,6651904,6684672,5570560,5619712⟩
theorem cut579 : split 'Y' box579 = some (box569, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := RootGood.of_split cut579 good569 good578

noncomputable def box580 : Box := ⟨7454720,7458816,6651904,6660096,5570560,5582848⟩
noncomputable def cert580 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 20 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7458816,7462912,6651904,6660096,5570560,5582848⟩
noncomputable def cert581 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 20 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7454720,7462912,6651904,6660096,5570560,5582848⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7454720,7462912,6651904,6660096,5582848,5595136⟩
noncomputable def cert583 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 20 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7454720,7462912,6651904,6660096,5570560,5595136⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7454720,7462912,6660096,6668288,5570560,5595136⟩
noncomputable def cert585 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 20 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7454720,7462912,6651904,6668288,5570560,5595136⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨7462912,7471104,6651904,6668288,5570560,5595136⟩
noncomputable def cert587 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 20 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7454720,7471104,6651904,6668288,5570560,5595136⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7454720,7462912,6651904,6660096,5595136,5607424⟩
noncomputable def cert589 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 20 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7454720,7462912,6651904,6660096,5607424,5619712⟩
noncomputable def cert590 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 20 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7454720,7462912,6651904,6660096,5595136,5619712⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7454720,7462912,6660096,6668288,5595136,5619712⟩
noncomputable def cert592 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 20 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7454720,7462912,6651904,6668288,5595136,5619712⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7462912,7471104,6651904,6668288,5595136,5619712⟩
noncomputable def cert594 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 20 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7454720,7471104,6651904,6668288,5595136,5619712⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7454720,7471104,6651904,6668288,5570560,5619712⟩
theorem cut596 : split 'T' box596 = some (box588, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := RootGood.of_split cut596 good588 good595

noncomputable def box597 : Box := ⟨7454720,7471104,6668288,6684672,5570560,5619712⟩
noncomputable def cert597 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 20 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7454720,7471104,6651904,6684672,5570560,5619712⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7438336,7471104,6651904,6684672,5570560,5619712⟩
theorem cut599 : split 'X' box599 = some (box579, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := RootGood.of_split cut599 good579 good598

noncomputable def box600 : Box := ⟨7438336,7454720,6651904,6668288,5619712,5644288⟩
noncomputable def cert600 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 20 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7438336,7454720,6651904,6668288,5644288,5668864⟩
noncomputable def cert601 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 20 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7438336,7454720,6651904,6668288,5619712,5668864⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7438336,7446528,6668288,6684672,5619712,5644288⟩
noncomputable def cert603 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 20 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7446528,7454720,6668288,6684672,5619712,5644288⟩
noncomputable def cert604 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 20 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7438336,7454720,6668288,6684672,5619712,5644288⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7438336,7446528,6668288,6684672,5644288,5668864⟩
noncomputable def cert606 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 20 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7446528,7454720,6668288,6684672,5644288,5668864⟩
noncomputable def cert607 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 20 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7438336,7454720,6668288,6684672,5644288,5668864⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7438336,7454720,6668288,6684672,5619712,5668864⟩
theorem cut609 : split 'T' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨7438336,7454720,6651904,6684672,5619712,5668864⟩
theorem cut610 : split 'Y' box610 = some (box602, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := RootGood.of_split cut610 good602 good609

noncomputable def box611 : Box := ⟨7454720,7462912,6651904,6660096,5619712,5644288⟩
noncomputable def cert611 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 20 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7454720,7462912,6660096,6668288,5619712,5644288⟩
noncomputable def cert612 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 20 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7454720,7462912,6651904,6668288,5619712,5644288⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7462912,7471104,6651904,6668288,5619712,5644288⟩
noncomputable def cert614 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 20 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7454720,7471104,6651904,6668288,5619712,5644288⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7454720,7471104,6651904,6668288,5644288,5668864⟩
noncomputable def cert616 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 20 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7454720,7471104,6651904,6668288,5619712,5668864⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7454720,7471104,6668288,6684672,5619712,5668864⟩
noncomputable def cert618 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 20 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7454720,7471104,6651904,6684672,5619712,5668864⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7438336,7471104,6651904,6684672,5619712,5668864⟩
theorem cut620 : split 'X' box620 = some (box610, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := RootGood.of_split cut620 good610 good619

noncomputable def box621 : Box := ⟨7438336,7471104,6651904,6684672,5570560,5668864⟩
theorem cut621 : split 'T' box621 = some (box599, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := RootGood.of_split cut621 good599 good620

noncomputable def box622 : Box := ⟨7438336,7471104,6619136,6684672,5570560,5668864⟩
theorem cut622 : split 'Y' box622 = some (box560, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := RootGood.of_split cut622 good560 good621

noncomputable def box623 : Box := ⟨7405568,7471104,6619136,6684672,5570560,5668864⟩
theorem cut623 : split 'X' box623 = some (box509, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := RootGood.of_split cut623 good509 good622

noncomputable def box624 : Box := ⟨7405568,7438336,6619136,6684672,5668864,5767168⟩
noncomputable def cert624 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 20 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7438336,7454720,6619136,6651904,5668864,5718016⟩
noncomputable def cert625 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 20 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7454720,7471104,6619136,6635520,5668864,5718016⟩
noncomputable def cert626 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7454720,7462912,6635520,6651904,5668864,5693440⟩
noncomputable def cert627 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 20 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7462912,7471104,6635520,6643712,5668864,5693440⟩
noncomputable def cert628 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 20 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7462912,7471104,6643712,6651904,5668864,5681152⟩
noncomputable def cert629 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 20 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7462912,7471104,6643712,6651904,5681152,5693440⟩
noncomputable def cert630 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 20 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7462912,7471104,6643712,6651904,5668864,5693440⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7462912,7471104,6635520,6651904,5668864,5693440⟩
theorem cut632 : split 'Y' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨7454720,7471104,6635520,6651904,5668864,5693440⟩
theorem cut633 : split 'X' box633 = some (box627, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := RootGood.of_split cut633 good627 good632

noncomputable def box634 : Box := ⟨7454720,7462912,6635520,6651904,5693440,5718016⟩
noncomputable def cert634 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 20 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7462912,7471104,6635520,6651904,5693440,5718016⟩
noncomputable def cert635 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLXLYLLLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 20 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7454720,7471104,6635520,6651904,5693440,5718016⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7454720,7471104,6635520,6651904,5668864,5718016⟩
theorem cut637 : split 'T' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨7454720,7471104,6619136,6651904,5668864,5718016⟩
theorem cut638 : split 'Y' box638 = some (box626, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := RootGood.of_split cut638 good626 good637

noncomputable def box639 : Box := ⟨7438336,7471104,6619136,6651904,5668864,5718016⟩
theorem cut639 : split 'X' box639 = some (box625, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := RootGood.of_split cut639 good625 good638

noncomputable def box640 : Box := ⟨7438336,7454720,6619136,6651904,5718016,5767168⟩
noncomputable def cert640 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 20 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7454720,7471104,6619136,6635520,5718016,5767168⟩
noncomputable def cert641 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 20 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7454720,7471104,6635520,6651904,5718016,5742592⟩
noncomputable def cert642 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 20 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7454720,7471104,6635520,6651904,5742592,5767168⟩
noncomputable def cert643 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 20 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7454720,7471104,6635520,6651904,5718016,5767168⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7454720,7471104,6619136,6651904,5718016,5767168⟩
theorem cut645 : split 'Y' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨7438336,7471104,6619136,6651904,5718016,5767168⟩
theorem cut646 : split 'X' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨7438336,7471104,6619136,6651904,5668864,5767168⟩
theorem cut647 : split 'T' box647 = some (box639, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := RootGood.of_split cut647 good639 good646

noncomputable def box648 : Box := ⟨7438336,7454720,6651904,6668288,5668864,5718016⟩
noncomputable def cert648 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 20 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7438336,7454720,6668288,6684672,5668864,5693440⟩
noncomputable def cert649 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 20 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7438336,7446528,6668288,6684672,5693440,5718016⟩
noncomputable def cert650 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 20 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7446528,7454720,6668288,6684672,5693440,5718016⟩
noncomputable def cert651 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 20 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7438336,7454720,6668288,6684672,5693440,5718016⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7438336,7454720,6668288,6684672,5668864,5718016⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨7438336,7454720,6651904,6684672,5668864,5718016⟩
theorem cut654 : split 'Y' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨7454720,7471104,6651904,6668288,5668864,5693440⟩
noncomputable def cert655 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 20 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7454720,7462912,6651904,6668288,5693440,5718016⟩
noncomputable def cert656 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 20 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7462912,7471104,6651904,6668288,5693440,5718016⟩
noncomputable def cert657 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 20 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7454720,7471104,6651904,6668288,5693440,5718016⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7454720,7471104,6651904,6668288,5668864,5718016⟩
theorem cut659 : split 'T' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨7454720,7471104,6668288,6684672,5668864,5718016⟩
noncomputable def cert660 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 20 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7454720,7471104,6651904,6684672,5668864,5718016⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7438336,7471104,6651904,6684672,5668864,5718016⟩
theorem cut662 : split 'X' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨7438336,7454720,6651904,6668288,5718016,5767168⟩
noncomputable def cert663 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 20 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7438336,7454720,6668288,6684672,5718016,5742592⟩
noncomputable def cert664 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 20 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7438336,7454720,6668288,6684672,5742592,5767168⟩
noncomputable def cert665 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 20 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7438336,7454720,6668288,6684672,5718016,5767168⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7438336,7454720,6651904,6684672,5718016,5767168⟩
theorem cut667 : split 'Y' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨7454720,7471104,6651904,6668288,5718016,5742592⟩
noncomputable def cert668 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 20 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7454720,7471104,6651904,6668288,5742592,5767168⟩
noncomputable def cert669 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 20 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7454720,7471104,6651904,6668288,5718016,5767168⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7454720,7471104,6668288,6684672,5718016,5767168⟩
noncomputable def cert671 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 1, 5, 5, 4, 1, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 20 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7454720,7471104,6651904,6684672,5718016,5767168⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7438336,7471104,6651904,6684672,5718016,5767168⟩
theorem cut673 : split 'X' box673 = some (box667, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := RootGood.of_split cut673 good667 good672

noncomputable def box674 : Box := ⟨7438336,7471104,6651904,6684672,5668864,5767168⟩
theorem cut674 : split 'T' box674 = some (box662, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := RootGood.of_split cut674 good662 good673

noncomputable def box675 : Box := ⟨7438336,7471104,6619136,6684672,5668864,5767168⟩
theorem cut675 : split 'Y' box675 = some (box647, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := RootGood.of_split cut675 good647 good674

noncomputable def box676 : Box := ⟨7405568,7471104,6619136,6684672,5668864,5767168⟩
theorem cut676 : split 'X' box676 = some (box624, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := RootGood.of_split cut676 good624 good675

noncomputable def box677 : Box := ⟨7405568,7471104,6619136,6684672,5570560,5767168⟩
theorem cut677 : split 'T' box677 = some (box623, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := RootGood.of_split cut677 good623 good676

noncomputable def box678 : Box := ⟨7405568,7471104,6553600,6684672,5570560,5767168⟩
theorem cut678 : split 'Y' box678 = some (box508, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := RootGood.of_split cut678 good508 good677

noncomputable def box679 : Box := ⟨7340032,7471104,6553600,6684672,5570560,5767168⟩
theorem cut679 : split 'X' box679 = some (box507, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := RootGood.of_split cut679 good507 good678

noncomputable def box680 : Box := ⟨7340032,7471104,6553600,6684672,5373952,5767168⟩
theorem cut680 : split 'T' box680 = some (box506, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := RootGood.of_split cut680 good506 good679

noncomputable def box681 : Box := ⟨7340032,7372800,6684672,6750208,5373952,5472256⟩
noncomputable def cert681 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 20 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7372800,7405568,6684672,6717440,5373952,5472256⟩
noncomputable def cert682 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 20 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7372800,7389184,6717440,6750208,5373952,5423104⟩
noncomputable def cert683 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 20 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7389184,7397376,6717440,6733824,5373952,5398528⟩
noncomputable def cert684 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 20 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7397376,7405568,6717440,6725632,5373952,5398528⟩
noncomputable def cert685 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 20 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7397376,7405568,6725632,6733824,5373952,5386240⟩
noncomputable def cert686 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 20 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7397376,7405568,6725632,6733824,5386240,5398528⟩
noncomputable def cert687 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 20 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7397376,7405568,6725632,6733824,5373952,5398528⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7397376,7405568,6717440,6733824,5373952,5398528⟩
theorem cut689 : split 'Y' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨7389184,7405568,6717440,6733824,5373952,5398528⟩
theorem cut690 : split 'X' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨7389184,7397376,6717440,6733824,5398528,5423104⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 20 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7397376,7405568,6717440,6725632,5398528,5423104⟩
noncomputable def cert692 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 20 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7397376,7405568,6725632,6733824,5398528,5410816⟩
noncomputable def cert693 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 20 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7397376,7405568,6725632,6733824,5410816,5423104⟩
noncomputable def cert694 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 20 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7397376,7405568,6725632,6733824,5398528,5423104⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7397376,7405568,6717440,6733824,5398528,5423104⟩
theorem cut696 : split 'Y' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨7389184,7405568,6717440,6733824,5398528,5423104⟩
theorem cut697 : split 'X' box697 = some (box691, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := RootGood.of_split cut697 good691 good696

noncomputable def box698 : Box := ⟨7389184,7405568,6717440,6733824,5373952,5423104⟩
theorem cut698 : split 'T' box698 = some (box690, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := RootGood.of_split cut698 good690 good697

noncomputable def box699 : Box := ⟨7389184,7405568,6733824,6750208,5373952,5398528⟩
noncomputable def cert699 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 20 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7389184,7405568,6733824,6750208,5398528,5423104⟩
noncomputable def cert700 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 20 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7389184,7405568,6733824,6750208,5373952,5423104⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7389184,7405568,6717440,6750208,5373952,5423104⟩
theorem cut702 : split 'Y' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨7372800,7405568,6717440,6750208,5373952,5423104⟩
theorem cut703 : split 'X' box703 = some (box683, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := RootGood.of_split cut703 good683 good702

noncomputable def box704 : Box := ⟨7372800,7389184,6717440,6750208,5423104,5472256⟩
noncomputable def cert704 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 20 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7389184,7397376,6717440,6733824,5423104,5447680⟩
noncomputable def cert705 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 20 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7397376,7405568,6717440,6725632,5423104,5447680⟩
noncomputable def cert706 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 20 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7397376,7405568,6725632,6733824,5423104,5435392⟩
noncomputable def cert707 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 20 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7397376,7405568,6725632,6733824,5435392,5447680⟩
noncomputable def cert708 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 20 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7397376,7405568,6725632,6733824,5423104,5447680⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7397376,7405568,6717440,6733824,5423104,5447680⟩
theorem cut710 : split 'Y' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨7389184,7405568,6717440,6733824,5423104,5447680⟩
theorem cut711 : split 'X' box711 = some (box705, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := RootGood.of_split cut711 good705 good710

noncomputable def box712 : Box := ⟨7389184,7405568,6717440,6733824,5447680,5472256⟩
noncomputable def cert712 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 20 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7389184,7405568,6717440,6733824,5423104,5472256⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7389184,7405568,6733824,6750208,5423104,5447680⟩
noncomputable def cert714 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 20 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7389184,7397376,6733824,6750208,5447680,5472256⟩
noncomputable def cert715 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 20 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7397376,7405568,6733824,6750208,5447680,5472256⟩
noncomputable def cert716 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 20 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7389184,7405568,6733824,6750208,5447680,5472256⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7389184,7405568,6733824,6750208,5423104,5472256⟩
theorem cut718 : split 'T' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨7389184,7405568,6717440,6750208,5423104,5472256⟩
theorem cut719 : split 'Y' box719 = some (box713, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := RootGood.of_split cut719 good713 good718

noncomputable def box720 : Box := ⟨7372800,7405568,6717440,6750208,5423104,5472256⟩
theorem cut720 : split 'X' box720 = some (box704, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := RootGood.of_split cut720 good704 good719

noncomputable def box721 : Box := ⟨7372800,7405568,6717440,6750208,5373952,5472256⟩
theorem cut721 : split 'T' box721 = some (box703, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := RootGood.of_split cut721 good703 good720

noncomputable def box722 : Box := ⟨7372800,7405568,6684672,6750208,5373952,5472256⟩
theorem cut722 : split 'Y' box722 = some (box682, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := RootGood.of_split cut722 good682 good721

noncomputable def box723 : Box := ⟨7340032,7405568,6684672,6750208,5373952,5472256⟩
theorem cut723 : split 'X' box723 = some (box681, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := RootGood.of_split cut723 good681 good722

noncomputable def box724 : Box := ⟨7340032,7372800,6684672,6750208,5472256,5570560⟩
noncomputable def cert724 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 20 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7372800,7405568,6684672,6717440,5472256,5570560⟩
noncomputable def cert725 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 20 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7372800,7389184,6717440,6750208,5472256,5521408⟩
noncomputable def cert726 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 20 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7389184,7397376,6717440,6733824,5472256,5496832⟩
noncomputable def cert727 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 20 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7397376,7405568,6717440,6725632,5472256,5496832⟩
noncomputable def cert728 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 20 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7397376,7405568,6725632,6733824,5472256,5496832⟩
noncomputable def cert729 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 20 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7397376,7405568,6717440,6733824,5472256,5496832⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7389184,7405568,6717440,6733824,5472256,5496832⟩
theorem cut731 : split 'X' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨7389184,7405568,6717440,6733824,5496832,5521408⟩
noncomputable def cert732 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 20 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7389184,7405568,6717440,6733824,5472256,5521408⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7389184,7405568,6733824,6750208,5472256,5496832⟩
noncomputable def cert734 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 20 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7389184,7405568,6733824,6750208,5496832,5521408⟩
noncomputable def cert735 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 20 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7389184,7405568,6733824,6750208,5472256,5521408⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7389184,7405568,6717440,6750208,5472256,5521408⟩
theorem cut737 : split 'Y' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨7372800,7405568,6717440,6750208,5472256,5521408⟩
theorem cut738 : split 'X' box738 = some (box726, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := RootGood.of_split cut738 good726 good737

noncomputable def box739 : Box := ⟨7372800,7389184,6717440,6750208,5521408,5570560⟩
noncomputable def cert739 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 20 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7389184,7405568,6717440,6733824,5521408,5545984⟩
noncomputable def cert740 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 20 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7389184,7405568,6717440,6733824,5545984,5570560⟩
noncomputable def cert741 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 20 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7389184,7405568,6717440,6733824,5521408,5570560⟩
theorem cut742 : split 'T' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7389184,7405568,6733824,6750208,5521408,5545984⟩
noncomputable def cert743 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXLYLTXLLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 20 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7389184,7405568,6733824,6750208,5545984,5570560⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 20 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7389184,7405568,6733824,6750208,5521408,5570560⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7389184,7405568,6717440,6750208,5521408,5570560⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨7372800,7405568,6717440,6750208,5521408,5570560⟩
theorem cut747 : split 'X' box747 = some (box739, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := RootGood.of_split cut747 good739 good746

noncomputable def box748 : Box := ⟨7372800,7405568,6717440,6750208,5472256,5570560⟩
theorem cut748 : split 'T' box748 = some (box738, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := RootGood.of_split cut748 good738 good747

noncomputable def box749 : Box := ⟨7372800,7405568,6684672,6750208,5472256,5570560⟩
theorem cut749 : split 'Y' box749 = some (box725, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := RootGood.of_split cut749 good725 good748

noncomputable def box750 : Box := ⟨7340032,7405568,6684672,6750208,5472256,5570560⟩
theorem cut750 : split 'X' box750 = some (box724, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := RootGood.of_split cut750 good724 good749

noncomputable def box751 : Box := ⟨7340032,7405568,6684672,6750208,5373952,5570560⟩
theorem cut751 : split 'T' box751 = some (box723, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := RootGood.of_split cut751 good723 good750

noncomputable def box752 : Box := ⟨7340032,7356416,6750208,6782976,5373952,5423104⟩
noncomputable def cert752 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 20 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7356416,7372800,6750208,6766592,5373952,5423104⟩
noncomputable def cert753 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 20 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7356416,7372800,6766592,6782976,5373952,5398528⟩
noncomputable def cert754 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 20 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7356416,7372800,6766592,6782976,5398528,5423104⟩
noncomputable def cert755 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 20 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7356416,7372800,6766592,6782976,5373952,5423104⟩
theorem cut756 : split 'T' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7356416,7372800,6750208,6782976,5373952,5423104⟩
theorem cut757 : split 'Y' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨7340032,7372800,6750208,6782976,5373952,5423104⟩
theorem cut758 : split 'X' box758 = some (box752, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := RootGood.of_split cut758 good752 good757

noncomputable def box759 : Box := ⟨7340032,7356416,6750208,6782976,5423104,5472256⟩
noncomputable def cert759 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 20 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7356416,7372800,6750208,6766592,5423104,5472256⟩
noncomputable def cert760 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 20 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7356416,7372800,6766592,6782976,5423104,5447680⟩
noncomputable def cert761 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 20 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7356416,7372800,6766592,6782976,5447680,5472256⟩
noncomputable def cert762 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 20 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7356416,7372800,6766592,6782976,5423104,5472256⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7356416,7372800,6750208,6782976,5423104,5472256⟩
theorem cut764 : split 'Y' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨7340032,7372800,6750208,6782976,5423104,5472256⟩
theorem cut765 : split 'X' box765 = some (box759, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := RootGood.of_split cut765 good759 good764

noncomputable def box766 : Box := ⟨7340032,7372800,6750208,6782976,5373952,5472256⟩
theorem cut766 : split 'T' box766 = some (box758, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := RootGood.of_split cut766 good758 good765

noncomputable def box767 : Box := ⟨7340032,7356416,6782976,6799360,5373952,5423104⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 20 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7340032,7356416,6799360,6815744,5373952,5398528⟩
noncomputable def cert768 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 20 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7340032,7356416,6799360,6815744,5398528,5423104⟩
noncomputable def cert769 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTLLTXYLTXLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 20 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7340032,7356416,6799360,6815744,5373952,5423104⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7340032,7356416,6782976,6815744,5373952,5423104⟩
theorem cut771 : split 'Y' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨7356416,7372800,6782976,6815744,5373952,5423104⟩
noncomputable def cert772 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 20 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7340032,7372800,6782976,6815744,5373952,5423104⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7340032,7356416,6782976,6799360,5423104,5472256⟩
noncomputable def cert774 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 20 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7340032,7356416,6799360,6815744,5423104,5447680⟩
noncomputable def cert775 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 20 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7340032,7356416,6799360,6815744,5447680,5472256⟩
noncomputable def cert776 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 20 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7340032,7356416,6799360,6815744,5423104,5472256⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell20.Literal.table 20 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7340032,7356416,6782976,6815744,5423104,5472256⟩
theorem cut778 : split 'Y' box778 = some (box774, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell20.Literal.table 20 box778 := RootGood.of_split cut778 good774 good777

noncomputable def box779 : Box := ⟨7356416,7372800,6782976,6815744,5423104,5472256⟩
noncomputable def cert779 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 20 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell20.Literal.table 20 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7340032,7372800,6782976,6815744,5423104,5472256⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell20.Literal.table 20 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7340032,7372800,6782976,6815744,5373952,5472256⟩
theorem cut781 : split 'T' box781 = some (box773, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell20.Literal.table 20 box781 := RootGood.of_split cut781 good773 good780

noncomputable def box782 : Box := ⟨7340032,7372800,6750208,6815744,5373952,5472256⟩
theorem cut782 : split 'Y' box782 = some (box766, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell20.Literal.table 20 box782 := RootGood.of_split cut782 good766 good781

noncomputable def box783 : Box := ⟨7372800,7380992,6750208,6766592,5373952,5398528⟩
noncomputable def cert783 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 20 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell20.Literal.table 20 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7380992,7389184,6750208,6766592,5373952,5398528⟩
noncomputable def cert784 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 20 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell20.Literal.table 20 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7372800,7389184,6750208,6766592,5373952,5398528⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell20.Literal.table 20 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨7372800,7380992,6750208,6766592,5398528,5423104⟩
noncomputable def cert786 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 20 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell20.Literal.table 20 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7380992,7389184,6750208,6766592,5398528,5423104⟩
noncomputable def cert787 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 20 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell20.Literal.table 20 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7372800,7389184,6750208,6766592,5398528,5423104⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell20.Literal.table 20 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7372800,7389184,6750208,6766592,5373952,5423104⟩
theorem cut789 : split 'T' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell20.Literal.table 20 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨7372800,7389184,6766592,6782976,5373952,5423104⟩
noncomputable def cert790 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 20 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell20.Literal.table 20 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7372800,7389184,6750208,6782976,5373952,5423104⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell20.Literal.table 20 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7389184,7405568,6750208,6782976,5373952,5423104⟩
noncomputable def cert792 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 20 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell20.Literal.table 20 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7372800,7405568,6750208,6782976,5373952,5423104⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell20.Literal.table 20 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7372800,7380992,6750208,6766592,5423104,5447680⟩
noncomputable def cert794 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 20 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell20.Literal.table 20 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7380992,7389184,6750208,6766592,5423104,5447680⟩
noncomputable def cert795 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 20 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell20.Literal.table 20 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7372800,7389184,6750208,6766592,5423104,5447680⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell20.Literal.table 20 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7372800,7380992,6750208,6766592,5447680,5472256⟩
noncomputable def cert797 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 20 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell20.Literal.table 20 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7380992,7389184,6750208,6766592,5447680,5472256⟩
noncomputable def cert798 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 20 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell20.Literal.table 20 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7372800,7389184,6750208,6766592,5447680,5472256⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell20.Literal.table 20 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7372800,7389184,6750208,6766592,5423104,5472256⟩
theorem cut800 : split 'T' box800 = some (box796, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell20.Literal.table 20 box800 := RootGood.of_split cut800 good796 good799

noncomputable def box801 : Box := ⟨7372800,7389184,6766592,6782976,5423104,5472256⟩
noncomputable def cert801 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 20 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell20.Literal.table 20 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7372800,7389184,6750208,6782976,5423104,5472256⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell20.Literal.table 20 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7389184,7405568,6750208,6782976,5423104,5472256⟩
noncomputable def cert803 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 20 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell20.Literal.table 20 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7372800,7405568,6750208,6782976,5423104,5472256⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell20.Literal.table 20 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7372800,7405568,6750208,6782976,5373952,5472256⟩
theorem cut805 : split 'T' box805 = some (box793, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell20.Literal.table 20 box805 := RootGood.of_split cut805 good793 good804

noncomputable def box806 : Box := ⟨7372800,7405568,6782976,6815744,5373952,5472256⟩
noncomputable def cert806 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 20 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell20.Literal.table 20 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7372800,7405568,6750208,6815744,5373952,5472256⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell20.Literal.table 20 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7340032,7405568,6750208,6815744,5373952,5472256⟩
theorem cut808 : split 'X' box808 = some (box782, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell20.Literal.table 20 box808 := RootGood.of_split cut808 good782 good807

noncomputable def box809 : Box := ⟨7340032,7356416,6750208,6782976,5472256,5521408⟩
noncomputable def cert809 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 20 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell20.Literal.table 20 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7356416,7372800,6750208,6766592,5472256,5521408⟩
noncomputable def cert810 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 20 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell20.Literal.table 20 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7356416,7372800,6766592,6782976,5472256,5496832⟩
noncomputable def cert811 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 20 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell20.Literal.table 20 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7356416,7372800,6766592,6782976,5496832,5521408⟩
noncomputable def cert812 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 20 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell20.Literal.table 20 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7356416,7372800,6766592,6782976,5472256,5521408⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell20.Literal.table 20 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7356416,7372800,6750208,6782976,5472256,5521408⟩
theorem cut814 : split 'Y' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell20.Literal.table 20 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨7340032,7372800,6750208,6782976,5472256,5521408⟩
theorem cut815 : split 'X' box815 = some (box809, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell20.Literal.table 20 box815 := RootGood.of_split cut815 good809 good814

noncomputable def box816 : Box := ⟨7340032,7372800,6750208,6782976,5521408,5570560⟩
noncomputable def cert816 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 20 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell20.Literal.table 20 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7340032,7372800,6750208,6782976,5472256,5570560⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell20.Literal.table 20 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7340032,7356416,6782976,6799360,5472256,5521408⟩
noncomputable def cert818 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 20 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell20.Literal.table 20 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7340032,7356416,6799360,6815744,5472256,5521408⟩
noncomputable def cert819 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLTXYLLLXYLLLLXYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 20 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell20.Literal.table 20 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7340032,7356416,6782976,6815744,5472256,5521408⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell20.Literal.table 20 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨7356416,7372800,6782976,6815744,5472256,5521408⟩
noncomputable def cert821 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 20 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell20.Literal.table 20 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7340032,7372800,6782976,6815744,5472256,5521408⟩
theorem cut822 : split 'X' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell20.Literal.table 20 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨7340032,7356416,6782976,6799360,5521408,5570560⟩
noncomputable def cert823 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 20 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell20.Literal.table 20 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7340032,7356416,6799360,6815744,5521408,5570560⟩
noncomputable def cert824 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 20 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell20.Literal.table 20 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7340032,7356416,6782976,6815744,5521408,5570560⟩
theorem cut825 : split 'Y' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell20.Literal.table 20 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7356416,7372800,6782976,6815744,5521408,5570560⟩
noncomputable def cert826 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 20 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell20.Literal.table 20 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7340032,7372800,6782976,6815744,5521408,5570560⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell20.Literal.table 20 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7340032,7372800,6782976,6815744,5472256,5570560⟩
theorem cut828 : split 'T' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell20.Literal.table 20 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨7340032,7372800,6750208,6815744,5472256,5570560⟩
theorem cut829 : split 'Y' box829 = some (box817, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell20.Literal.table 20 box829 := RootGood.of_split cut829 good817 good828

noncomputable def box830 : Box := ⟨7372800,7380992,6750208,6766592,5472256,5496832⟩
noncomputable def cert830 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 20 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell20.Literal.table 20 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7380992,7389184,6750208,6766592,5472256,5496832⟩
noncomputable def cert831 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 20 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell20.Literal.table 20 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7372800,7389184,6750208,6766592,5472256,5496832⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell20.Literal.table 20 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨7372800,7389184,6750208,6766592,5496832,5521408⟩
noncomputable def cert833 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 20 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell20.Literal.table 20 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7372800,7389184,6750208,6766592,5472256,5521408⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell20.Literal.table 20 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7372800,7389184,6766592,6782976,5472256,5521408⟩
noncomputable def cert835 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 20 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell20.Literal.table 20 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7372800,7389184,6750208,6782976,5472256,5521408⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell20.Literal.table 20 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7389184,7405568,6750208,6782976,5472256,5521408⟩
noncomputable def cert837 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 20 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell20.Literal.table 20 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7372800,7405568,6750208,6782976,5472256,5521408⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell20.Literal.table 20 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7372800,7389184,6750208,6766592,5521408,5545984⟩
noncomputable def cert839 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 20 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell20.Literal.table 20 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7372800,7389184,6750208,6766592,5545984,5570560⟩
noncomputable def cert840 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 20 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell20.Literal.table 20 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7372800,7389184,6750208,6766592,5521408,5570560⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell20.Literal.table 20 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7372800,7389184,6766592,6782976,5521408,5570560⟩
noncomputable def cert842 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 20 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell20.Literal.table 20 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7372800,7389184,6750208,6782976,5521408,5570560⟩
theorem cut843 : split 'Y' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell20.Literal.table 20 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7389184,7405568,6750208,6782976,5521408,5570560⟩
noncomputable def cert844 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 20 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell20.Literal.table 20 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7372800,7405568,6750208,6782976,5521408,5570560⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell20.Literal.table 20 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7372800,7405568,6750208,6782976,5472256,5570560⟩
theorem cut846 : split 'T' box846 = some (box838, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell20.Literal.table 20 box846 := RootGood.of_split cut846 good838 good845

noncomputable def box847 : Box := ⟨7372800,7405568,6782976,6815744,5472256,5570560⟩
noncomputable def cert847 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 20 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell20.Literal.table 20 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7372800,7405568,6750208,6815744,5472256,5570560⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell20.Literal.table 20 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7340032,7405568,6750208,6815744,5472256,5570560⟩
theorem cut849 : split 'X' box849 = some (box829, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell20.Literal.table 20 box849 := RootGood.of_split cut849 good829 good848

noncomputable def box850 : Box := ⟨7340032,7405568,6750208,6815744,5373952,5570560⟩
theorem cut850 : split 'T' box850 = some (box808, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell20.Literal.table 20 box850 := RootGood.of_split cut850 good808 good849

noncomputable def box851 : Box := ⟨7340032,7405568,6684672,6815744,5373952,5570560⟩
theorem cut851 : split 'Y' box851 = some (box751, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell20.Literal.table 20 box851 := RootGood.of_split cut851 good751 good850

noncomputable def box852 : Box := ⟨7405568,7421952,6684672,6701056,5373952,5423104⟩
noncomputable def cert852 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 20 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell20.Literal.table 20 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7405568,7413760,6701056,6717440,5373952,5398528⟩
noncomputable def cert853 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 20 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell20.Literal.table 20 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7413760,7417856,6701056,6709248,5373952,5386240⟩
noncomputable def cert854 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 20 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell20.Literal.table 20 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7417856,7421952,6701056,6709248,5373952,5386240⟩
noncomputable def cert855 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 20 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell20.Literal.table 20 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7413760,7421952,6701056,6709248,5373952,5386240⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell20.Literal.table 20 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7413760,7421952,6701056,6709248,5386240,5398528⟩
noncomputable def cert857 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 20 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell20.Literal.table 20 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7413760,7421952,6701056,6709248,5373952,5398528⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell20.Literal.table 20 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨7413760,7421952,6709248,6717440,5373952,5386240⟩
noncomputable def cert859 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 20 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell20.Literal.table 20 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7413760,7421952,6709248,6717440,5386240,5398528⟩
noncomputable def cert860 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 20 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell20.Literal.table 20 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7413760,7421952,6709248,6717440,5373952,5398528⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell20.Literal.table 20 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7413760,7421952,6701056,6717440,5373952,5398528⟩
theorem cut862 : split 'Y' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell20.Literal.table 20 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨7405568,7421952,6701056,6717440,5373952,5398528⟩
theorem cut863 : split 'X' box863 = some (box853, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell20.Literal.table 20 box863 := RootGood.of_split cut863 good853 good862

noncomputable def box864 : Box := ⟨7405568,7413760,6701056,6709248,5398528,5423104⟩
noncomputable def cert864 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 20 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell20.Literal.table 20 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7405568,7413760,6709248,6717440,5398528,5410816⟩
noncomputable def cert865 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 20 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell20.Literal.table 20 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7405568,7413760,6709248,6717440,5410816,5423104⟩
noncomputable def cert866 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 20 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell20.Literal.table 20 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7405568,7413760,6709248,6717440,5398528,5423104⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell20.Literal.table 20 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7405568,7413760,6701056,6717440,5398528,5423104⟩
theorem cut868 : split 'Y' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell20.Literal.table 20 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨7413760,7421952,6701056,6709248,5398528,5410816⟩
noncomputable def cert869 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 20 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell20.Literal.table 20 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7413760,7421952,6701056,6709248,5410816,5423104⟩
noncomputable def cert870 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 20 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell20.Literal.table 20 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7413760,7421952,6701056,6709248,5398528,5423104⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell20.Literal.table 20 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7413760,7421952,6709248,6717440,5398528,5410816⟩
noncomputable def cert872 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 20 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell20.Literal.table 20 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7413760,7421952,6709248,6717440,5410816,5423104⟩
noncomputable def cert873 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 20 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell20.Literal.table 20 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7413760,7421952,6709248,6717440,5398528,5423104⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell20.Literal.table 20 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7413760,7421952,6701056,6717440,5398528,5423104⟩
theorem cut875 : split 'Y' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell20.Literal.table 20 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨7405568,7421952,6701056,6717440,5398528,5423104⟩
theorem cut876 : split 'X' box876 = some (box868, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell20.Literal.table 20 box876 := RootGood.of_split cut876 good868 good875

noncomputable def box877 : Box := ⟨7405568,7421952,6701056,6717440,5373952,5423104⟩
theorem cut877 : split 'T' box877 = some (box863, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell20.Literal.table 20 box877 := RootGood.of_split cut877 good863 good876

noncomputable def box878 : Box := ⟨7405568,7421952,6684672,6717440,5373952,5423104⟩
theorem cut878 : split 'Y' box878 = some (box852, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell20.Literal.table 20 box878 := RootGood.of_split cut878 good852 good877

noncomputable def box879 : Box := ⟨7421952,7430144,6684672,6692864,5373952,5386240⟩
noncomputable def cert879 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 20 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell20.Literal.table 20 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7421952,7430144,6684672,6692864,5386240,5398528⟩
noncomputable def cert880 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 20 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell20.Literal.table 20 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7421952,7430144,6684672,6692864,5373952,5398528⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell20.Literal.table 20 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7421952,7426048,6692864,6696960,5373952,5386240⟩
noncomputable def cert882 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 0, 3, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 20 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell20.Literal.table 20 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7421952,7426048,6696960,6701056,5373952,5386240⟩
noncomputable def cert883 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 20 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell20.Literal.table 20 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7421952,7426048,6692864,6701056,5373952,5386240⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell20.Literal.table 20 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7426048,7430144,6692864,6701056,5373952,5386240⟩
noncomputable def cert885 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 20 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell20.Literal.table 20 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7421952,7430144,6692864,6701056,5373952,5386240⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell20.Literal.table 20 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7421952,7426048,6692864,6701056,5386240,5398528⟩
noncomputable def cert887 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 0, 0, 2, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 20 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell20.Literal.table 20 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7426048,7430144,6692864,6701056,5386240,5398528⟩
noncomputable def cert888 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 20 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell20.Literal.table 20 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7421952,7430144,6692864,6701056,5386240,5398528⟩
theorem cut889 : split 'X' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell20.Literal.table 20 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨7421952,7430144,6692864,6701056,5373952,5398528⟩
theorem cut890 : split 'T' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell20.Literal.table 20 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨7421952,7430144,6684672,6701056,5373952,5398528⟩
theorem cut891 : split 'Y' box891 = some (box881, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell20.Literal.table 20 box891 := RootGood.of_split cut891 good881 good890

noncomputable def box892 : Box := ⟨7430144,7434240,6684672,6688768,5373952,5380096⟩
noncomputable def cert892 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 20 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell20.Literal.table 20 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7430144,7434240,6684672,6688768,5380096,5386240⟩
noncomputable def cert893 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 20 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell20.Literal.table 20 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7430144,7434240,6684672,6688768,5373952,5386240⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell20.Literal.table 20 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7430144,7434240,6688768,6692864,5373952,5386240⟩
noncomputable def cert895 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 20 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell20.Literal.table 20 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7430144,7434240,6684672,6692864,5373952,5386240⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell20.Literal.table 20 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7434240,7438336,6684672,6692864,5373952,5386240⟩
noncomputable def cert897 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 20 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell20.Literal.table 20 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7430144,7438336,6684672,6692864,5373952,5386240⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell20.Literal.table 20 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7430144,7434240,6684672,6688768,5386240,5398528⟩
noncomputable def cert899 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 20 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell20.Literal.table 20 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7430144,7434240,6688768,6692864,5386240,5398528⟩
noncomputable def cert900 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 20 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell20.Literal.table 20 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7430144,7434240,6684672,6692864,5386240,5398528⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell20.Literal.table 20 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7434240,7438336,6684672,6692864,5386240,5398528⟩
noncomputable def cert902 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 20 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell20.Literal.table 20 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7430144,7438336,6684672,6692864,5386240,5398528⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell20.Literal.table 20 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨7430144,7438336,6684672,6692864,5373952,5398528⟩
theorem cut904 : split 'T' box904 = some (box898, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell20.Literal.table 20 box904 := RootGood.of_split cut904 good898 good903

noncomputable def box905 : Box := ⟨7430144,7438336,6692864,6701056,5373952,5398528⟩
noncomputable def cert905 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 20 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell20.Literal.table 20 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7430144,7438336,6684672,6701056,5373952,5398528⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell20.Literal.table 20 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7421952,7438336,6684672,6701056,5373952,5398528⟩
theorem cut907 : split 'X' box907 = some (box891, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell20.Literal.table 20 box907 := RootGood.of_split cut907 good891 good906

noncomputable def box908 : Box := ⟨7421952,7426048,6684672,6692864,5398528,5410816⟩
noncomputable def cert908 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 20 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell20.Literal.table 20 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7426048,7430144,6684672,6688768,5398528,5410816⟩
noncomputable def cert909 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 20 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell20.Literal.table 20 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7426048,7430144,6688768,6692864,5398528,5410816⟩
noncomputable def cert910 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 20 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell20.Literal.table 20 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7426048,7430144,6684672,6692864,5398528,5410816⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell20.Literal.table 20 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7421952,7430144,6684672,6692864,5398528,5410816⟩
theorem cut912 : split 'X' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell20.Literal.table 20 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨7421952,7430144,6684672,6692864,5410816,5423104⟩
noncomputable def cert913 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 20 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell20.Literal.table 20 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7421952,7430144,6684672,6692864,5398528,5423104⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell20.Literal.table 20 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7421952,7430144,6692864,6701056,5398528,5410816⟩
noncomputable def cert915 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 20 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell20.Literal.table 20 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7421952,7430144,6692864,6701056,5410816,5423104⟩
noncomputable def cert916 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 20 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell20.Literal.table 20 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7421952,7430144,6692864,6701056,5398528,5423104⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell20.Literal.table 20 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨7421952,7430144,6684672,6701056,5398528,5423104⟩
theorem cut918 : split 'Y' box918 = some (box914, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell20.Literal.table 20 box918 := RootGood.of_split cut918 good914 good917

noncomputable def box919 : Box := ⟨7430144,7438336,6684672,6692864,5398528,5410816⟩
noncomputable def cert919 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYTXLYLLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 20 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell20.Literal.table 20 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7430144,7438336,6684672,6692864,5410816,5423104⟩
noncomputable def cert920 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 0, 3, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 20 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell20.Literal.table 20 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7430144,7438336,6684672,6692864,5398528,5423104⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell20.Literal.table 20 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨7430144,7438336,6692864,6701056,5398528,5423104⟩
noncomputable def cert922 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 20 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell20.Literal.table 20 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7430144,7438336,6684672,6701056,5398528,5423104⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell20.Literal.table 20 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨7421952,7438336,6684672,6701056,5398528,5423104⟩
theorem cut924 : split 'X' box924 = some (box918, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell20.Literal.table 20 box924 := RootGood.of_split cut924 good918 good923

noncomputable def box925 : Box := ⟨7421952,7438336,6684672,6701056,5373952,5423104⟩
theorem cut925 : split 'T' box925 = some (box907, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell20.Literal.table 20 box925 := RootGood.of_split cut925 good907 good924

noncomputable def box926 : Box := ⟨7421952,7438336,6701056,6717440,5373952,5423104⟩
noncomputable def cert926 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 20 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell20.Literal.table 20 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7421952,7438336,6684672,6717440,5373952,5423104⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell20.Literal.table 20 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7405568,7438336,6684672,6717440,5373952,5423104⟩
theorem cut928 : split 'X' box928 = some (box878, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell20.Literal.table 20 box928 := RootGood.of_split cut928 good878 good927

noncomputable def box929 : Box := ⟨7405568,7421952,6684672,6701056,5423104,5472256⟩
noncomputable def cert929 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 20 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell20.Literal.table 20 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7405568,7413760,6701056,6709248,5423104,5447680⟩
noncomputable def cert930 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 20 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell20.Literal.table 20 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7405568,7413760,6709248,6717440,5423104,5447680⟩
noncomputable def cert931 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 20 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell20.Literal.table 20 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7405568,7413760,6701056,6717440,5423104,5447680⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell20.Literal.table 20 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7413760,7421952,6701056,6709248,5423104,5435392⟩
noncomputable def cert933 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 20 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell20.Literal.table 20 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7413760,7421952,6701056,6709248,5435392,5447680⟩
noncomputable def cert934 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 0, 3, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 20 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell20.Literal.table 20 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7413760,7421952,6701056,6709248,5423104,5447680⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell20.Literal.table 20 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7413760,7421952,6709248,6717440,5423104,5435392⟩
noncomputable def cert936 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 20 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell20.Literal.table 20 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7413760,7421952,6709248,6717440,5435392,5447680⟩
noncomputable def cert937 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 20 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell20.Literal.table 20 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7413760,7421952,6709248,6717440,5423104,5447680⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell20.Literal.table 20 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7413760,7421952,6701056,6717440,5423104,5447680⟩
theorem cut939 : split 'Y' box939 = some (box935, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell20.Literal.table 20 box939 := RootGood.of_split cut939 good935 good938

noncomputable def box940 : Box := ⟨7405568,7421952,6701056,6717440,5423104,5447680⟩
theorem cut940 : split 'X' box940 = some (box932, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell20.Literal.table 20 box940 := RootGood.of_split cut940 good932 good939

noncomputable def box941 : Box := ⟨7405568,7413760,6701056,6709248,5447680,5472256⟩
noncomputable def cert941 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 20 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell20.Literal.table 20 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7405568,7413760,6709248,6717440,5447680,5472256⟩
noncomputable def cert942 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 20 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell20.Literal.table 20 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7405568,7413760,6701056,6717440,5447680,5472256⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell20.Literal.table 20 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7413760,7421952,6701056,6709248,5447680,5472256⟩
noncomputable def cert944 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 20 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell20.Literal.table 20 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7413760,7421952,6709248,6717440,5447680,5472256⟩
noncomputable def cert945 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 20 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell20.Literal.table 20 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7413760,7421952,6701056,6717440,5447680,5472256⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell20.Literal.table 20 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7405568,7421952,6701056,6717440,5447680,5472256⟩
theorem cut947 : split 'X' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell20.Literal.table 20 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨7405568,7421952,6701056,6717440,5423104,5472256⟩
theorem cut948 : split 'T' box948 = some (box940, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell20.Literal.table 20 box948 := RootGood.of_split cut948 good940 good947

noncomputable def box949 : Box := ⟨7405568,7421952,6684672,6717440,5423104,5472256⟩
theorem cut949 : split 'Y' box949 = some (box929, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell20.Literal.table 20 box949 := RootGood.of_split cut949 good929 good948

noncomputable def box950 : Box := ⟨7421952,7430144,6684672,6692864,5423104,5447680⟩
noncomputable def cert950 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 20 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell20.Literal.table 20 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7421952,7430144,6692864,6701056,5423104,5435392⟩
noncomputable def cert951 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 20 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell20.Literal.table 20 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7421952,7426048,6692864,6701056,5435392,5447680⟩
noncomputable def cert952 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 20 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell20.Literal.table 20 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7426048,7430144,6692864,6701056,5435392,5447680⟩
noncomputable def cert953 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 20 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell20.Literal.table 20 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7421952,7430144,6692864,6701056,5435392,5447680⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell20.Literal.table 20 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7421952,7430144,6692864,6701056,5423104,5447680⟩
theorem cut955 : split 'T' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell20.Literal.table 20 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨7421952,7430144,6684672,6701056,5423104,5447680⟩
theorem cut956 : split 'Y' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell20.Literal.table 20 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨7430144,7438336,6684672,6692864,5423104,5435392⟩
noncomputable def cert957 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 20 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell20.Literal.table 20 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7430144,7438336,6684672,6692864,5435392,5447680⟩
noncomputable def cert958 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 20 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell20.Literal.table 20 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7430144,7438336,6684672,6692864,5423104,5447680⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell20.Literal.table 20 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨7430144,7438336,6692864,6701056,5423104,5447680⟩
noncomputable def cert960 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 20 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell20.Literal.table 20 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7430144,7438336,6684672,6701056,5423104,5447680⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell20.Literal.table 20 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨7421952,7438336,6684672,6701056,5423104,5447680⟩
theorem cut962 : split 'X' box962 = some (box956, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell20.Literal.table 20 box962 := RootGood.of_split cut962 good956 good961

noncomputable def box963 : Box := ⟨7421952,7430144,6684672,6692864,5447680,5472256⟩
noncomputable def cert963 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 20 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell20.Literal.table 20 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7421952,7426048,6692864,6701056,5447680,5459968⟩
noncomputable def cert964 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 20 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell20.Literal.table 20 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7426048,7430144,6692864,6701056,5447680,5459968⟩
noncomputable def cert965 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 20 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell20.Literal.table 20 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7421952,7430144,6692864,6701056,5447680,5459968⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell20.Literal.table 20 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨7421952,7430144,6692864,6701056,5459968,5472256⟩
noncomputable def cert967 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 20 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell20.Literal.table 20 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7421952,7430144,6692864,6701056,5447680,5472256⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell20.Literal.table 20 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7421952,7430144,6684672,6701056,5447680,5472256⟩
theorem cut969 : split 'Y' box969 = some (box963, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell20.Literal.table 20 box969 := RootGood.of_split cut969 good963 good968

noncomputable def box970 : Box := ⟨7430144,7438336,6684672,6692864,5447680,5459968⟩
noncomputable def cert970 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 20 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell20.Literal.table 20 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7430144,7434240,6684672,6688768,5459968,5472256⟩
noncomputable def cert971 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 20 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell20.Literal.table 20 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7430144,7434240,6688768,6692864,5459968,5472256⟩
noncomputable def cert972 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 20 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell20.Literal.table 20 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7430144,7434240,6684672,6692864,5459968,5472256⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell20.Literal.table 20 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7434240,7438336,6684672,6692864,5459968,5472256⟩
noncomputable def cert974 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 20 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell20.Literal.table 20 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7430144,7438336,6684672,6692864,5459968,5472256⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell20.Literal.table 20 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨7430144,7438336,6684672,6692864,5447680,5472256⟩
theorem cut976 : split 'T' box976 = some (box970, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell20.Literal.table 20 box976 := RootGood.of_split cut976 good970 good975

noncomputable def box977 : Box := ⟨7430144,7438336,6692864,6701056,5447680,5472256⟩
noncomputable def cert977 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 20 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell20.Literal.table 20 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7430144,7438336,6684672,6701056,5447680,5472256⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell20.Literal.table 20 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨7421952,7438336,6684672,6701056,5447680,5472256⟩
theorem cut979 : split 'X' box979 = some (box969, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell20.Literal.table 20 box979 := RootGood.of_split cut979 good969 good978

noncomputable def box980 : Box := ⟨7421952,7438336,6684672,6701056,5423104,5472256⟩
theorem cut980 : split 'T' box980 = some (box962, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell20.Literal.table 20 box980 := RootGood.of_split cut980 good962 good979

noncomputable def box981 : Box := ⟨7421952,7438336,6701056,6717440,5423104,5472256⟩
noncomputable def cert981 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 20 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell20.Literal.table 20 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7421952,7438336,6684672,6717440,5423104,5472256⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell20.Literal.table 20 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7405568,7438336,6684672,6717440,5423104,5472256⟩
theorem cut983 : split 'X' box983 = some (box949, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell20.Literal.table 20 box983 := RootGood.of_split cut983 good949 good982

noncomputable def box984 : Box := ⟨7405568,7438336,6684672,6717440,5373952,5472256⟩
theorem cut984 : split 'T' box984 = some (box928, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell20.Literal.table 20 box984 := RootGood.of_split cut984 good928 good983

noncomputable def box985 : Box := ⟨7405568,7413760,6717440,6725632,5373952,5386240⟩
noncomputable def cert985 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 20 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell20.Literal.table 20 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7405568,7413760,6717440,6725632,5386240,5398528⟩
noncomputable def cert986 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 20 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell20.Literal.table 20 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7405568,7413760,6717440,6725632,5373952,5398528⟩
theorem cut987 : split 'T' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell20.Literal.table 20 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨7405568,7413760,6725632,6733824,5373952,5398528⟩
noncomputable def cert988 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 20 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell20.Literal.table 20 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7405568,7413760,6717440,6733824,5373952,5398528⟩
theorem cut989 : split 'Y' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell20.Literal.table 20 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨7413760,7421952,6717440,6733824,5373952,5398528⟩
noncomputable def cert990 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 20 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell20.Literal.table 20 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7405568,7421952,6717440,6733824,5373952,5398528⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell20.Literal.table 20 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7405568,7413760,6717440,6725632,5398528,5410816⟩
noncomputable def cert992 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 20 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell20.Literal.table 20 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7405568,7413760,6717440,6725632,5410816,5423104⟩
noncomputable def cert993 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 20 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell20.Literal.table 20 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7405568,7413760,6717440,6725632,5398528,5423104⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell20.Literal.table 20 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨7405568,7413760,6725632,6733824,5398528,5423104⟩
noncomputable def cert995 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 20 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell20.Literal.table 20 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7405568,7413760,6717440,6733824,5398528,5423104⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell20.Literal.table 20 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨7413760,7421952,6717440,6733824,5398528,5423104⟩
noncomputable def cert997 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 20 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell20.Literal.table 20 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7405568,7421952,6717440,6733824,5398528,5423104⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell20.Literal.table 20 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7405568,7421952,6717440,6733824,5373952,5423104⟩
theorem cut999 : split 'T' box999 = some (box991, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell20.Literal.table 20 box999 := RootGood.of_split cut999 good991 good998

noncomputable def box1000 : Box := ⟨7405568,7421952,6733824,6750208,5373952,5423104⟩
noncomputable def cert1000 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 20 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell20.Literal.table 20 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7405568,7421952,6717440,6750208,5373952,5423104⟩
theorem cut1001 : split 'Y' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell20.Literal.table 20 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨7421952,7438336,6717440,6750208,5373952,5423104⟩
noncomputable def cert1002 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 20 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell20.Literal.table 20 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7405568,7438336,6717440,6750208,5373952,5423104⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell20.Literal.table 20 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7405568,7421952,6717440,6733824,5423104,5447680⟩
noncomputable def cert1004 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 20 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell20.Literal.table 20 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7405568,7421952,6717440,6733824,5447680,5472256⟩
noncomputable def cert1005 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 20 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell20.Literal.table 20 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7405568,7421952,6717440,6733824,5423104,5472256⟩
theorem cut1006 : split 'T' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell20.Literal.table 20 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨7405568,7421952,6733824,6750208,5423104,5472256⟩
noncomputable def cert1007 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 20 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell20.Literal.table 20 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7405568,7421952,6717440,6750208,5423104,5472256⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell20.Literal.table 20 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7421952,7438336,6717440,6750208,5423104,5472256⟩
noncomputable def cert1009 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 20 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell20.Literal.table 20 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7405568,7438336,6717440,6750208,5423104,5472256⟩
theorem cut1010 : split 'X' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell20.Literal.table 20 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨7405568,7438336,6717440,6750208,5373952,5472256⟩
theorem cut1011 : split 'T' box1011 = some (box1003, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell20.Literal.table 20 box1011 := RootGood.of_split cut1011 good1003 good1010

noncomputable def box1012 : Box := ⟨7405568,7438336,6684672,6750208,5373952,5472256⟩
theorem cut1012 : split 'Y' box1012 = some (box984, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell20.Literal.table 20 box1012 := RootGood.of_split cut1012 good984 good1011

noncomputable def box1013 : Box := ⟨7438336,7471104,6684672,6750208,5373952,5472256⟩
noncomputable def cert1013 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 20 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell20.Literal.table 20 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7405568,7471104,6684672,6750208,5373952,5472256⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell20.Literal.table 20 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7405568,7421952,6684672,6701056,5472256,5521408⟩
noncomputable def cert1015 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 20 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell20.Literal.table 20 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7405568,7413760,6701056,6717440,5472256,5496832⟩
noncomputable def cert1016 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 20 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell20.Literal.table 20 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7413760,7421952,6701056,6709248,5472256,5496832⟩
noncomputable def cert1017 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 20 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell20.Literal.table 20 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7413760,7421952,6709248,6717440,5472256,5496832⟩
noncomputable def cert1018 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 20 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell20.Literal.table 20 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7413760,7421952,6701056,6717440,5472256,5496832⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell20.Literal.table 20 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨7405568,7421952,6701056,6717440,5472256,5496832⟩
theorem cut1020 : split 'X' box1020 = some (box1016, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell20.Literal.table 20 box1020 := RootGood.of_split cut1020 good1016 good1019

noncomputable def box1021 : Box := ⟨7405568,7413760,6701056,6717440,5496832,5521408⟩
noncomputable def cert1021 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 20 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell20.Literal.table 20 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7413760,7421952,6701056,6709248,5496832,5521408⟩
noncomputable def cert1022 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 20 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell20.Literal.table 20 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7413760,7421952,6709248,6717440,5496832,5521408⟩
noncomputable def cert1023 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 20 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell20.Literal.table 20 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7413760,7421952,6701056,6717440,5496832,5521408⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell20.Literal.table 20 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7405568,7421952,6701056,6717440,5496832,5521408⟩
theorem cut1025 : split 'X' box1025 = some (box1021, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell20.Literal.table 20 box1025 := RootGood.of_split cut1025 good1021 good1024

noncomputable def box1026 : Box := ⟨7405568,7421952,6701056,6717440,5472256,5521408⟩
theorem cut1026 : split 'T' box1026 = some (box1020, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell20.Literal.table 20 box1026 := RootGood.of_split cut1026 good1020 good1025

noncomputable def box1027 : Box := ⟨7405568,7421952,6684672,6717440,5472256,5521408⟩
theorem cut1027 : split 'Y' box1027 = some (box1015, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell20.Literal.table 20 box1027 := RootGood.of_split cut1027 good1015 good1026

noncomputable def box1028 : Box := ⟨7421952,7430144,6684672,6692864,5472256,5496832⟩
noncomputable def cert1028 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 20 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell20.Literal.table 20 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7421952,7430144,6692864,6701056,5472256,5484544⟩
noncomputable def cert1029 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 20 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell20.Literal.table 20 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7421952,7430144,6692864,6701056,5484544,5496832⟩
noncomputable def cert1030 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 20 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell20.Literal.table 20 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7421952,7430144,6692864,6701056,5472256,5496832⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell20.Literal.table 20 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7421952,7430144,6684672,6701056,5472256,5496832⟩
theorem cut1032 : split 'Y' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell20.Literal.table 20 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨7430144,7434240,6684672,6692864,5472256,5484544⟩
noncomputable def cert1033 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 20 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell20.Literal.table 20 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7434240,7438336,6684672,6692864,5472256,5484544⟩
noncomputable def cert1034 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 20 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell20.Literal.table 20 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7430144,7438336,6684672,6692864,5472256,5484544⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell20.Literal.table 20 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7430144,7438336,6684672,6692864,5484544,5496832⟩
noncomputable def cert1036 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 20 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell20.Literal.table 20 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7430144,7438336,6684672,6692864,5472256,5496832⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell20.Literal.table 20 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7430144,7438336,6692864,6701056,5472256,5496832⟩
noncomputable def cert1038 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 20 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell20.Literal.table 20 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7430144,7438336,6684672,6701056,5472256,5496832⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell20.Literal.table 20 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7421952,7438336,6684672,6701056,5472256,5496832⟩
theorem cut1040 : split 'X' box1040 = some (box1032, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell20.Literal.table 20 box1040 := RootGood.of_split cut1040 good1032 good1039

noncomputable def box1041 : Box := ⟨7421952,7430144,6684672,6692864,5496832,5521408⟩
noncomputable def cert1041 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 20 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell20.Literal.table 20 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7421952,7430144,6692864,6701056,5496832,5509120⟩
noncomputable def cert1042 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 20 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell20.Literal.table 20 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7421952,7430144,6692864,6701056,5509120,5521408⟩
noncomputable def cert1043 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 20 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell20.Literal.table 20 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7421952,7430144,6692864,6701056,5496832,5521408⟩
theorem cut1044 : split 'T' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell20.Literal.table 20 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7421952,7430144,6684672,6701056,5496832,5521408⟩
theorem cut1045 : split 'Y' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell20.Literal.table 20 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨7430144,7438336,6684672,6692864,5496832,5509120⟩
noncomputable def cert1046 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 20 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell20.Literal.table 20 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7430144,7438336,6684672,6692864,5509120,5521408⟩
noncomputable def cert1047 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 20 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell20.Literal.table 20 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨7430144,7438336,6684672,6692864,5496832,5521408⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell20.Literal.table 20 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨7430144,7438336,6692864,6701056,5496832,5521408⟩
noncomputable def cert1049 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 20 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell20.Literal.table 20 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7430144,7438336,6684672,6701056,5496832,5521408⟩
theorem cut1050 : split 'Y' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell20.Literal.table 20 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7421952,7438336,6684672,6701056,5496832,5521408⟩
theorem cut1051 : split 'X' box1051 = some (box1045, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell20.Literal.table 20 box1051 := RootGood.of_split cut1051 good1045 good1050

noncomputable def box1052 : Box := ⟨7421952,7438336,6684672,6701056,5472256,5521408⟩
theorem cut1052 : split 'T' box1052 = some (box1040, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell20.Literal.table 20 box1052 := RootGood.of_split cut1052 good1040 good1051

noncomputable def box1053 : Box := ⟨7421952,7438336,6701056,6717440,5472256,5521408⟩
noncomputable def cert1053 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 20 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell20.Literal.table 20 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7421952,7438336,6684672,6717440,5472256,5521408⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell20.Literal.table 20 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7405568,7438336,6684672,6717440,5472256,5521408⟩
theorem cut1055 : split 'X' box1055 = some (box1027, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell20.Literal.table 20 box1055 := RootGood.of_split cut1055 good1027 good1054

noncomputable def box1056 : Box := ⟨7405568,7421952,6684672,6701056,5521408,5570560⟩
noncomputable def cert1056 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 20 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell20.Literal.table 20 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7405568,7413760,6701056,6717440,5521408,5545984⟩
noncomputable def cert1057 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 20 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell20.Literal.table 20 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7413760,7421952,6701056,6709248,5521408,5545984⟩
noncomputable def cert1058 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 20 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell20.Literal.table 20 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7413760,7421952,6709248,6717440,5521408,5545984⟩
noncomputable def cert1059 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 20 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell20.Literal.table 20 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7413760,7421952,6701056,6717440,5521408,5545984⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell20.Literal.table 20 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨7405568,7421952,6701056,6717440,5521408,5545984⟩
theorem cut1061 : split 'X' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell20.Literal.table 20 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨7405568,7413760,6701056,6717440,5545984,5570560⟩
noncomputable def cert1062 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 20 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell20.Literal.table 20 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7413760,7421952,6701056,6709248,5545984,5570560⟩
noncomputable def cert1063 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 20 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell20.Literal.table 20 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7413760,7421952,6709248,6717440,5545984,5570560⟩
noncomputable def cert1064 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 20 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell20.Literal.table 20 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7413760,7421952,6701056,6717440,5545984,5570560⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell20.Literal.table 20 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨7405568,7421952,6701056,6717440,5545984,5570560⟩
theorem cut1066 : split 'X' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell20.Literal.table 20 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨7405568,7421952,6701056,6717440,5521408,5570560⟩
theorem cut1067 : split 'T' box1067 = some (box1061, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell20.Literal.table 20 box1067 := RootGood.of_split cut1067 good1061 good1066

noncomputable def box1068 : Box := ⟨7405568,7421952,6684672,6717440,5521408,5570560⟩
theorem cut1068 : split 'Y' box1068 = some (box1056, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell20.Literal.table 20 box1068 := RootGood.of_split cut1068 good1056 good1067

noncomputable def box1069 : Box := ⟨7421952,7430144,6684672,6692864,5521408,5545984⟩
noncomputable def cert1069 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 20 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell20.Literal.table 20 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7421952,7430144,6692864,6701056,5521408,5545984⟩
noncomputable def cert1070 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 20 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell20.Literal.table 20 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7421952,7430144,6684672,6701056,5521408,5545984⟩
theorem cut1071 : split 'Y' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell20.Literal.table 20 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨7430144,7438336,6684672,6692864,5521408,5545984⟩
noncomputable def cert1072 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 20 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell20.Literal.table 20 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7430144,7438336,6692864,6701056,5521408,5545984⟩
noncomputable def cert1073 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 20 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell20.Literal.table 20 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7430144,7438336,6684672,6701056,5521408,5545984⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell20.Literal.table 20 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨7421952,7438336,6684672,6701056,5521408,5545984⟩
theorem cut1075 : split 'X' box1075 = some (box1071, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell20.Literal.table 20 box1075 := RootGood.of_split cut1075 good1071 good1074

noncomputable def box1076 : Box := ⟨7421952,7430144,6684672,6701056,5545984,5570560⟩
noncomputable def cert1076 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 20 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell20.Literal.table 20 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7430144,7438336,6684672,6692864,5545984,5570560⟩
noncomputable def cert1077 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 20 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell20.Literal.table 20 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7430144,7438336,6692864,6701056,5545984,5570560⟩
noncomputable def cert1078 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 20 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell20.Literal.table 20 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7430144,7438336,6684672,6701056,5545984,5570560⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell20.Literal.table 20 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨7421952,7438336,6684672,6701056,5545984,5570560⟩
theorem cut1080 : split 'X' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell20.Literal.table 20 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨7421952,7438336,6684672,6701056,5521408,5570560⟩
theorem cut1081 : split 'T' box1081 = some (box1075, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell20.Literal.table 20 box1081 := RootGood.of_split cut1081 good1075 good1080

noncomputable def box1082 : Box := ⟨7421952,7438336,6701056,6717440,5521408,5570560⟩
noncomputable def cert1082 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 20 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell20.Literal.table 20 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7421952,7438336,6684672,6717440,5521408,5570560⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell20.Literal.table 20 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7405568,7438336,6684672,6717440,5521408,5570560⟩
theorem cut1084 : split 'X' box1084 = some (box1068, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell20.Literal.table 20 box1084 := RootGood.of_split cut1084 good1068 good1083

noncomputable def box1085 : Box := ⟨7405568,7438336,6684672,6717440,5472256,5570560⟩
theorem cut1085 : split 'T' box1085 = some (box1055, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell20.Literal.table 20 box1085 := RootGood.of_split cut1085 good1055 good1084

noncomputable def box1086 : Box := ⟨7405568,7421952,6717440,6733824,5472256,5496832⟩
noncomputable def cert1086 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 20 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell20.Literal.table 20 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7405568,7421952,6717440,6733824,5496832,5521408⟩
noncomputable def cert1087 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 20 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell20.Literal.table 20 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7405568,7421952,6717440,6733824,5472256,5521408⟩
theorem cut1088 : split 'T' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell20.Literal.table 20 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7405568,7421952,6733824,6750208,5472256,5521408⟩
noncomputable def cert1089 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 20 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell20.Literal.table 20 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7405568,7421952,6717440,6750208,5472256,5521408⟩
theorem cut1090 : split 'Y' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell20.Literal.table 20 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7421952,7438336,6717440,6750208,5472256,5521408⟩
noncomputable def cert1091 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 20 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell20.Literal.table 20 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7405568,7438336,6717440,6750208,5472256,5521408⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell20.Literal.table 20 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨7405568,7421952,6717440,6733824,5521408,5545984⟩
noncomputable def cert1093 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 20 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell20.Literal.table 20 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7405568,7421952,6717440,6733824,5545984,5570560⟩
noncomputable def cert1094 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 20 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell20.Literal.table 20 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7405568,7421952,6717440,6733824,5521408,5570560⟩
theorem cut1095 : split 'T' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell20.Literal.table 20 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7405568,7421952,6733824,6750208,5521408,5570560⟩
noncomputable def cert1096 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 20 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell20.Literal.table 20 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7405568,7421952,6717440,6750208,5521408,5570560⟩
theorem cut1097 : split 'Y' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell20.Literal.table 20 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7421952,7438336,6717440,6750208,5521408,5570560⟩
noncomputable def cert1098 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 20 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell20.Literal.table 20 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7405568,7438336,6717440,6750208,5521408,5570560⟩
theorem cut1099 : split 'X' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell20.Literal.table 20 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨7405568,7438336,6717440,6750208,5472256,5570560⟩
theorem cut1100 : split 'T' box1100 = some (box1092, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell20.Literal.table 20 box1100 := RootGood.of_split cut1100 good1092 good1099

noncomputable def box1101 : Box := ⟨7405568,7438336,6684672,6750208,5472256,5570560⟩
theorem cut1101 : split 'Y' box1101 = some (box1085, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell20.Literal.table 20 box1101 := RootGood.of_split cut1101 good1085 good1100

noncomputable def box1102 : Box := ⟨7438336,7471104,6684672,6750208,5472256,5570560⟩
noncomputable def cert1102 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 20 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell20.Literal.table 20 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7405568,7471104,6684672,6750208,5472256,5570560⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell20.Literal.table 20 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨7405568,7471104,6684672,6750208,5373952,5570560⟩
theorem cut1104 : split 'T' box1104 = some (box1014, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell20.Literal.table 20 box1104 := RootGood.of_split cut1104 good1014 good1103

noncomputable def box1105 : Box := ⟨7405568,7471104,6750208,6815744,5373952,5570560⟩
noncomputable def cert1105 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 20 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell20.Literal.table 20 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7405568,7471104,6684672,6815744,5373952,5570560⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell20.Literal.table 20 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨7340032,7471104,6684672,6815744,5373952,5570560⟩
theorem cut1107 : split 'X' box1107 = some (box851, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell20.Literal.table 20 box1107 := RootGood.of_split cut1107 good851 good1106

noncomputable def box1108 : Box := ⟨7340032,7372800,6684672,6750208,5570560,5668864⟩
noncomputable def cert1108 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 20 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell20.Literal.table 20 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7372800,7405568,6684672,6717440,5570560,5668864⟩
noncomputable def cert1109 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 20 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell20.Literal.table 20 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7372800,7389184,6717440,6750208,5570560,5619712⟩
noncomputable def cert1110 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 20 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell20.Literal.table 20 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7389184,7405568,6717440,6733824,5570560,5619712⟩
noncomputable def cert1111 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 20 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell20.Literal.table 20 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7389184,7405568,6733824,6750208,5570560,5619712⟩
noncomputable def cert1112 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 20 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell20.Literal.table 20 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7389184,7405568,6717440,6750208,5570560,5619712⟩
theorem cut1113 : split 'Y' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell20.Literal.table 20 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨7372800,7405568,6717440,6750208,5570560,5619712⟩
theorem cut1114 : split 'X' box1114 = some (box1110, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell20.Literal.table 20 box1114 := RootGood.of_split cut1114 good1110 good1113

noncomputable def box1115 : Box := ⟨7372800,7389184,6717440,6750208,5619712,5668864⟩
noncomputable def cert1115 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 20 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell20.Literal.table 20 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7389184,7405568,6717440,6733824,5619712,5644288⟩
noncomputable def cert1116 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 20 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell20.Literal.table 20 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7389184,7405568,6717440,6733824,5644288,5668864⟩
noncomputable def cert1117 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 20 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell20.Literal.table 20 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7389184,7405568,6717440,6733824,5619712,5668864⟩
theorem cut1118 : split 'T' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell20.Literal.table 20 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨7389184,7405568,6733824,6750208,5619712,5668864⟩
noncomputable def cert1119 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 20 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell20.Literal.table 20 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7389184,7405568,6717440,6750208,5619712,5668864⟩
theorem cut1120 : split 'Y' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell20.Literal.table 20 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7372800,7405568,6717440,6750208,5619712,5668864⟩
theorem cut1121 : split 'X' box1121 = some (box1115, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell20.Literal.table 20 box1121 := RootGood.of_split cut1121 good1115 good1120

noncomputable def box1122 : Box := ⟨7372800,7405568,6717440,6750208,5570560,5668864⟩
theorem cut1122 : split 'T' box1122 = some (box1114, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell20.Literal.table 20 box1122 := RootGood.of_split cut1122 good1114 good1121

noncomputable def box1123 : Box := ⟨7372800,7405568,6684672,6750208,5570560,5668864⟩
theorem cut1123 : split 'Y' box1123 = some (box1109, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell20.Literal.table 20 box1123 := RootGood.of_split cut1123 good1109 good1122

noncomputable def box1124 : Box := ⟨7340032,7405568,6684672,6750208,5570560,5668864⟩
theorem cut1124 : split 'X' box1124 = some (box1108, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell20.Literal.table 20 box1124 := RootGood.of_split cut1124 good1108 good1123

noncomputable def box1125 : Box := ⟨7340032,7372800,6684672,6750208,5668864,5767168⟩
noncomputable def cert1125 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 20 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell20.Literal.table 20 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7372800,7405568,6684672,6717440,5668864,5767168⟩
noncomputable def cert1126 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 20 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell20.Literal.table 20 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7372800,7389184,6717440,6750208,5668864,5718016⟩
noncomputable def cert1127 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 20 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell20.Literal.table 20 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨7389184,7405568,6717440,6733824,5668864,5718016⟩
noncomputable def cert1128 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 20 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell20.Literal.table 20 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7389184,7405568,6733824,6750208,5668864,5718016⟩
noncomputable def cert1129 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYLTLXLLYLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 20 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell20.Literal.table 20 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7389184,7405568,6717440,6750208,5668864,5718016⟩
theorem cut1130 : split 'Y' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell20.Literal.table 20 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨7372800,7405568,6717440,6750208,5668864,5718016⟩
theorem cut1131 : split 'X' box1131 = some (box1127, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell20.Literal.table 20 box1131 := RootGood.of_split cut1131 good1127 good1130

noncomputable def box1132 : Box := ⟨7372800,7405568,6717440,6750208,5718016,5767168⟩
noncomputable def cert1132 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 20 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell20.Literal.table 20 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7372800,7405568,6717440,6750208,5668864,5767168⟩
theorem cut1133 : split 'T' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell20.Literal.table 20 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨7372800,7405568,6684672,6750208,5668864,5767168⟩
theorem cut1134 : split 'Y' box1134 = some (box1126, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell20.Literal.table 20 box1134 := RootGood.of_split cut1134 good1126 good1133

noncomputable def box1135 : Box := ⟨7340032,7405568,6684672,6750208,5668864,5767168⟩
theorem cut1135 : split 'X' box1135 = some (box1125, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell20.Literal.table 20 box1135 := RootGood.of_split cut1135 good1125 good1134

noncomputable def box1136 : Box := ⟨7340032,7405568,6684672,6750208,5570560,5767168⟩
theorem cut1136 : split 'T' box1136 = some (box1124, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell20.Literal.table 20 box1136 := RootGood.of_split cut1136 good1124 good1135

noncomputable def box1137 : Box := ⟨7340032,7372800,6750208,6782976,5570560,5619712⟩
noncomputable def cert1137 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 20 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell20.Literal.table 20 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7340032,7372800,6750208,6782976,5619712,5668864⟩
noncomputable def cert1138 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 20 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell20.Literal.table 20 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7340032,7372800,6750208,6782976,5570560,5668864⟩
theorem cut1139 : split 'T' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell20.Literal.table 20 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨7340032,7356416,6782976,6799360,5570560,5619712⟩
noncomputable def cert1140 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 20 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell20.Literal.table 20 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7340032,7356416,6799360,6815744,5570560,5619712⟩
noncomputable def cert1141 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 20 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell20.Literal.table 20 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7340032,7356416,6782976,6815744,5570560,5619712⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell20.Literal.table 20 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7356416,7372800,6782976,6815744,5570560,5619712⟩
noncomputable def cert1143 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 20 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell20.Literal.table 20 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7340032,7372800,6782976,6815744,5570560,5619712⟩
theorem cut1144 : split 'X' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell20.Literal.table 20 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨7340032,7356416,6782976,6799360,5619712,5668864⟩
noncomputable def cert1145 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 20 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell20.Literal.table 20 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7340032,7356416,6799360,6815744,5619712,5644288⟩
noncomputable def cert1146 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 20 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell20.Literal.table 20 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7340032,7356416,6799360,6815744,5644288,5668864⟩
noncomputable def cert1147 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 20 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell20.Literal.table 20 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7340032,7356416,6799360,6815744,5619712,5668864⟩
theorem cut1148 : split 'T' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell20.Literal.table 20 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨7340032,7356416,6782976,6815744,5619712,5668864⟩
theorem cut1149 : split 'Y' box1149 = some (box1145, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell20.Literal.table 20 box1149 := RootGood.of_split cut1149 good1145 good1148

noncomputable def box1150 : Box := ⟨7356416,7372800,6782976,6815744,5619712,5668864⟩
noncomputable def cert1150 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 20 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell20.Literal.table 20 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7340032,7372800,6782976,6815744,5619712,5668864⟩
theorem cut1151 : split 'X' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell20.Literal.table 20 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨7340032,7372800,6782976,6815744,5570560,5668864⟩
theorem cut1152 : split 'T' box1152 = some (box1144, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell20.Literal.table 20 box1152 := RootGood.of_split cut1152 good1144 good1151

noncomputable def box1153 : Box := ⟨7340032,7372800,6750208,6815744,5570560,5668864⟩
theorem cut1153 : split 'Y' box1153 = some (box1139, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell20.Literal.table 20 box1153 := RootGood.of_split cut1153 good1139 good1152

noncomputable def box1154 : Box := ⟨7372800,7389184,6750208,6766592,5570560,5595136⟩
noncomputable def cert1154 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 20 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell20.Literal.table 20 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7372800,7389184,6750208,6766592,5595136,5619712⟩
noncomputable def cert1155 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 20 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell20.Literal.table 20 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7372800,7389184,6750208,6766592,5570560,5619712⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell20.Literal.table 20 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7372800,7389184,6766592,6782976,5570560,5619712⟩
noncomputable def cert1157 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 20 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell20.Literal.table 20 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7372800,7389184,6750208,6782976,5570560,5619712⟩
theorem cut1158 : split 'Y' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell20.Literal.table 20 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7389184,7405568,6750208,6782976,5570560,5619712⟩
noncomputable def cert1159 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 20 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell20.Literal.table 20 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨7372800,7405568,6750208,6782976,5570560,5619712⟩
theorem cut1160 : split 'X' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell20.Literal.table 20 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨7372800,7389184,6750208,6766592,5619712,5644288⟩
noncomputable def cert1161 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 20 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell20.Literal.table 20 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7372800,7389184,6750208,6766592,5644288,5668864⟩
noncomputable def cert1162 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 20 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell20.Literal.table 20 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7372800,7389184,6750208,6766592,5619712,5668864⟩
theorem cut1163 : split 'T' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell20.Literal.table 20 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨7372800,7389184,6766592,6782976,5619712,5668864⟩
noncomputable def cert1164 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 20 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell20.Literal.table 20 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7372800,7389184,6750208,6782976,5619712,5668864⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell20.Literal.table 20 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨7389184,7405568,6750208,6782976,5619712,5668864⟩
noncomputable def cert1166 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 20 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell20.Literal.table 20 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7372800,7405568,6750208,6782976,5619712,5668864⟩
theorem cut1167 : split 'X' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell20.Literal.table 20 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨7372800,7405568,6750208,6782976,5570560,5668864⟩
theorem cut1168 : split 'T' box1168 = some (box1160, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell20.Literal.table 20 box1168 := RootGood.of_split cut1168 good1160 good1167

noncomputable def box1169 : Box := ⟨7372800,7405568,6782976,6815744,5570560,5668864⟩
noncomputable def cert1169 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 20 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell20.Literal.table 20 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7372800,7405568,6750208,6815744,5570560,5668864⟩
theorem cut1170 : split 'Y' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell20.Literal.table 20 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨7340032,7405568,6750208,6815744,5570560,5668864⟩
theorem cut1171 : split 'X' box1171 = some (box1153, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell20.Literal.table 20 box1171 := RootGood.of_split cut1171 good1153 good1170

noncomputable def box1172 : Box := ⟨7340032,7356416,6750208,6782976,5668864,5718016⟩
noncomputable def cert1172 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 20 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell20.Literal.table 20 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7356416,7372800,6750208,6766592,5668864,5718016⟩
noncomputable def cert1173 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 20 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell20.Literal.table 20 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7356416,7372800,6766592,6782976,5668864,5693440⟩
noncomputable def cert1174 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 20 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell20.Literal.table 20 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7356416,7372800,6766592,6782976,5693440,5718016⟩
noncomputable def cert1175 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 20 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell20.Literal.table 20 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7356416,7372800,6766592,6782976,5668864,5718016⟩
theorem cut1176 : split 'T' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell20.Literal.table 20 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨7356416,7372800,6750208,6782976,5668864,5718016⟩
theorem cut1177 : split 'Y' box1177 = some (box1173, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell20.Literal.table 20 box1177 := RootGood.of_split cut1177 good1173 good1176

noncomputable def box1178 : Box := ⟨7340032,7372800,6750208,6782976,5668864,5718016⟩
theorem cut1178 : split 'X' box1178 = some (box1172, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell20.Literal.table 20 box1178 := RootGood.of_split cut1178 good1172 good1177

noncomputable def box1179 : Box := ⟨7340032,7356416,6750208,6782976,5718016,5767168⟩
noncomputable def cert1179 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 20 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell20.Literal.table 20 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7356416,7372800,6750208,6766592,5718016,5767168⟩
noncomputable def cert1180 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 20 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell20.Literal.table 20 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7356416,7372800,6766592,6782976,5718016,5742592⟩
noncomputable def cert1181 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 20 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell20.Literal.table 20 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7356416,7372800,6766592,6782976,5742592,5767168⟩
noncomputable def cert1182 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 20 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell20.Literal.table 20 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7356416,7372800,6766592,6782976,5718016,5767168⟩
theorem cut1183 : split 'T' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell20.Literal.table 20 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨7356416,7372800,6750208,6782976,5718016,5767168⟩
theorem cut1184 : split 'Y' box1184 = some (box1180, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell20.Literal.table 20 box1184 := RootGood.of_split cut1184 good1180 good1183

noncomputable def box1185 : Box := ⟨7340032,7372800,6750208,6782976,5718016,5767168⟩
theorem cut1185 : split 'X' box1185 = some (box1179, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell20.Literal.table 20 box1185 := RootGood.of_split cut1185 good1179 good1184

noncomputable def box1186 : Box := ⟨7340032,7372800,6750208,6782976,5668864,5767168⟩
theorem cut1186 : split 'T' box1186 = some (box1178, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell20.Literal.table 20 box1186 := RootGood.of_split cut1186 good1178 good1185

noncomputable def box1187 : Box := ⟨7340032,7356416,6782976,6799360,5668864,5693440⟩
noncomputable def cert1187 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 20 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell20.Literal.table 20 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7340032,7356416,6782976,6799360,5693440,5718016⟩
noncomputable def cert1188 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 20 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell20.Literal.table 20 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7340032,7356416,6782976,6799360,5668864,5718016⟩
theorem cut1189 : split 'T' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell20.Literal.table 20 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7340032,7356416,6799360,6815744,5668864,5693440⟩
noncomputable def cert1190 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 20 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell20.Literal.table 20 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7340032,7348224,6799360,6815744,5693440,5718016⟩
noncomputable def cert1191 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 20 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell20.Literal.table 20 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7348224,7356416,6799360,6815744,5693440,5718016⟩
noncomputable def cert1192 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 20 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell20.Literal.table 20 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7340032,7356416,6799360,6815744,5693440,5718016⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell20.Literal.table 20 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7340032,7356416,6799360,6815744,5668864,5718016⟩
theorem cut1194 : split 'T' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell20.Literal.table 20 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨7340032,7356416,6782976,6815744,5668864,5718016⟩
theorem cut1195 : split 'Y' box1195 = some (box1189, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell20.Literal.table 20 box1195 := RootGood.of_split cut1195 good1189 good1194

noncomputable def box1196 : Box := ⟨7356416,7372800,6782976,6815744,5668864,5718016⟩
noncomputable def cert1196 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 20 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell20.Literal.table 20 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7340032,7372800,6782976,6815744,5668864,5718016⟩
theorem cut1197 : split 'X' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell20.Literal.table 20 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7340032,7356416,6782976,6799360,5718016,5742592⟩
noncomputable def cert1198 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 20 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell20.Literal.table 20 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7340032,7356416,6782976,6799360,5742592,5767168⟩
noncomputable def cert1199 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 20 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell20.Literal.table 20 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7340032,7356416,6782976,6799360,5718016,5767168⟩
theorem cut1200 : split 'T' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell20.Literal.table 20 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨7340032,7348224,6799360,6815744,5718016,5742592⟩
noncomputable def cert1201 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 20 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell20.Literal.table 20 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7348224,7356416,6799360,6807552,5718016,5742592⟩
noncomputable def cert1202 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 20 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell20.Literal.table 20 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7348224,7356416,6807552,6815744,5718016,5742592⟩
noncomputable def cert1203 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 20 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell20.Literal.table 20 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨7348224,7356416,6799360,6815744,5718016,5742592⟩
theorem cut1204 : split 'Y' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell20.Literal.table 20 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨7340032,7356416,6799360,6815744,5718016,5742592⟩
theorem cut1205 : split 'X' box1205 = some (box1201, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell20.Literal.table 20 box1205 := RootGood.of_split cut1205 good1201 good1204

noncomputable def box1206 : Box := ⟨7340032,7348224,6799360,6807552,5742592,5767168⟩
noncomputable def cert1206 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 2, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 20 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell20.Literal.table 20 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7340032,7348224,6807552,6815744,5742592,5767168⟩
noncomputable def cert1207 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 2, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYLTLXLLYLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 20 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell20.Literal.table 20 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7340032,7348224,6799360,6815744,5742592,5767168⟩
theorem cut1208 : split 'Y' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell20.Literal.table 20 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨7348224,7356416,6799360,6807552,5742592,5767168⟩
noncomputable def cert1209 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 20 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell20.Literal.table 20 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7348224,7356416,6807552,6815744,5742592,5767168⟩
noncomputable def cert1210 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 20 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell20.Literal.table 20 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7348224,7356416,6799360,6815744,5742592,5767168⟩
theorem cut1211 : split 'Y' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell20.Literal.table 20 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨7340032,7356416,6799360,6815744,5742592,5767168⟩
theorem cut1212 : split 'X' box1212 = some (box1208, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell20.Literal.table 20 box1212 := RootGood.of_split cut1212 good1208 good1211

noncomputable def box1213 : Box := ⟨7340032,7356416,6799360,6815744,5718016,5767168⟩
theorem cut1213 : split 'T' box1213 = some (box1205, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell20.Literal.table 20 box1213 := RootGood.of_split cut1213 good1205 good1212

noncomputable def box1214 : Box := ⟨7340032,7356416,6782976,6815744,5718016,5767168⟩
theorem cut1214 : split 'Y' box1214 = some (box1200, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell20.Literal.table 20 box1214 := RootGood.of_split cut1214 good1200 good1213

noncomputable def box1215 : Box := ⟨7356416,7372800,6782976,6799360,5718016,5767168⟩
noncomputable def cert1215 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 20 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell20.Literal.table 20 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7356416,7372800,6799360,6815744,5718016,5767168⟩
noncomputable def cert1216 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 20 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell20.Literal.table 20 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7356416,7372800,6782976,6815744,5718016,5767168⟩
theorem cut1217 : split 'Y' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell20.Literal.table 20 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨7340032,7372800,6782976,6815744,5718016,5767168⟩
theorem cut1218 : split 'X' box1218 = some (box1214, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell20.Literal.table 20 box1218 := RootGood.of_split cut1218 good1214 good1217

noncomputable def box1219 : Box := ⟨7340032,7372800,6782976,6815744,5668864,5767168⟩
theorem cut1219 : split 'T' box1219 = some (box1197, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell20.Literal.table 20 box1219 := RootGood.of_split cut1219 good1197 good1218

noncomputable def box1220 : Box := ⟨7340032,7372800,6750208,6815744,5668864,5767168⟩
theorem cut1220 : split 'Y' box1220 = some (box1186, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell20.Literal.table 20 box1220 := RootGood.of_split cut1220 good1186 good1219

noncomputable def box1221 : Box := ⟨7372800,7389184,6750208,6766592,5668864,5693440⟩
noncomputable def cert1221 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 20 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell20.Literal.table 20 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7372800,7389184,6750208,6766592,5693440,5718016⟩
noncomputable def cert1222 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 20 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell20.Literal.table 20 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨7372800,7389184,6750208,6766592,5668864,5718016⟩
theorem cut1223 : split 'T' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell20.Literal.table 20 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨7372800,7389184,6766592,6782976,5668864,5718016⟩
noncomputable def cert1224 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 20 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell20.Literal.table 20 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7372800,7389184,6750208,6782976,5668864,5718016⟩
theorem cut1225 : split 'Y' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell20.Literal.table 20 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨7389184,7405568,6750208,6782976,5668864,5718016⟩
noncomputable def cert1226 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 20 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell20.Literal.table 20 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7372800,7405568,6750208,6782976,5668864,5718016⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell20.Literal.table 20 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨7372800,7389184,6750208,6766592,5718016,5742592⟩
noncomputable def cert1228 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 20 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell20.Literal.table 20 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7372800,7389184,6750208,6766592,5742592,5767168⟩
noncomputable def cert1229 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 20 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell20.Literal.table 20 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7372800,7389184,6750208,6766592,5718016,5767168⟩
theorem cut1230 : split 'T' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell20.Literal.table 20 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨7372800,7389184,6766592,6782976,5718016,5767168⟩
noncomputable def cert1231 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 20 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell20.Literal.table 20 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7372800,7389184,6750208,6782976,5718016,5767168⟩
theorem cut1232 : split 'Y' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell20.Literal.table 20 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨7389184,7405568,6750208,6782976,5718016,5767168⟩
noncomputable def cert1233 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 20 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell20.Literal.table 20 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7372800,7405568,6750208,6782976,5718016,5767168⟩
theorem cut1234 : split 'X' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell20.Literal.table 20 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨7372800,7405568,6750208,6782976,5668864,5767168⟩
theorem cut1235 : split 'T' box1235 = some (box1227, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell20.Literal.table 20 box1235 := RootGood.of_split cut1235 good1227 good1234

noncomputable def box1236 : Box := ⟨7372800,7405568,6782976,6815744,5668864,5767168⟩
noncomputable def cert1236 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 20 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell20.Literal.table 20 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7372800,7405568,6750208,6815744,5668864,5767168⟩
theorem cut1237 : split 'Y' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell20.Literal.table 20 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨7340032,7405568,6750208,6815744,5668864,5767168⟩
theorem cut1238 : split 'X' box1238 = some (box1220, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell20.Literal.table 20 box1238 := RootGood.of_split cut1238 good1220 good1237

noncomputable def box1239 : Box := ⟨7340032,7405568,6750208,6815744,5570560,5767168⟩
theorem cut1239 : split 'T' box1239 = some (box1171, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell20.Literal.table 20 box1239 := RootGood.of_split cut1239 good1171 good1238

noncomputable def box1240 : Box := ⟨7340032,7405568,6684672,6815744,5570560,5767168⟩
theorem cut1240 : split 'Y' box1240 = some (box1136, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell20.Literal.table 20 box1240 := RootGood.of_split cut1240 good1136 good1239

noncomputable def box1241 : Box := ⟨7405568,7421952,6684672,6701056,5570560,5619712⟩
noncomputable def cert1241 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 20 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell20.Literal.table 20 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7405568,7413760,6701056,6717440,5570560,5595136⟩
noncomputable def cert1242 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 20 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell20.Literal.table 20 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7413760,7421952,6701056,6717440,5570560,5595136⟩
noncomputable def cert1243 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 20 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell20.Literal.table 20 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7405568,7421952,6701056,6717440,5570560,5595136⟩
theorem cut1244 : split 'X' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell20.Literal.table 20 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7405568,7421952,6701056,6717440,5595136,5619712⟩
noncomputable def cert1245 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 20 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell20.Literal.table 20 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7405568,7421952,6701056,6717440,5570560,5619712⟩
theorem cut1246 : split 'T' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell20.Literal.table 20 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨7405568,7421952,6684672,6717440,5570560,5619712⟩
theorem cut1247 : split 'Y' box1247 = some (box1241, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell20.Literal.table 20 box1247 := RootGood.of_split cut1247 good1241 good1246

noncomputable def box1248 : Box := ⟨7421952,7430144,6684672,6701056,5570560,5595136⟩
noncomputable def cert1248 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 20 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell20.Literal.table 20 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7430144,7438336,6684672,6692864,5570560,5582848⟩
noncomputable def cert1249 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 20 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell20.Literal.table 20 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨7430144,7438336,6684672,6692864,5582848,5595136⟩
noncomputable def cert1250 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 20 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell20.Literal.table 20 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨7430144,7438336,6684672,6692864,5570560,5595136⟩
theorem cut1251 : split 'T' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell20.Literal.table 20 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨7430144,7438336,6692864,6701056,5570560,5595136⟩
noncomputable def cert1252 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 20 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell20.Literal.table 20 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7430144,7438336,6684672,6701056,5570560,5595136⟩
theorem cut1253 : split 'Y' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell20.Literal.table 20 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨7421952,7438336,6684672,6701056,5570560,5595136⟩
theorem cut1254 : split 'X' box1254 = some (box1248, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell20.Literal.table 20 box1254 := RootGood.of_split cut1254 good1248 good1253

noncomputable def box1255 : Box := ⟨7421952,7430144,6684672,6701056,5595136,5619712⟩
noncomputable def cert1255 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 20 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell20.Literal.table 20 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7430144,7438336,6684672,6701056,5595136,5619712⟩
noncomputable def cert1256 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 20 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell20.Literal.table 20 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨7421952,7438336,6684672,6701056,5595136,5619712⟩
theorem cut1257 : split 'X' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell20.Literal.table 20 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨7421952,7438336,6684672,6701056,5570560,5619712⟩
theorem cut1258 : split 'T' box1258 = some (box1254, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell20.Literal.table 20 box1258 := RootGood.of_split cut1258 good1254 good1257

noncomputable def box1259 : Box := ⟨7421952,7438336,6701056,6717440,5570560,5619712⟩
noncomputable def cert1259 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 20 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell20.Literal.table 20 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨7421952,7438336,6684672,6717440,5570560,5619712⟩
theorem cut1260 : split 'Y' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell20.Literal.table 20 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨7405568,7438336,6684672,6717440,5570560,5619712⟩
theorem cut1261 : split 'X' box1261 = some (box1247, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell20.Literal.table 20 box1261 := RootGood.of_split cut1261 good1247 good1260

noncomputable def box1262 : Box := ⟨7405568,7421952,6684672,6717440,5619712,5668864⟩
noncomputable def cert1262 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXYLLLXYLTXLLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 20 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell20.Literal.table 20 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7421952,7430144,6684672,6701056,5619712,5644288⟩
noncomputable def cert1263 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 20 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell20.Literal.table 20 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7430144,7438336,6684672,6701056,5619712,5644288⟩
noncomputable def cert1264 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 20 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell20.Literal.table 20 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7421952,7438336,6684672,6701056,5619712,5644288⟩
theorem cut1265 : split 'X' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell20.Literal.table 20 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨7421952,7438336,6684672,6701056,5644288,5668864⟩
noncomputable def cert1266 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 20 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell20.Literal.table 20 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7421952,7438336,6684672,6701056,5619712,5668864⟩
theorem cut1267 : split 'T' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell20.Literal.table 20 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨7421952,7438336,6701056,6717440,5619712,5668864⟩
noncomputable def cert1268 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 20 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell20.Literal.table 20 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7421952,7438336,6684672,6717440,5619712,5668864⟩
theorem cut1269 : split 'Y' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell20.Literal.table 20 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨7405568,7438336,6684672,6717440,5619712,5668864⟩
theorem cut1270 : split 'X' box1270 = some (box1262, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell20.Literal.table 20 box1270 := RootGood.of_split cut1270 good1262 good1269

noncomputable def box1271 : Box := ⟨7405568,7438336,6684672,6717440,5570560,5668864⟩
theorem cut1271 : split 'T' box1271 = some (box1261, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell20.Literal.table 20 box1271 := RootGood.of_split cut1271 good1261 good1270

noncomputable def box1272 : Box := ⟨7405568,7438336,6717440,6750208,5570560,5619712⟩
noncomputable def cert1272 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYTXYLTLLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 20 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell20.Literal.table 20 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7405568,7438336,6717440,6750208,5619712,5668864⟩
noncomputable def cert1273 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 20 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell20.Literal.table 20 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨7405568,7438336,6717440,6750208,5570560,5668864⟩
theorem cut1274 : split 'T' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell20.Literal.table 20 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨7405568,7438336,6684672,6750208,5570560,5668864⟩
theorem cut1275 : split 'Y' box1275 = some (box1271, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell20.Literal.table 20 box1275 := RootGood.of_split cut1275 good1271 good1274

noncomputable def box1276 : Box := ⟨7438336,7471104,6684672,6750208,5570560,5668864⟩
noncomputable def cert1276 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 20 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell20.Literal.table 20 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7405568,7471104,6684672,6750208,5570560,5668864⟩
theorem cut1277 : split 'X' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell20.Literal.table 20 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨7405568,7421952,6684672,6717440,5668864,5718016⟩
noncomputable def cert1278 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 20 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell20.Literal.table 20 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7421952,7438336,6684672,6701056,5668864,5693440⟩
noncomputable def cert1279 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 20 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell20.Literal.table 20 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7421952,7438336,6684672,6701056,5693440,5718016⟩
noncomputable def cert1280 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 20 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell20.Literal.table 20 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7421952,7438336,6684672,6701056,5668864,5718016⟩
theorem cut1281 : split 'T' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell20.Literal.table 20 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨7421952,7438336,6701056,6717440,5668864,5718016⟩
noncomputable def cert1282 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 20 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell20.Literal.table 20 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7421952,7438336,6684672,6717440,5668864,5718016⟩
theorem cut1283 : split 'Y' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell20.Literal.table 20 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨7405568,7438336,6684672,6717440,5668864,5718016⟩
theorem cut1284 : split 'X' box1284 = some (box1278, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell20.Literal.table 20 box1284 := RootGood.of_split cut1284 good1278 good1283

noncomputable def box1285 : Box := ⟨7405568,7421952,6684672,6717440,5718016,5767168⟩
noncomputable def cert1285 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 20 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell20.Literal.table 20 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7421952,7438336,6684672,6717440,5718016,5767168⟩
noncomputable def cert1286 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 20 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell20.Literal.table 20 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7405568,7438336,6684672,6717440,5718016,5767168⟩
theorem cut1287 : split 'X' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell20.Literal.table 20 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨7405568,7438336,6684672,6717440,5668864,5767168⟩
theorem cut1288 : split 'T' box1288 = some (box1284, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell20.Literal.table 20 box1288 := RootGood.of_split cut1288 good1284 good1287

noncomputable def box1289 : Box := ⟨7405568,7421952,6717440,6733824,5668864,5718016⟩
noncomputable def cert1289 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 20 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell20.Literal.table 20 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨7405568,7421952,6733824,6750208,5668864,5718016⟩
noncomputable def cert1290 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 20 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell20.Literal.table 20 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7405568,7421952,6717440,6750208,5668864,5718016⟩
theorem cut1291 : split 'Y' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell20.Literal.table 20 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨7421952,7438336,6717440,6750208,5668864,5718016⟩
noncomputable def cert1292 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 20 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell20.Literal.table 20 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7405568,7438336,6717440,6750208,5668864,5718016⟩
theorem cut1293 : split 'X' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell20.Literal.table 20 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨7405568,7438336,6717440,6750208,5718016,5767168⟩
noncomputable def cert1294 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 20 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell20.Literal.table 20 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7405568,7438336,6717440,6750208,5668864,5767168⟩
theorem cut1295 : split 'T' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell20.Literal.table 20 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨7405568,7438336,6684672,6750208,5668864,5767168⟩
theorem cut1296 : split 'Y' box1296 = some (box1288, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell20.Literal.table 20 box1296 := RootGood.of_split cut1296 good1288 good1295

noncomputable def box1297 : Box := ⟨7438336,7471104,6684672,6750208,5668864,5767168⟩
noncomputable def cert1297 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 5, 4, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 20 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell20.Literal.table 20 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7405568,7471104,6684672,6750208,5668864,5767168⟩
theorem cut1298 : split 'X' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell20.Literal.table 20 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨7405568,7471104,6684672,6750208,5570560,5767168⟩
theorem cut1299 : split 'T' box1299 = some (box1277, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell20.Literal.table 20 box1299 := RootGood.of_split cut1299 good1277 good1298

noncomputable def box1300 : Box := ⟨7405568,7471104,6750208,6815744,5570560,5767168⟩
noncomputable def cert1300 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 4, 0, 0, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 20 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell20.Literal.table 20 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7405568,7471104,6684672,6815744,5570560,5767168⟩
theorem cut1301 : split 'Y' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell20.Literal.table 20 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨7340032,7471104,6684672,6815744,5570560,5767168⟩
theorem cut1302 : split 'X' box1302 = some (box1240, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell20.Literal.table 20 box1302 := RootGood.of_split cut1302 good1240 good1301

noncomputable def box1303 : Box := ⟨7340032,7471104,6684672,6815744,5373952,5767168⟩
theorem cut1303 : split 'T' box1303 = some (box1107, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell20.Literal.table 20 box1303 := RootGood.of_split cut1303 good1107 good1302

noncomputable def box1304 : Box := ⟨7340032,7471104,6553600,6815744,5373952,5767168⟩
theorem cut1304 : split 'Y' box1304 = some (box680, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell20.Literal.table 20 box1304 := RootGood.of_split cut1304 good680 good1303

theorem top : box1304 = (⟨7340032,7471104,6553600,6815744,5373952,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 ((⟨7340032,7471104,6553600,6815744,5373952,5767168⟩ : Box)) := top ▸ good1304

#print axioms good

end SqPack.T5.F20f.S_14_12_4_3
