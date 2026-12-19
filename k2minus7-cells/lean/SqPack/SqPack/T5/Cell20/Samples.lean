import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Board

set_option linter.style.longLine false
set_option Elab.async false

open SqPack.T2 SqPack.T2.LineTree

namespace SqPack.T5.Cell20.Samples.R_5_12_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 27, 5, 0, 5, 0, 5]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(1572864, 2097152, 78226870)]), (5242880, [(2097152, 2621440, 160966590)]), (5242880, [(2621440, 3145728, 471216170)]), (5242880, [(3145728, 3670016, 672531810)]), (5242880, [(3670016, 4194304, 606826180)]), (5242880, [(4194304, 4718592, 661547520)]), (5242880, [(4718592, 5242880, 2347888960)]), (7340032, [(4718592, 5242880, 233363350)]), (7864320, [(4194304, 4718592, 52475720)]), (7864320, [(4718592, 5242880, 172726470)]), (8388608, [(4194304, 4718592, 33362860)]), (8388608, [(4718592, 5242880, 175575330)]), (8912896, [(4194304, 4718592, 18972020)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 206135310)]), (4718592, [(7864320, 8388608, 236060260)]), (4718592, [(8388608, 8912896, 260389340)]), (5242880, [(3670016, 4194304, 606826180)]), (5242880, [(4194304, 4718592, 661547520)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5242880, 5767168, 19742390)]), (5242880, [(5767168, 6291456, 83577210)]), (5242880, [(6291456, 6815744, 190510210)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell20.Literal.table 10 8 3 7 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell20.Literal.table 9 2 7 10 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,6291456,6815744,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 12 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 5 12 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T5.Cell20.Samples.R_5_12_1

namespace SqPack.T5.Cell20.Samples.R_6_10_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 19]
noncomputable def vGaps : List ℕ := [8, 1, 0, 0, 0, 3, 0, 0]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 471216170)]), (5242880, [(3145728, 3670016, 672531810)]), (5242880, [(3670016, 4194304, 606826180)]), (5242880, [(4194304, 4718592, 661547520)]), (5242880, [(4718592, 5242880, 2347888960)]), (7340032, [(4718592, 5242880, 233363350)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 206135310)]), (5242880, [(3145728, 3670016, 672531810)]), (5242880, [(3670016, 4194304, 606826180)]), (5242880, [(4194304, 4718592, 661547520)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)]), (5242880, [(7864320, 8388608, 387637490)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell20.Literal.table 10 5 5 5 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell20.Literal.table 9 2 6 10 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,5242880,5767168,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 6 10 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 6 10 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T5.Cell20.Samples.R_6_10_2

namespace SqPack.T5.Cell20.Samples.R_17_20_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 9, 7, 1, 9, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 3, 7, 1, 0, 8, 11]
noncomputable def vGaps : List ℕ := [4, 8, 0, 0, 9, 0, 8, 4, 4, 6, 1, 0, 7, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10]
noncomputable def hs : Lines := [(8388608, [(8912896, 9437184, 253575340)]), (8912896, [(8388608, 8912896, 153947500)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(7340032, 7864320, 92874290)]), (9961472, [(9437184, 9961472, 115847080)]), (9961472, [(9961472, 10485760, 144559880)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (10485760, [(11534336, 12058624, 197698010)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12582912, [(8912896, 9437184, 71773870)]), (13107200, [(9437184, 9961472, 230978100)])]
noncomputable def vs : Lines := [(6815744, [(9961472, 10485760, 18973020)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (8388608, [(8912896, 9437184, 253575340)]), (8388608, [(11534336, 12058624, 25493530)]), (8912896, [(8388608, 8912896, 153947500)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(13107200, 13631488, 18692440)]), (9437184, [(7864320, 8388608, 413161040)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9961472, [(9437184, 9961472, 115847080)]), (9961472, [(9961472, 10485760, 144559880)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (10485760, [(11534336, 12058624, 197698010)]), (10485760, [(12058624, 12582912, 246928540)]), (10485760, [(12582912, 13107200, 303853470)]), (10485760, [(13107200, 13631488, 352649720)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(9961472, 10485760, 78103480)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell20.Literal.table 16 10 12 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell20.Literal.table 13 10 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,10485760,11010048,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 20 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 17 20 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T5.Cell20.Samples.R_17_20_3

namespace SqPack.T5.Cell20.Samples.R_6_10_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 1, 0, 36]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(1572864, 2097152, 78226870)]), (5242880, [(2097152, 2621440, 160966590)]), (5242880, [(2621440, 3145728, 471216170)]), (5242880, [(3145728, 3670016, 672531810)]), (5242880, [(3670016, 4194304, 606826180)]), (5242880, [(4194304, 4718592, 661547520)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5767168, 6291456, 83577210)]), (5242880, [(6291456, 6815744, 190510210)]), (7340032, [(4718592, 5242880, 233363350)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 206135310)]), (5242880, [(3145728, 3670016, 672531810)]), (5242880, [(3670016, 4194304, 606826180)]), (5242880, [(4194304, 4718592, 661547520)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5767168, 6291456, 83577210)]), (5242880, [(6291456, 6815744, 190510210)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell20.Literal.table 10 5 3 10 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell20.Literal.table 9 2 6 9 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,5242880,5767168,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 6 10 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 6 10 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T5.Cell20.Samples.R_6_10_4
