import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_6_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 10, 9, 0, 9, 0, 8, 0, 0, 10, 10, 6, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 8, 2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(5242880, [(524288, 1048576, 1049400)]), (5242880, [(1048576, 1572864, 3664730)]), (5242880, [(1572864, 2097152, 78226870)]), (5242880, [(2097152, 2621440, 160966590)]), (5242880, [(2621440, 3145728, 471216170)]), (5242880, [(3145728, 3670016, 672531810)]), (5242880, [(3670016, 4194304, 606826180)]), (5242880, [(4194304, 4718592, 661547520)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5242880, 5767168, 19742390)]), (6815744, [(4718592, 5242880, 8726700)]), (7340032, [(4718592, 5242880, 233363350)]), (7864320, [(4194304, 4718592, 52475720)]), (7864320, [(4718592, 5242880, 172726470)]), (8388608, [(4194304, 4718592, 33362860)]), (8388608, [(4718592, 5242880, 175575330)]), (8912896, [(3670016, 4194304, 2554810)]), (8912896, [(4194304, 4718592, 18972020)]), (8912896, [(4718592, 5242880, 1468610)]), (9437184, [(4718592, 5242880, 781240)]), (9961472, [(4718592, 5242880, 16096310)]), (10485760, [(2621440, 3145728, 286147130)]), (10485760, [(3145728, 3670016, 522704120)]), (10485760, [(3670016, 4194304, 716971810)]), (10485760, [(4194304, 4718592, 890895620)]), (10485760, [(4718592, 5242880, 1798437110)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)])]
noncomputable def vs : Lines := [(3670016, [(9961472, 10485760, 33512510)]), (4194304, [(8388608, 8912896, 645480)]), (4194304, [(9961472, 10485760, 36696680)]), (4718592, [(7340032, 7864320, 206135310)]), (4718592, [(7864320, 8388608, 236060260)]), (4718592, [(8388608, 8912896, 260389340)]), (4718592, [(8912896, 9437184, 43435700)]), (4718592, [(9961472, 10485760, 19750250)]), (4718592, [(10485760, 11010048, 5569940)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5242880, 5767168, 19742390)]), (5242880, [(5767168, 6291456, 83577210)]), (5242880, [(6291456, 6815744, 190510210)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)]), (5242880, [(7864320, 8388608, 387637490)]), (5242880, [(8388608, 8912896, 276905350)]), (5242880, [(8912896, 9437184, 392674950)]), (5242880, [(9437184, 9961472, 673333310)]), (5242880, [(9961472, 10485760, 917185270)]), (5242880, [(10485760, 11010048, 29313690)]), (5767168, [(9961472, 10485760, 14678270)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 10 11 1 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 7 5 9 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3407872,7340032,7602176,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 4],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTXYLLYLLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3145728,3211264,7602176,7667712,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 1, 1],
  [3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3145728,3211264,7667712,7733248,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9],
  [0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3145728,3211264,7667712,7733248,622592,720896⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9],
  [2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3145728,3211264,7667712,7733248,524288,720896⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨3145728,3211264,7602176,7733248,524288,720896⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨3211264,3276800,7602176,7667712,524288,720896⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 1, 1],
  [3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3211264,3276800,7667712,7733248,524288,720896⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 4, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3211264,3276800,7602176,7733248,524288,720896⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨3145728,3276800,7602176,7733248,524288,720896⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨3145728,3211264,7602176,7667712,720896,917504⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 4],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 20 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3145728,3211264,7667712,7733248,720896,819200⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLTLLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3145728,3211264,7667712,7733248,819200,917504⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 20 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3145728,3211264,7667712,7733248,720896,917504⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨3145728,3211264,7602176,7733248,720896,917504⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨3211264,3276800,7602176,7667712,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨3211264,3276800,7667712,7733248,720896,819200⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨3211264,3276800,7667712,7733248,819200,917504⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨3211264,3276800,7667712,7733248,720896,917504⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨3211264,3276800,7602176,7733248,720896,917504⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨3145728,3276800,7602176,7733248,720896,917504⟩
