import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Board

set_option linter.style.longLine false
set_option Elab.async false

open SqPack.T2 SqPack.T2.LineTree

namespace SqPack.T5.Cell20.Base9.R_79_11_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 13, 2, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 9, 0, 6, 0, 2, 0, 4]
noncomputable def vGaps : List ℕ := [3, 11, 4, 5, 0, 11, 5, 5, 8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 11, 5, 5, 11]
noncomputable def hs : Lines := [(3670016, [(40894464, 41418752, 58120350)]), (4194304, [(42991616, 43515904, 50855310)]), (4718592, [(39321600, 39845888, 118818640)]), (4718592, [(39845888, 40370176, 101520860)]), (4718592, [(40370176, 40894464, 93991570)]), (4718592, [(42991616, 43515904, 91726420)]), (4718592, [(43515904, 44040192, 111013000)]), (5242880, [(39321600, 39845888, 196994200)]), (5242880, [(39845888, 40370176, 185100780)]), (5242880, [(40370176, 40894464, 169053030)]), (5242880, [(40894464, 41418752, 143333100)]), (5242880, [(41418752, 41943040, 114818320)]), (5242880, [(41943040, 42467328, 110356780)]), (5242880, [(42467328, 42991616, 143994000)]), (5242880, [(42991616, 43515904, 161104070)]), (5242880, [(43515904, 44040192, 171827910)]), (5242880, [(44040192, 44564480, 197749950)]), (6815744, [(41418752, 41943040, 59826040)]), (7340032, [(41418752, 41943040, 109117920)]), (7340032, [(41943040, 42467328, 56519230)]), (7864320, [(40370176, 40894464, 106349200)]), (7864320, [(40894464, 41418752, 125750620)]), (7864320, [(42467328, 42991616, 120968360)]), (7864320, [(42991616, 43515904, 86520610)]), (8388608, [(40370176, 40894464, 134519260)])]
noncomputable def vs : Lines := [(39321600, [(4718592, 5242880, 278396210)]), (39845888, [(4718592, 5242880, 253581720)]), (39845888, [(7340032, 7864320, 49171470)]), (40370176, [(4194304, 4718592, 52830350)]), (40370176, [(4718592, 5242880, 325491820)]), (40894464, [(4718592, 5242880, 188623190)]), (40894464, [(7864320, 8388608, 59213080)]), (41418752, [(4718592, 5242880, 234122190)]), (41943040, [(3145728, 3670016, 468836290)]), (41943040, [(3670016, 4194304, 707025410)]), (41943040, [(4194304, 4718592, 843340880)]), (41943040, [(4718592, 5242880, 1808069460)]), (41943040, [(6291456, 6815744, 151023320)]), (41943040, [(6815744, 7340032, 377627760)]), (41943040, [(7340032, 7864320, 481728010)]), (41943040, [(7864320, 8388608, 346425510)]), (41943040, [(8388608, 8912896, 209145620)]), (41943040, [(8912896, 9437184, 368674920)]), (42467328, [(4718592, 5242880, 222737730)]), (42991616, [(4718592, 5242880, 200067380)]), (42991616, [(7864320, 8388608, 68515800)]), (43515904, [(4718592, 5242880, 318156820)]), (44040192, [(4718592, 5242880, 240018060)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell20.Literal.table 7 10 75 10 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell20.Literal.table 75 10 6 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨41418752,41943040,5767168,6291456,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 79 11 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 79 11 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T5.Cell20.Base9.R_79_11_4
