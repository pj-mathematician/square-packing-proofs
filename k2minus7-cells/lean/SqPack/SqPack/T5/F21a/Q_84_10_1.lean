import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_84_10_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 2, 2, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 1, 7, 1, 1, 0, 5, 0, 1, 1, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 9]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(42467328, 42991616, 28202320)]), (3670016, [(44040192, 44564480, 1357200)]), (3670016, [(45613056, 46137344, 7024860)]), (3670016, [(46137344, 46661632, 55561530)]), (4194304, [(41943040, 42467328, 10877770)]), (4194304, [(42991616, 43515904, 51159660)]), (4194304, [(43515904, 44040192, 50542810)]), (4194304, [(44040192, 44564480, 63544040)]), (4194304, [(44564480, 45088768, 66565160)]), (4194304, [(45088768, 45613056, 64668710)]), (4194304, [(45613056, 46137344, 50761070)]), (4194304, [(46661632, 47185920, 22506510)]), (4194304, [(47185920, 47710208, 16408430)]), (4718592, [(41943040, 42467328, 26631630)]), (4718592, [(42467328, 42991616, 42773220)]), (4718592, [(42991616, 43515904, 91863260)]), (4718592, [(43515904, 44040192, 113126930)]), (4718592, [(44040192, 44564480, 119697890)]), (4718592, [(44564480, 45088768, 122132000)]), (4718592, [(45088768, 45613056, 98532190)]), (4718592, [(45613056, 46137344, 89477450)]), (4718592, [(46137344, 46661632, 37100510)]), (4718592, [(46661632, 47185920, 36826030)]), (5242880, [(41418752, 41943040, 113509580)]), (5242880, [(41943040, 42467328, 109886700)]), (5242880, [(42467328, 42991616, 141131330)]), (5242880, [(42991616, 43515904, 158297230)]), (5242880, [(43515904, 44040192, 171762380)]), (5242880, [(44040192, 44564480, 195644230)]), (5242880, [(44564480, 45088768, 193498160)]), (5242880, [(45088768, 45613056, 181706250)]), (5242880, [(45613056, 46137344, 165357240)]), (5242880, [(46137344, 46661632, 144500090)]), (5242880, [(46661632, 47185920, 116132550)]), (5767168, [(42991616, 43515904, 3700480)]), (5767168, [(44040192, 44564480, 6057380)]), (5767168, [(44564480, 45088768, 5291790)]), (5767168, [(45613056, 46137344, 2792320)]), (5767168, [(46661632, 47185920, 1553890)]), (6291456, [(41418752, 41943040, 11456350)]), (6291456, [(45613056, 46137344, 3193910)]), (6291456, [(46661632, 47185920, 8262230)]), (6815744, [(41418752, 41943040, 61627150)]), (6815744, [(41943040, 42467328, 27849580)]), (6815744, [(45088768, 45613056, 2235100)]), (6815744, [(45613056, 46137344, 10958750)]), (6815744, [(46661632, 47185920, 57838960)]), (7340032, [(41418752, 41943040, 108551280)]), (7340032, [(41943040, 42467328, 50324000)]), (7340032, [(44564480, 45088768, 6408180)]), (7340032, [(45088768, 45613056, 13085430)]), (7340032, [(45613056, 46137344, 11859870)]), (7340032, [(46661632, 47185920, 99068320)]), (7864320, [(41418752, 41943040, 5975290)]), (7864320, [(42467328, 42991616, 118155460)]), (7864320, [(42991616, 43515904, 77892160)]), (7864320, [(43515904, 44040192, 8634340)]), (7864320, [(44040192, 44564480, 25445650)]), (7864320, [(44564480, 45088768, 16297040)]), (7864320, [(45613056, 46137344, 93437480)]), (7864320, [(46137344, 46661632, 133697800)]), (7864320, [(46661632, 47185920, 5913040)]), (8388608, [(45613056, 46137344, 139546970)])]
noncomputable def vs : Lines := [(41943040, [(2621440, 3145728, 271316160)]), (41943040, [(3145728, 3670016, 436586570)]), (41943040, [(3670016, 4194304, 646983460)]), (41943040, [(4194304, 4718592, 923783110)]), (41943040, [(4718592, 5242880, 1790489150)]), (41943040, [(5242880, 5767168, 15874810)]), (41943040, [(5767168, 6291456, 36971130)]), (41943040, [(6291456, 6815744, 143341640)]), (41943040, [(6815744, 7340032, 381304530)]), (41943040, [(7340032, 7864320, 484402970)]), (41943040, [(7864320, 8388608, 349331140)]), (42467328, [(3145728, 3670016, 2830480)]), (42467328, [(3670016, 4194304, 31780440)]), (42467328, [(4194304, 4718592, 11881130)]), (42467328, [(4718592, 5242880, 222126750)]), (42467328, [(5242880, 5767168, 6256930)]), (42467328, [(6815744, 7340032, 2181370)]), (42467328, [(7340032, 7864320, 8529340)]), (42991616, [(3145728, 3670016, 6118540)]), (42991616, [(3670016, 4194304, 17179240)]), (42991616, [(4194304, 4718592, 24641700)]), (42991616, [(4718592, 5242880, 205564010)]), (42991616, [(5242880, 5767168, 13607960)]), (42991616, [(7340032, 7864320, 3457160)]), (42991616, [(7864320, 8388608, 69830330)]), (43515904, [(3145728, 3670016, 12562150)]), (43515904, [(3670016, 4194304, 27645850)]), (43515904, [(4194304, 4718592, 48239850)]), (43515904, [(4718592, 5242880, 319518050)]), (43515904, [(5242880, 5767168, 8843730)]), (43515904, [(5767168, 6291456, 13246350)]), (43515904, [(6815744, 7340032, 1516260)]), (43515904, [(7340032, 7864320, 6404840)]), (43515904, [(7864320, 8388608, 22909450)]), (44040192, [(3145728, 3670016, 6034500)]), (44040192, [(3670016, 4194304, 19918800)]), (44040192, [(4194304, 4718592, 33216290)]), (44040192, [(4718592, 5242880, 238349940)]), (44040192, [(5242880, 5767168, 9892600)]), (44040192, [(6815744, 7340032, 10200630)]), (44040192, [(7340032, 7864320, 53378920)]), (44040192, [(7864320, 8388608, 29688770)]), (44564480, [(3145728, 3670016, 11550320)]), (44564480, [(3670016, 4194304, 26557780)]), (44564480, [(4194304, 4718592, 43068310)]), (44564480, [(4718592, 5242880, 282519250)]), (44564480, [(5242880, 5767168, 9189290)]), (44564480, [(6815744, 7340032, 11165900)]), (44564480, [(7340032, 7864320, 12008510)]), (44564480, [(7864320, 8388608, 38663000)]), (45088768, [(3145728, 3670016, 9037840)]), (45088768, [(3670016, 4194304, 22738160)]), (45088768, [(4194304, 4718592, 37513260)]), (45088768, [(4718592, 5242880, 254617590)]), (45088768, [(5242880, 5767168, 9836380)]), (45088768, [(6815744, 7340032, 35221650)]), (45088768, [(7340032, 7864320, 49800680)]), (45088768, [(7864320, 8388608, 41105890)]), (45613056, [(3145728, 3670016, 13406080)]), (45613056, [(3670016, 4194304, 29583260)]), (45613056, [(4194304, 4718592, 49835800)]), (45613056, [(4718592, 5242880, 330957990)]), (45613056, [(5242880, 5767168, 9937390)]), (45613056, [(5767168, 6291456, 10082880)]), (45613056, [(6291456, 6815744, 8379460)]), (45613056, [(6815744, 7340032, 9127570)]), (45613056, [(7340032, 7864320, 3750040)]), (45613056, [(7864320, 8388608, 23337530)]), (46137344, [(2621440, 3145728, 7719580)]), (46137344, [(3145728, 3670016, 3440060)]), (46137344, [(3670016, 4194304, 19669420)]), (46137344, [(4194304, 4718592, 25849590)]), (46137344, [(4718592, 5242880, 193787820)]), (46137344, [(5242880, 5767168, 9268140)]), (46137344, [(5767168, 6291456, 4780010)]), (46137344, [(6291456, 6815744, 4178740)]), (46137344, [(7864320, 8388608, 57343590)]), (46661632, [(3145728, 3670016, 13775870)]), (46661632, [(3670016, 4194304, 17598520)]), (46661632, [(4194304, 4718592, 25646040)]), (46661632, [(4718592, 5242880, 233083770)]), (46661632, [(5242880, 5767168, 8554000)]), (46661632, [(5767168, 6291456, 2113390)]), (46661632, [(6815744, 7340032, 3102130)]), (46661632, [(7340032, 7864320, 15851630)]), (47185920, [(2621440, 3145728, 272606150)]), (47185920, [(3145728, 3670016, 436441300)]), (47185920, [(3670016, 4194304, 647386380)]), (47185920, [(4194304, 4718592, 921872550)]), (47185920, [(4718592, 5242880, 1791334200)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 7 10 79 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 80 11 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨44040192,44302336,5242880,5767168,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 11, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 6, 6, 8, 2, 4, 7, 7, 10, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨44302336,44433408,5242880,5505024,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 3, 6, 0],
  [1, 0, 0, 0, 2, 0, 0, 4, 6, 5, 0, 8, 2, 4, 7, 2, 3, 0, 10, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨44433408,44498944,5242880,5373952,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 6, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 1, 6, 5, 0, 7, 0, 2, 3, 0, 6, 0, 1, 0, 2, 0, 0, 10, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨44498944,44531712,5242880,5308416,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 6, 0, 0, 4, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨44531712,44564480,5242880,5275648,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨44531712,44564480,5275648,5308416,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 6, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨44531712,44564480,5242880,5308416,131072,229376⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨44498944,44564480,5242880,5308416,131072,229376⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨44498944,44564480,5242880,5308416,229376,327680⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 0, 1, 1, 4, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 0, 3, 0, 0, 1, 4, 0, 0, 2, 2, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 8, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨44498944,44564480,5242880,5308416,131072,327680⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨44498944,44531712,5308416,5373952,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 3, 0, 0, 1, 4, 0, 0, 2, 2, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 8, 0, 0, 3, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨44531712,44564480,5308416,5341184,131072,229376⟩
noncomputable def cert11 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 3, 1, 0, 1, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 5, 0, 4, 0, 0, 6, 0, 0, 2, 2, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 9, 0, 6, 0, 4, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨44531712,44564480,5341184,5373952,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 3, 1, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 6, 4, 0, 0, 7, 0, 2, 2, 0, 0, 6, 0, 1, 0, 2, 0, 0, 10, 7, 4, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨44531712,44564480,5308416,5373952,131072,229376⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨44498944,44564480,5308416,5373952,131072,229376⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨44498944,44564480,5308416,5373952,229376,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨44498944,44564480,5308416,5373952,131072,327680⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨44498944,44564480,5242880,5373952,131072,327680⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨44433408,44564480,5242880,5373952,131072,327680⟩
theorem cut18 : split 'X' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨44433408,44564480,5242880,5373952,327680,524288⟩
noncomputable def cert19 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨44433408,44564480,5242880,5373952,131072,524288⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨44433408,44498944,5373952,5505024,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 3, 1, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 3, 6, 5, 0, 8, 2, 3, 0, 7, 2, 3, 0, 10, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨44498944,44564480,5373952,5439488,131072,327680⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨44498944,44564480,5439488,5505024,131072,327680⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨44498944,44564480,5373952,5505024,131072,327680⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨44433408,44564480,5373952,5505024,131072,327680⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨44433408,44564480,5373952,5505024,327680,524288⟩
noncomputable def cert26 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 0, 0, 0, 3, 1, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨44433408,44564480,5373952,5505024,131072,524288⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨44433408,44564480,5242880,5505024,131072,524288⟩
theorem cut28 : split 'Y' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨44302336,44564480,5242880,5505024,131072,524288⟩
theorem cut29 : split 'X' box29 = some (box1, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := RootGood.of_split cut29 good1 good28

noncomputable def box30 : Box := ⟨44302336,44433408,5505024,5767168,131072,524288⟩
noncomputable def cert30 : PieceCert := ⟨[3, 3, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 1, 0, 3, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 3, 6, 2, 3, 8, 7, 7, 7, 10, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨44433408,44498944,5505024,5636096,131072,327680⟩
noncomputable def cert31 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 3, 1, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 3, 6, 2, 2, 0, 8, 2, 3, 0, 6, 0, 2, 3, 0, 10, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 21 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨44498944,44564480,5505024,5570560,131072,327680⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨44498944,44564480,5570560,5636096,131072,327680⟩
noncomputable def cert33 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 1, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 5, 2, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨44498944,44564480,5505024,5636096,131072,327680⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨44433408,44564480,5505024,5636096,131072,327680⟩
theorem cut35 : split 'X' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨44433408,44564480,5505024,5636096,327680,524288⟩
noncomputable def cert36 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨44433408,44564480,5505024,5636096,131072,524288⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨44433408,44498944,5636096,5767168,131072,327680⟩
noncomputable def cert38 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 3, 1, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 3, 6, 2, 2, 0, 8, 2, 3, 0, 3, 2, 0, 1, 0, 0, 2, 0, 10, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨44498944,44564480,5636096,5701632,131072,327680⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨44498944,44564480,5701632,5767168,131072,327680⟩
noncomputable def cert40 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨44498944,44564480,5636096,5767168,131072,327680⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨44433408,44564480,5636096,5767168,131072,327680⟩
theorem cut42 : split 'X' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨44433408,44564480,5636096,5767168,327680,524288⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 2, 0, 0, 3, 1, 0, 1, 1, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 1, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 5, 2, 0, 0, 3, 1, 0, 0, 5, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨44433408,44564480,5636096,5767168,131072,524288⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨44433408,44564480,5505024,5767168,131072,524288⟩
theorem cut45 : split 'Y' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨44302336,44564480,5505024,5767168,131072,524288⟩
theorem cut46 : split 'X' box46 = some (box30, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good30 good45

noncomputable def box47 : Box := ⟨44302336,44564480,5242880,5767168,131072,524288⟩
theorem cut47 : split 'Y' box47 = some (box29, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := RootGood.of_split cut47 good29 good46

noncomputable def box48 : Box := ⟨44040192,44564480,5242880,5767168,131072,524288⟩
theorem cut48 : split 'X' box48 = some (box0, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good0 good47

theorem top : box48 = rootBox 84 10 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 84 10 131072 524288) := top ▸ good48

#print axioms good

end SqPack.T5.F21a.R_84_10_1

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_84_10_1
def rows : List Address := [(84,10,131072,524288)]
theorem paid : Paid rows := consPaid R_84_10_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_84_10_1