theorem cut20 : split 'X' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨3145728,3276800,7602176,7733248,524288,917504⟩
theorem cut21 : split 'T' box21 = some (box9, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good9 good20

noncomputable def box22 : Box := ⟨3145728,3178496,7733248,7766016,524288,573440⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨3145728,3178496,7733248,7766016,573440,622592⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 20 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨3145728,3178496,7733248,7766016,524288,622592⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨3145728,3178496,7766016,7798784,524288,622592⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 6, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨3145728,3178496,7733248,7798784,524288,622592⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨3178496,3211264,7733248,7766016,524288,573440⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨3178496,3211264,7733248,7766016,573440,622592⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨3178496,3211264,7733248,7766016,524288,622592⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨3178496,3211264,7766016,7798784,524288,622592⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 3, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨3178496,3211264,7733248,7798784,524288,622592⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨3145728,3211264,7733248,7798784,524288,622592⟩
theorem cut32 : split 'X' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨3145728,3178496,7733248,7798784,622592,720896⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 20 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨3178496,3211264,7733248,7766016,622592,720896⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 20 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨3178496,3211264,7766016,7798784,622592,720896⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 20 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨3178496,3211264,7733248,7798784,622592,720896⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨3145728,3211264,7733248,7798784,622592,720896⟩
theorem cut37 : split 'X' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨3145728,3211264,7733248,7798784,524288,720896⟩
theorem cut38 : split 'T' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨3145728,3211264,7798784,7864320,524288,720896⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 0, 0, 1, 6, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 20 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨3145728,3211264,7733248,7864320,524288,720896⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨3211264,3244032,7733248,7766016,524288,622592⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨3211264,3244032,7766016,7798784,524288,622592⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨3211264,3244032,7733248,7798784,524288,622592⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨3244032,3276800,7733248,7766016,524288,622592⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 20 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨3244032,3276800,7766016,7798784,524288,622592⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 20 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨3244032,3276800,7733248,7798784,524288,622592⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨3211264,3276800,7733248,7798784,524288,622592⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨3211264,3244032,7733248,7798784,622592,720896⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨3244032,3276800,7733248,7798784,622592,720896⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 20 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨3211264,3276800,7733248,7798784,622592,720896⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨3211264,3276800,7733248,7798784,524288,720896⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨3211264,3276800,7798784,7864320,524288,720896⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 20 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨3211264,3276800,7733248,7864320,524288,720896⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨3145728,3276800,7733248,7864320,524288,720896⟩
theorem cut54 : split 'X' box54 = some (box40, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := RootGood.of_split cut54 good40 good53

noncomputable def box55 : Box := ⟨3145728,3211264,7733248,7864320,720896,917504⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 20 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨3211264,3276800,7733248,7864320,720896,917504⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 20 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨3145728,3276800,7733248,7864320,720896,917504⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨3145728,3276800,7733248,7864320,524288,917504⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨3145728,3276800,7602176,7864320,524288,917504⟩
theorem cut59 : split 'Y' box59 = some (box21, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := RootGood.of_split cut59 good21 good58

noncomputable def box60 : Box := ⟨3276800,3342336,7602176,7733248,524288,720896⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 20 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨3342336,3407872,7602176,7733248,524288,720896⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 4, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXYLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 20 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨3276800,3407872,7602176,7733248,524288,720896⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨3276800,3342336,7602176,7733248,720896,917504⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 20 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨3342336,3407872,7602176,7733248,720896,917504⟩
noncomputable def cert64 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 20 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨3276800,3407872,7602176,7733248,720896,917504⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨3276800,3407872,7602176,7733248,524288,917504⟩
theorem cut66 : split 'T' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨3276800,3309568,7733248,7766016,524288,622592⟩
noncomputable def cert67 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0],
  [2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 20 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨3276800,3309568,7766016,7798784,524288,622592⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 20 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨3276800,3309568,7733248,7798784,524288,622592⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨3309568,3342336,7733248,7766016,524288,622592⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 20 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨3309568,3325952,7766016,7798784,524288,573440⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 20 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨3325952,3342336,7766016,7798784,524288,573440⟩
noncomputable def cert72 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 20 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨3309568,3342336,7766016,7798784,524288,573440⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨3309568,3342336,7766016,7798784,573440,622592⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 6, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 20 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨3309568,3342336,7766016,7798784,524288,622592⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨3309568,3342336,7733248,7798784,524288,622592⟩
theorem cut76 : split 'Y' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨3276800,3342336,7733248,7798784,524288,622592⟩
theorem cut77 : split 'X' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨3276800,3309568,7733248,7798784,622592,720896⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 20 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨3309568,3342336,7733248,7798784,622592,720896⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 20 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨3276800,3342336,7733248,7798784,622592,720896⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨3276800,3342336,7733248,7798784,524288,720896⟩
theorem cut81 : split 'T' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨3276800,3342336,7798784,7864320,524288,720896⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 20 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨3276800,3342336,7733248,7864320,524288,720896⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨3342336,3375104,7733248,7766016,524288,622592⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 7, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 20 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨3342336,3375104,7766016,7798784,524288,622592⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨3342336,3375104,7733248,7798784,524288,622592⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨3375104,3407872,7733248,7766016,524288,622592⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 20 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨3375104,3407872,7766016,7798784,524288,573440⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨3375104,3407872,7766016,7798784,573440,622592⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 20 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨3375104,3407872,7766016,7798784,524288,622592⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨3375104,3407872,7733248,7798784,524288,622592⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨3342336,3407872,7733248,7798784,524288,622592⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨3342336,3375104,7733248,7798784,622592,720896⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 20 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨3375104,3407872,7733248,7798784,622592,720896⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLXYLTLXYLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 20 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨3342336,3407872,7733248,7798784,622592,720896⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨3342336,3407872,7733248,7798784,524288,720896⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨3342336,3407872,7798784,7864320,524288,720896⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨3342336,3407872,7733248,7864320,524288,720896⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨3276800,3407872,7733248,7864320,524288,720896⟩
theorem cut99 : split 'X' box99 = some (box83, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := RootGood.of_split cut99 good83 good98

noncomputable def box100 : Box := ⟨3276800,3342336,7733248,7864320,720896,917504⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXYLLYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 20 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨3342336,3407872,7733248,7864320,720896,917504⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 20 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨3276800,3407872,7733248,7864320,720896,917504⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨3276800,3407872,7733248,7864320,524288,917504⟩
theorem cut103 : split 'T' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨3276800,3407872,7602176,7864320,524288,917504⟩
theorem cut104 : split 'Y' box104 = some (box66, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := RootGood.of_split cut104 good66 good103

noncomputable def box105 : Box := ⟨3145728,3407872,7602176,7864320,524288,917504⟩
theorem cut105 : split 'X' box105 = some (box59, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := RootGood.of_split cut105 good59 good104

noncomputable def box106 : Box := ⟨3145728,3211264,7602176,7733248,917504,1114112⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨3211264,3276800,7602176,7733248,917504,1114112⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 20 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨3145728,3276800,7602176,7733248,917504,1114112⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨3145728,3276800,7602176,7733248,1114112,1310720⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 20 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨3145728,3276800,7602176,7733248,917504,1310720⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨3145728,3276800,7733248,7864320,917504,1310720⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨3145728,3276800,7602176,7864320,917504,1310720⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨3276800,3342336,7602176,7733248,917504,1114112⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 20 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨3342336,3407872,7602176,7667712,917504,1114112⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9],
  [0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 20 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨3342336,3407872,7667712,7733248,917504,1114112⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 20 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨3342336,3407872,7602176,7733248,917504,1114112⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨3276800,3407872,7602176,7733248,917504,1114112⟩
theorem cut117 : split 'X' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨3276800,3407872,7602176,7733248,1114112,1310720⟩
noncomputable def cert118 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 20 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨3276800,3407872,7602176,7733248,917504,1310720⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨3276800,3407872,7733248,7864320,917504,1310720⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 20 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨3276800,3407872,7602176,7864320,917504,1310720⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨3145728,3407872,7602176,7864320,917504,1310720⟩
theorem cut122 : split 'X' box122 = some (box112, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := RootGood.of_split cut122 good112 good121

noncomputable def box123 : Box := ⟨3145728,3407872,7602176,7864320,524288,1310720⟩
theorem cut123 : split 'T' box123 = some (box105, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good105 good122

noncomputable def box124 : Box := ⟨3145728,3407872,7340032,7864320,524288,1310720⟩
theorem cut124 : split 'Y' box124 = some (box0, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := RootGood.of_split cut124 good0 good123

noncomputable def box125 : Box := ⟨3407872,3670016,7340032,7602176,524288,1310720⟩
noncomputable def cert125 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 20 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨3407872,3538944,7602176,7733248,524288,720896⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 4, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLTLLYLTLLYLTLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨3407872,3538944,7602176,7733248,720896,917504⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 7, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 20 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨3407872,3538944,7602176,7733248,524288,917504⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨3407872,3440640,7733248,7766016,524288,622592⟩
noncomputable def cert129 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 9],
  [3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨3407872,3440640,7766016,7798784,524288,573440⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 20 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨3407872,3440640,7766016,7798784,573440,622592⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 20 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨3407872,3440640,7766016,7798784,524288,622592⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨3407872,3440640,7733248,7798784,524288,622592⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨3440640,3473408,7733248,7766016,524288,622592⟩
noncomputable def cert134 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 9],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 20 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨3440640,3473408,7766016,7798784,524288,622592⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 20 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨3440640,3473408,7733248,7798784,524288,622592⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨3407872,3473408,7733248,7798784,524288,622592⟩
theorem cut137 : split 'X' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨3407872,3473408,7733248,7798784,622592,720896⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 20 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨3407872,3473408,7733248,7798784,524288,720896⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨3407872,3473408,7798784,7864320,524288,720896⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXYLLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨3407872,3473408,7733248,7864320,524288,720896⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨3473408,3506176,7733248,7766016,524288,622592⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 9],
  [3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 20 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨3473408,3506176,7766016,7798784,524288,622592⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTXLYLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 20 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨3473408,3506176,7733248,7798784,524288,622592⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨3506176,3538944,7733248,7766016,524288,622592⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1],
  [2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 20 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨3506176,3538944,7766016,7798784,524288,573440⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 20 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨3506176,3538944,7766016,7798784,573440,622592⟩
noncomputable def cert147 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 20 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨3506176,3538944,7766016,7798784,524288,622592⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨3506176,3538944,7733248,7798784,524288,622592⟩
theorem cut149 : split 'Y' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨3473408,3538944,7733248,7798784,524288,622592⟩
theorem cut150 : split 'X' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨3473408,3506176,7733248,7798784,622592,720896⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨3506176,3538944,7733248,7798784,622592,720896⟩
noncomputable def cert152 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTLXYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 20 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨3473408,3538944,7733248,7798784,622592,720896⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨3473408,3538944,7733248,7798784,524288,720896⟩
theorem cut154 : split 'T' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨3473408,3538944,7798784,7864320,524288,720896⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 20 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨3473408,3538944,7733248,7864320,524288,720896⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨3407872,3538944,7733248,7864320,524288,720896⟩
theorem cut157 : split 'X' box157 = some (box141, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := RootGood.of_split cut157 good141 good156

noncomputable def box158 : Box := ⟨3407872,3440640,7733248,7798784,720896,819200⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 20 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨3440640,3473408,7733248,7798784,720896,819200⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 20 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨3407872,3473408,7733248,7798784,720896,819200⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨3407872,3473408,7733248,7798784,819200,917504⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 6, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 20 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨3407872,3473408,7733248,7798784,720896,917504⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨3407872,3473408,7798784,7864320,720896,917504⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 20 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨3407872,3473408,7733248,7864320,720896,917504⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨3473408,3538944,7733248,7798784,720896,819200⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨3473408,3538944,7733248,7798784,819200,917504⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 20 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨3473408,3538944,7733248,7798784,720896,917504⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨3473408,3538944,7798784,7864320,720896,917504⟩
noncomputable def cert168 : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 0, 0, 1, 7, 0, 0],
  [0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 20 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨3473408,3538944,7733248,7864320,720896,917504⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨3407872,3538944,7733248,7864320,720896,917504⟩
theorem cut170 : split 'X' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨3407872,3538944,7733248,7864320,524288,917504⟩
theorem cut171 : split 'T' box171 = some (box157, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := RootGood.of_split cut171 good157 good170

noncomputable def box172 : Box := ⟨3407872,3538944,7602176,7864320,524288,917504⟩
theorem cut172 : split 'Y' box172 = some (box128, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good128 good171

noncomputable def box173 : Box := ⟨3538944,3670016,7602176,7733248,524288,720896⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 20 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨3538944,3604480,7602176,7733248,720896,917504⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 4, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 20 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨3604480,3670016,7602176,7733248,720896,917504⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 4, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 20 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨3538944,3670016,7602176,7733248,720896,917504⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨3538944,3670016,7602176,7733248,524288,917504⟩
theorem cut177 : split 'T' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨3538944,3571712,7733248,7766016,524288,622592⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 7, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 20 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨3538944,3571712,7766016,7798784,524288,573440⟩
noncomputable def cert179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨3538944,3571712,7766016,7798784,573440,622592⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0, 1],
  [0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 20 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨3538944,3571712,7766016,7798784,524288,622592⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨3538944,3571712,7733248,7798784,524288,622592⟩
theorem cut182 : split 'Y' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨3571712,3604480,7733248,7766016,524288,622592⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9, 1],
  [3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 20 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨3571712,3604480,7766016,7798784,524288,622592⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨3571712,3604480,7733248,7798784,524288,622592⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨3538944,3604480,7733248,7798784,524288,622592⟩
theorem cut186 : split 'X' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨3538944,3604480,7733248,7798784,622592,720896⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 20 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨3538944,3604480,7733248,7798784,524288,720896⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨3538944,3604480,7798784,7864320,524288,720896⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨3538944,3604480,7733248,7864320,524288,720896⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨3604480,3637248,7733248,7766016,524288,622592⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 20 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨3604480,3637248,7766016,7798784,524288,622592⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 20 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨3604480,3637248,7733248,7798784,524288,622592⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨3637248,3670016,7733248,7766016,524288,622592⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 9, 1],
  [3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 20 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨3637248,3670016,7766016,7798784,524288,573440⟩
noncomputable def cert195 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 20 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨3637248,3670016,7766016,7798784,573440,622592⟩
noncomputable def cert196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 20 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨3637248,3670016,7766016,7798784,524288,622592⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨3637248,3670016,7733248,7798784,524288,622592⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨3604480,3670016,7733248,7798784,524288,622592⟩
theorem cut199 : split 'X' box199 = some (box193, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := RootGood.of_split cut199 good193 good198

noncomputable def box200 : Box := ⟨3604480,3637248,7733248,7798784,622592,720896⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 20 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨3637248,3670016,7733248,7798784,622592,720896⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0, 1],
  [0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 20 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨3604480,3670016,7733248,7798784,622592,720896⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨3604480,3670016,7733248,7798784,524288,720896⟩
theorem cut203 : split 'T' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨3604480,3670016,7798784,7864320,524288,720896⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨3604480,3670016,7733248,7864320,524288,720896⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨3538944,3670016,7733248,7864320,524288,720896⟩
theorem cut206 : split 'X' box206 = some (box190, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := RootGood.of_split cut206 good190 good205

noncomputable def box207 : Box := ⟨3538944,3604480,7733248,7864320,720896,917504⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLXYLLYLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 20 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨3604480,3670016,7733248,7864320,720896,917504⟩
noncomputable def cert208 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨3538944,3670016,7733248,7864320,720896,917504⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨3538944,3670016,7733248,7864320,524288,917504⟩
theorem cut210 : split 'T' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨3538944,3670016,7602176,7864320,524288,917504⟩
theorem cut211 : split 'Y' box211 = some (box177, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := RootGood.of_split cut211 good177 good210

noncomputable def box212 : Box := ⟨3407872,3670016,7602176,7864320,524288,917504⟩
theorem cut212 : split 'X' box212 = some (box172, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good172 good211

noncomputable def box213 : Box := ⟨3407872,3473408,7602176,7733248,917504,1114112⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 20 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨3473408,3538944,7602176,7733248,917504,1114112⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 20 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨3407872,3538944,7602176,7733248,917504,1114112⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨3407872,3538944,7602176,7733248,1114112,1310720⟩
noncomputable def cert216 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 20 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨3407872,3538944,7602176,7733248,917504,1310720⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨3407872,3538944,7733248,7864320,917504,1310720⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 20 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨3407872,3538944,7602176,7864320,917504,1310720⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨3538944,3670016,7602176,7733248,917504,1310720⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 20 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨3538944,3670016,7733248,7864320,917504,1310720⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 20 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨3538944,3670016,7602176,7864320,917504,1310720⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨3407872,3670016,7602176,7864320,917504,1310720⟩
theorem cut223 : split 'X' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨3407872,3670016,7602176,7864320,524288,1310720⟩
theorem cut224 : split 'T' box224 = some (box212, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := RootGood.of_split cut224 good212 good223

noncomputable def box225 : Box := ⟨3407872,3670016,7340032,7864320,524288,1310720⟩
theorem cut225 : split 'Y' box225 = some (box125, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := RootGood.of_split cut225 good125 good224

noncomputable def box226 : Box := ⟨3145728,3670016,7340032,7864320,524288,1310720⟩
theorem cut226 : split 'X' box226 = some (box124, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good124 good225

noncomputable def box227 : Box := ⟨3145728,3407872,7340032,7602176,1310720,1703936⟩
noncomputable def cert227 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0],
  [2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 20 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨3145728,3276800,7340032,7471104,1703936,1900544⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLXLLTLLLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨3145728,3162112,7340032,7356416,1900544,1925120⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLLXYTLLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 20 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨3145728,3162112,7340032,7356416,1925120,1949696⟩
noncomputable def cert230 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨3145728,3162112,7340032,7356416,1900544,1949696⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨3145728,3162112,7356416,7372800,1900544,1949696⟩
noncomputable def cert232 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 4],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 20 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨3145728,3162112,7340032,7372800,1900544,1949696⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨3162112,3178496,7340032,7372800,1900544,1949696⟩
noncomputable def cert234 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 20 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨3145728,3178496,7340032,7372800,1900544,1949696⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨3145728,3178496,7340032,7372800,1949696,1998848⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 20 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨3145728,3178496,7340032,7372800,1900544,1998848⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨3145728,3178496,7372800,7405568,1900544,1998848⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 7],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 20 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨3145728,3178496,7340032,7405568,1900544,1998848⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨3178496,3211264,7340032,7405568,1900544,1998848⟩
noncomputable def cert240 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 7],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 20 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨3145728,3211264,7340032,7405568,1900544,1998848⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨3145728,3211264,7340032,7405568,1998848,2097152⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 20 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨3145728,3211264,7340032,7405568,1900544,2097152⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨3145728,3211264,7405568,7471104,1900544,2097152⟩
noncomputable def cert244 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 20 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨3145728,3211264,7340032,7471104,1900544,2097152⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨3211264,3276800,7340032,7471104,1900544,2097152⟩
noncomputable def cert246 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9],
  [3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨3145728,3276800,7340032,7471104,1900544,2097152⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨3145728,3276800,7340032,7471104,1703936,2097152⟩
theorem cut248 : split 'T' box248 = some (box228, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := RootGood.of_split cut248 good228 good247

noncomputable def box249 : Box := ⟨3145728,3276800,7471104,7602176,1703936,1900544⟩
noncomputable def cert249 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLXLLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 20 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨3145728,3211264,7471104,7536640,1900544,2097152⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 6, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 20 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨3145728,3178496,7536640,7569408,1900544,1949696⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 20 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨3145728,3162112,7536640,7569408,1949696,1998848⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXEYLLEYLTXYLLLXLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 20 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨3162112,3178496,7536640,7569408,1949696,1998848⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 20 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨3145728,3178496,7536640,7569408,1949696,1998848⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨3145728,3178496,7536640,7569408,1900544,1998848⟩
theorem cut255 : split 'T' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨3145728,3178496,7569408,7602176,1900544,1998848⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 20 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨3145728,3178496,7536640,7602176,1900544,1998848⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨3178496,3211264,7536640,7602176,1900544,1998848⟩
noncomputable def cert258 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 20 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨3145728,3211264,7536640,7602176,1900544,1998848⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨3145728,3178496,7536640,7569408,1998848,2048000⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYTLLTLLYLLXYTLETLEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 20 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨3145728,3178496,7536640,7569408,2048000,2097152⟩
noncomputable def cert261 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLETXEYTLXEYLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 20 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨3145728,3178496,7536640,7569408,1998848,2097152⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨3145728,3178496,7569408,7602176,1998848,2097152⟩
noncomputable def cert263 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 20 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨3145728,3178496,7536640,7602176,1998848,2097152⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨3178496,3211264,7536640,7569408,1998848,2048000⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 20 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨3178496,3194880,7536640,7569408,2048000,2097152⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTXYLLLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 20 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨3194880,3211264,7536640,7569408,2048000,2097152⟩
noncomputable def cert267 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 20 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨3178496,3211264,7536640,7569408,2048000,2097152⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨3178496,3211264,7536640,7569408,1998848,2097152⟩
theorem cut269 : split 'T' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨3178496,3211264,7569408,7602176,1998848,2097152⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 20 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨3178496,3211264,7536640,7602176,1998848,2097152⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨3145728,3211264,7536640,7602176,1998848,2097152⟩
theorem cut272 : split 'X' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨3145728,3211264,7536640,7602176,1900544,2097152⟩
theorem cut273 : split 'T' box273 = some (box259, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := RootGood.of_split cut273 good259 good272

noncomputable def box274 : Box := ⟨3145728,3211264,7471104,7602176,1900544,2097152⟩
theorem cut274 : split 'Y' box274 = some (box250, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := RootGood.of_split cut274 good250 good273

noncomputable def box275 : Box := ⟨3211264,3276800,7471104,7602176,1900544,2097152⟩
noncomputable def cert275 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 20 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨3145728,3276800,7471104,7602176,1900544,2097152⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨3145728,3276800,7471104,7602176,1703936,2097152⟩
theorem cut277 : split 'T' box277 = some (box249, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := RootGood.of_split cut277 good249 good276

noncomputable def box278 : Box := ⟨3145728,3276800,7340032,7602176,1703936,2097152⟩
theorem cut278 : split 'Y' box278 = some (box248, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := RootGood.of_split cut278 good248 good277

noncomputable def box279 : Box := ⟨3276800,3407872,7340032,7602176,1703936,2097152⟩
noncomputable def cert279 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 8, 0],
  [3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 20 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨3145728,3407872,7340032,7602176,1703936,2097152⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨3145728,3407872,7340032,7602176,1310720,2097152⟩
theorem cut281 : split 'T' box281 = some (box227, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := RootGood.of_split cut281 good227 good280

noncomputable def box282 : Box := ⟨3145728,3276800,7602176,7864320,1310720,1703936⟩
noncomputable def cert282 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 20 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨3276800,3407872,7602176,7864320,1310720,1703936⟩
noncomputable def cert283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 20 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨3145728,3407872,7602176,7864320,1310720,1703936⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨3145728,3276800,7602176,7733248,1703936,1900544⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0],
  [0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 20 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨3145728,3276800,7602176,7733248,1900544,2097152⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 20 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨3145728,3276800,7602176,7733248,1703936,2097152⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨3145728,3276800,7733248,7864320,1703936,2097152⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 20 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨3145728,3276800,7602176,7864320,1703936,2097152⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨3276800,3407872,7602176,7864320,1703936,2097152⟩
noncomputable def cert290 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0],
  [2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨3145728,3407872,7602176,7864320,1703936,2097152⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨3145728,3407872,7602176,7864320,1310720,2097152⟩
theorem cut292 : split 'T' box292 = some (box284, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := RootGood.of_split cut292 good284 good291

noncomputable def box293 : Box := ⟨3145728,3407872,7340032,7864320,1310720,2097152⟩
theorem cut293 : split 'Y' box293 = some (box281, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := RootGood.of_split cut293 good281 good292

noncomputable def box294 : Box := ⟨3407872,3670016,7340032,7602176,1310720,2097152⟩
noncomputable def cert294 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 9],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 20 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨3407872,3538944,7602176,7864320,1310720,1703936⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 5, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 20 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨3538944,3670016,7602176,7864320,1310720,1703936⟩
noncomputable def cert296 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨3407872,3670016,7602176,7864320,1310720,1703936⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨3407872,3670016,7602176,7864320,1703936,2097152⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨3407872,3670016,7602176,7864320,1310720,2097152⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨3407872,3670016,7340032,7864320,1310720,2097152⟩
theorem cut300 : split 'Y' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨3145728,3670016,7340032,7864320,1310720,2097152⟩
theorem cut301 : split 'X' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨3145728,3670016,7340032,7864320,524288,2097152⟩
theorem cut302 : split 'T' box302 = some (box226, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good226 good301

theorem top : box302 = rootBox 6 14 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 6 14 524288 2097152) := top ▸ good302

#print axioms good

end SqPack.T5.F20d.R_6_14_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_6_14_2
def rows : List Address := [(6,14,524288,2097152)]
theorem paid : Paid rows := consPaid R_6_14_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_6_14_2
