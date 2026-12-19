import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_7_86_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [0, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 9, 1, 0]
noncomputable def hs : Lines := [(42991616, [(2621440, 3145728, 3453060)]), (42991616, [(3145728, 3670016, 6118540)]), (42991616, [(3670016, 4194304, 17179240)]), (42991616, [(4194304, 4718592, 24641700)]), (42991616, [(4718592, 5242880, 205564010)]), (42991616, [(5242880, 5767168, 13607960)]), (43515904, [(3145728, 3670016, 12562150)]), (43515904, [(3670016, 4194304, 27645850)]), (43515904, [(4194304, 4718592, 48239850)]), (43515904, [(4718592, 5242880, 319518050)]), (43515904, [(5242880, 5767168, 8843730)]), (43515904, [(5767168, 6291456, 13246350)]), (44040192, [(3145728, 3670016, 6034500)]), (44040192, [(3670016, 4194304, 19918800)]), (44040192, [(4194304, 4718592, 33216290)]), (44040192, [(4718592, 5242880, 238349940)]), (44040192, [(5242880, 5767168, 9892600)]), (44040192, [(5767168, 6291456, 1130400)]), (44564480, [(3145728, 3670016, 11550320)]), (44564480, [(3670016, 4194304, 26557780)]), (44564480, [(4194304, 4718592, 43068310)]), (44564480, [(4718592, 5242880, 282519250)]), (44564480, [(5242880, 5767168, 9189290)]), (45088768, [(3145728, 3670016, 9037840)]), (45088768, [(3670016, 4194304, 22738160)]), (45088768, [(4194304, 4718592, 37513260)]), (45088768, [(4718592, 5242880, 254617590)]), (45088768, [(5242880, 5767168, 9836380)]), (45613056, [(3145728, 3670016, 13406080)]), (45613056, [(3670016, 4194304, 29583260)]), (45613056, [(4194304, 4718592, 49835800)]), (45613056, [(4718592, 5242880, 330957990)]), (45613056, [(5242880, 5767168, 9937390)]), (45613056, [(5767168, 6291456, 10082880)]), (45613056, [(6291456, 6815744, 8379460)]), (46137344, [(2621440, 3145728, 7719580)]), (46137344, [(3145728, 3670016, 3440060)]), (46137344, [(3670016, 4194304, 19669420)]), (46137344, [(4194304, 4718592, 25849590)]), (46137344, [(4718592, 5242880, 193787820)]), (46137344, [(5242880, 5767168, 9268140)]), (46137344, [(5767168, 6291456, 4780010)]), (46137344, [(6291456, 6815744, 4178740)]), (46661632, [(3145728, 3670016, 13775870)]), (46661632, [(3670016, 4194304, 17598520)]), (46661632, [(4194304, 4718592, 25646040)]), (46661632, [(4718592, 5242880, 233083770)]), (46661632, [(5242880, 5767168, 8554000)]), (46661632, [(5767168, 6291456, 2113390)]), (47185920, [(1572864, 2097152, 58131750)]), (47185920, [(2097152, 2621440, 169927780)]), (47185920, [(2621440, 3145728, 272606150)]), (47185920, [(3145728, 3670016, 436441300)]), (47185920, [(3670016, 4194304, 647386380)]), (47185920, [(4194304, 4718592, 921872550)]), (47185920, [(4718592, 5242880, 1791334200)]), (47185920, [(5242880, 5767168, 14397110)]), (47185920, [(5767168, 6291456, 34232430)]), (47185920, [(6291456, 6815744, 151714900)]), (47710208, [(3145728, 3670016, 6684000)]), (47710208, [(3670016, 4194304, 27963640)]), (47710208, [(4194304, 4718592, 15880550)]), (47710208, [(4718592, 5242880, 223762300)]), (47710208, [(5242880, 5767168, 5846510)]), (48234496, [(4718592, 5242880, 200467120)]), (48234496, [(5242880, 5767168, 13739230)]), (48234496, [(5767168, 6291456, 832090)])]
noncomputable def vs : Lines := [(3670016, [(42467328, 42991616, 28202320)]), (3670016, [(44040192, 44564480, 1357200)]), (3670016, [(44564480, 45088768, 1262280)]), (3670016, [(45613056, 46137344, 7024860)]), (3670016, [(46137344, 46661632, 55561530)]), (3670016, [(47710208, 48234496, 38134780)]), (4194304, [(42991616, 43515904, 51159660)]), (4194304, [(43515904, 44040192, 50542810)]), (4194304, [(44040192, 44564480, 63544040)]), (4194304, [(44564480, 45088768, 66565160)]), (4194304, [(45088768, 45613056, 64668710)]), (4194304, [(45613056, 46137344, 50761070)]), (4194304, [(46661632, 47185920, 22506510)]), (4194304, [(47185920, 47710208, 16408430)]), (4718592, [(42467328, 42991616, 42773220)]), (4718592, [(42991616, 43515904, 91863260)]), (4718592, [(43515904, 44040192, 113126930)]), (4718592, [(44040192, 44564480, 119697890)]), (4718592, [(44564480, 45088768, 122132000)]), (4718592, [(45088768, 45613056, 98532190)]), (4718592, [(45613056, 46137344, 89477450)]), (4718592, [(46137344, 46661632, 37100510)]), (4718592, [(46661632, 47185920, 36826030)]), (4718592, [(47185920, 47710208, 28126620)]), (4718592, [(47710208, 48234496, 35287740)]), (5242880, [(42467328, 42991616, 141131330)]), (5242880, [(42991616, 43515904, 158297230)]), (5242880, [(43515904, 44040192, 171762380)]), (5242880, [(44040192, 44564480, 195644230)]), (5242880, [(44564480, 45088768, 193498160)]), (5242880, [(45088768, 45613056, 181706250)]), (5242880, [(45613056, 46137344, 165357240)]), (5242880, [(46137344, 46661632, 144500090)]), (5242880, [(46661632, 47185920, 116132550)]), (5242880, [(47185920, 47710208, 113136560)]), (5242880, [(47710208, 48234496, 143443260)]), (5242880, [(48234496, 48758784, 159923460)]), (5767168, [(42991616, 43515904, 3700480)]), (5767168, [(44040192, 44564480, 6057380)]), (5767168, [(44564480, 45088768, 5291790)]), (5767168, [(45088768, 45613056, 976680)]), (5767168, [(45613056, 46137344, 2792320)]), (5767168, [(46661632, 47185920, 1553890)]), (6291456, [(45613056, 46137344, 3193910)]), (6291456, [(46661632, 47185920, 8262230)]), (6291456, [(47185920, 47710208, 2917090)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 82 11 3 10 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 7 6 81 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,3932160,45088768,45350912,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,3801088,45350912,45481984,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,3735552,45481984,45547520,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3670016,3702784,45547520,45613056,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3702784,3735552,45547520,45613056,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3670016,3735552,45547520,45613056,131072,229376⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨3670016,3735552,45547520,45613056,229376,327680⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3670016,3735552,45547520,45613056,131072,327680⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨3670016,3735552,45481984,45613056,131072,327680⟩
theorem cut8 : split 'Y' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨3735552,3801088,45481984,45547520,131072,327680⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 21 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨3735552,3801088,45547520,45613056,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3735552,3801088,45547520,45613056,229376,327680⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3735552,3801088,45547520,45613056,131072,327680⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨3735552,3801088,45481984,45613056,131072,327680⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨3670016,3801088,45481984,45613056,131072,327680⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨3670016,3801088,45481984,45613056,327680,524288⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨3670016,3801088,45481984,45613056,131072,524288⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨3670016,3801088,45350912,45613056,131072,524288⟩
theorem cut17 : split 'Y' box17 = some (box1, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good1 good16

noncomputable def box18 : Box := ⟨3801088,3932160,45350912,45481984,131072,524288⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨3801088,3866624,45481984,45613056,131072,327680⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXYTLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨3866624,3932160,45481984,45613056,131072,327680⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨3801088,3932160,45481984,45613056,131072,327680⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨3801088,3932160,45481984,45613056,327680,524288⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨3801088,3932160,45481984,45613056,131072,524288⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨3801088,3932160,45350912,45613056,131072,524288⟩
theorem cut24 : split 'Y' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨3670016,3932160,45350912,45613056,131072,524288⟩
theorem cut25 : split 'X' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨3670016,3932160,45088768,45613056,131072,524288⟩
theorem cut26 : split 'Y' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good0 good25

noncomputable def box27 : Box := ⟨3932160,4194304,45088768,45613056,131072,524288⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0],
  "YLXYLTXYLLLXYLTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨3670016,4194304,45088768,45613056,131072,524288⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good26 good27

theorem top : box28 = rootBox 7 86 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 7 86 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T5.F21s.R_7_86_1

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_7_86_1
def rows : List Address := [(7,86,131072,524288)]
theorem paid : Paid rows := consPaid R_7_86_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_7_86_1
