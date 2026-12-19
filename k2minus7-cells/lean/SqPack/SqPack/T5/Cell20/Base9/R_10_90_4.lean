import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Board

set_option linter.style.longLine false
set_option Elab.async false

open SqPack.T2 SqPack.T2.LineTree

namespace SqPack.T5.Cell20.Base9.R_10_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 11, 11, 11, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 11, 11, 11, 11]
noncomputable def vGaps : List ℕ := [2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 41, 10, 2]
noncomputable def hs : Lines := [(44564480, [(4718592, 5242880, 276395650)]), (45088768, [(4718592, 5242880, 253654360)]), (45613056, [(4718592, 5242880, 327332060)]), (46137344, [(4718592, 5242880, 188094850)]), (46661632, [(4718592, 5242880, 231426550)]), (47185920, [(2621440, 3145728, 258542150)]), (47185920, [(3145728, 3670016, 469541650)]), (47185920, [(3670016, 4194304, 702733440)]), (47185920, [(4194304, 4718592, 845173220)]), (47185920, [(4718592, 5242880, 1807340290)]), (47185920, [(6291456, 6815744, 159386560)]), (47185920, [(6815744, 7340032, 371446680)]), (47185920, [(7340032, 7864320, 490033460)]), (47185920, [(7864320, 8388608, 345684940)]), (47185920, [(8388608, 8912896, 197688410)]), (47710208, [(4718592, 5242880, 223792220)]), (48234496, [(4718592, 5242880, 194452770)]), (48758784, [(4718592, 5242880, 321458400)]), (49283072, [(4718592, 5242880, 245328190)]), (49807360, [(4718592, 5242880, 276719610)])]
noncomputable def vs : Lines := [(4718592, [(45088768, 45613056, 101275130)]), (4718592, [(45613056, 46137344, 96245170)]), (4718592, [(48758784, 49283072, 110719360)]), (4718592, [(49283072, 49807360, 126784970)]), (4718592, [(49807360, 50331648, 128601080)]), (5242880, [(44040192, 44564480, 197749950)]), (5242880, [(44564480, 45088768, 194295860)]), (5242880, [(45088768, 45613056, 181875840)]), (5242880, [(45613056, 46137344, 164880670)]), (5242880, [(46137344, 46661632, 145824300)]), (5242880, [(46661632, 47185920, 117860700)]), (5242880, [(47185920, 47710208, 116331640)]), (5242880, [(47710208, 48234496, 144771370)]), (5242880, [(48234496, 48758784, 160815390)]), (5242880, [(48758784, 49283072, 174418320)]), (5242880, [(49283072, 49807360, 198075630)]), (5242880, [(49807360, 50331648, 196073040)]), (7340032, [(46661632, 47185920, 98548500)]), (7864320, [(46137344, 46661632, 129174390)]), (7864320, [(47710208, 48234496, 129751230)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell20.Literal.table 85 11 5 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell20.Literal.table 9 7 84 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,47185920,47710208,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 10 90 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T5.Cell20.Base9.R_10_90_4
