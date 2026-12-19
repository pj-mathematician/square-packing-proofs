import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Board

set_option linter.style.longLine false
set_option Elab.async false

open SqPack.T2 SqPack.T2.LineTree

namespace SqPack.T5.Cell20.Base9.R_9_18_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 9, 34, 0, 0, 0, 0, 0, 2, 0, 15, 9]
noncomputable def vGaps : List ℕ := [1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 38]
noncomputable def hs : Lines := [(7864320, [(4718592, 5242880, 172726470)]), (8388608, [(4718592, 5242880, 175575330)]), (10485760, [(2097152, 2621440, 161832020)]), (10485760, [(2621440, 3145728, 286147130)]), (10485760, [(3145728, 3670016, 522704120)]), (10485760, [(3670016, 4194304, 716971810)]), (10485760, [(4194304, 4718592, 890895620)]), (10485760, [(4718592, 5242880, 1798437110)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (11534336, [(4718592, 5242880, 173919490)]), (12058624, [(4718592, 5242880, 185372420)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 206135310)]), (4718592, [(7864320, 8388608, 236060260)]), (4718592, [(8388608, 8912896, 260389340)]), (4718592, [(12058624, 12582912, 92015590)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)]), (5242880, [(7864320, 8388608, 387637490)]), (5242880, [(8388608, 8912896, 276905350)]), (5242880, [(8912896, 9437184, 392674950)]), (5242880, [(9437184, 9961472, 673333310)]), (5242880, [(9961472, 10485760, 917185270)]), (5242880, [(11010048, 11534336, 169287100)]), (5242880, [(11534336, 12058624, 221706580)]), (5242880, [(12058624, 12582912, 365146250)]), (7340032, [(9437184, 9961472, 97237050)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell20.Literal.table 15 9 4 10 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell20.Literal.table 9 6 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,9437184,9961472,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 18 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 9 18 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T5.Cell20.Base9.R_9_18_2
