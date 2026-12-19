import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Board

set_option linter.style.longLine false
set_option Elab.async false

open SqPack.T2 SqPack.T2.LineTree

namespace SqPack.T5.Cell21.Base9.R_9_18_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 9, 34, 0, 0, 0, 0, 0, 2, 0, 15, 9]
noncomputable def vGaps : List ℕ := [1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 38]
noncomputable def hs : Lines := [(7864320, [(4718592, 5242880, 166584000)]), (8388608, [(4718592, 5242880, 171412370)]), (10485760, [(2097152, 2621440, 163601990)]), (10485760, [(2621440, 3145728, 281318380)]), (10485760, [(3145728, 3670016, 523963770)]), (10485760, [(3670016, 4194304, 650313960)]), (10485760, [(4194304, 4718592, 957452810)]), (10485760, [(4718592, 5242880, 1788041760)]), (10485760, [(6291456, 6815744, 188415340)]), (10485760, [(6815744, 7340032, 360811730)]), (11534336, [(4718592, 5242880, 171813790)]), (12058624, [(4718592, 5242880, 186003250)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 214466560)]), (4718592, [(7864320, 8388608, 233625460)]), (4718592, [(8388608, 8912896, 252056930)]), (4718592, [(12058624, 12582912, 91845010)]), (5242880, [(6815744, 7340032, 619549970)]), (5242880, [(7340032, 7864320, 439952120)]), (5242880, [(7864320, 8388608, 388510260)]), (5242880, [(8388608, 8912896, 285303010)]), (5242880, [(8912896, 9437184, 399387030)]), (5242880, [(9437184, 9961472, 689439280)]), (5242880, [(9961472, 10485760, 928815900)]), (5242880, [(11010048, 11534336, 169713510)]), (5242880, [(11534336, 12058624, 220128190)]), (5242880, [(12058624, 12582912, 360934650)]), (7340032, [(9437184, 9961472, 98586250)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell21.Literal.table 15 9 4 10 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell21.Literal.table 9 6 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,9437184,9961472,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 18 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 9 18 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T5.Cell21.Base9.R_9_18_2
