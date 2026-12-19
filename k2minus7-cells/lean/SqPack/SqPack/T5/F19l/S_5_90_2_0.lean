import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.S_5_90_2_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(44564480, [(1048576, 1572864, 30)]), (45088768, [(1048576, 1572864, 20)]), (45088768, [(1572864, 2097152, 30)]), (45088768, [(2097152, 2621440, 40)]), (45088768, [(2621440, 3145728, 40)]), (45088768, [(3145728, 3670016, 9037050)]), (45088768, [(3670016, 4194304, 22771990)]), (45088768, [(4194304, 4718592, 37044070)]), (45088768, [(4718592, 5242880, 245587360)]), (45088768, [(5242880, 5767168, 9705230)]), (45613056, [(1048576, 1572864, 20)]), (45613056, [(1572864, 2097152, 20)]), (45613056, [(2097152, 2621440, 30)]), (45613056, [(2621440, 3145728, 50)]), (45613056, [(3145728, 3670016, 13534140)]), (45613056, [(3670016, 4194304, 28547690)]), (45613056, [(4194304, 4718592, 49244190)]), (45613056, [(4718592, 5242880, 321872640)]), (45613056, [(5242880, 5767168, 10479750)]), (46137344, [(1048576, 1572864, 20)]), (46137344, [(1572864, 2097152, 20)]), (46137344, [(2097152, 2621440, 30)]), (46137344, [(2621440, 3145728, 8710600)]), (46137344, [(3145728, 3670016, 2026560)]), (46137344, [(3670016, 4194304, 19815300)]), (46137344, [(4194304, 4718592, 26794070)]), (46137344, [(4718592, 5242880, 184844490)]), (46137344, [(5242880, 5767168, 10805620)]), (46661632, [(1572864, 2097152, 20)]), (46661632, [(2097152, 2621440, 30)]), (46661632, [(2621440, 3145728, 30)]), (46661632, [(3145728, 3670016, 11403760)]), (46661632, [(3670016, 4194304, 17076120)]), (46661632, [(4194304, 4718592, 18763770)]), (46661632, [(4718592, 5242880, 209035790)]), (46661632, [(5242880, 5767168, 7068530)]), (47185920, [(524288, 1048576, 10)]), (47185920, [(1048576, 1572864, 100)]), (47185920, [(1572864, 2097152, 67866890)]), (47185920, [(2097152, 2621440, 162221410)]), (47185920, [(2621440, 3145728, 278829800)]), (47185920, [(3145728, 3670016, 435126190)]), (47185920, [(3670016, 4194304, 579539640)]), (47185920, [(4194304, 4718592, 990941430)]), (47185920, [(4718592, 5242880, 1813723160)]), (47185920, [(5242880, 5767168, 17018500)]), (47710208, [(524288, 1048576, 10)]), (47710208, [(1048576, 1572864, 10)]), (47710208, [(1572864, 2097152, 20)]), (47710208, [(2097152, 2621440, 30)]), (47710208, [(2621440, 3145728, 40)]), (47710208, [(3145728, 3670016, 7438090)]), (47710208, [(3670016, 4194304, 24600750)]), (47710208, [(4194304, 4718592, 14034060)]), (47710208, [(4718592, 5242880, 208433720)]), (47710208, [(5242880, 5767168, 5453590)]), (48234496, [(524288, 1048576, 10)]), (48234496, [(1048576, 1572864, 10)]), (48234496, [(1572864, 2097152, 20)]), (48234496, [(2097152, 2621440, 30)]), (48234496, [(2621440, 3145728, 5204470)]), (48234496, [(3145728, 3670016, 3282980)]), (48234496, [(3670016, 4194304, 19520890)]), (48234496, [(4194304, 4718592, 23720940)]), (48234496, [(4718592, 5242880, 189387250)]), (48234496, [(5242880, 5767168, 11478100)]), (48758784, [(524288, 1048576, 10)]), (48758784, [(1048576, 1572864, 20)]), (48758784, [(1572864, 2097152, 20)]), (48758784, [(2097152, 2621440, 30)]), (48758784, [(2621440, 3145728, 90)]), (48758784, [(3145728, 3670016, 12955620)]), (48758784, [(3670016, 4194304, 29723300)]), (48758784, [(4194304, 4718592, 47548840)]), (48758784, [(4718592, 5242880, 318961590)]), (48758784, [(5242880, 5767168, 12385840)]), (49283072, [(524288, 1048576, 10)]), (49283072, [(1048576, 1572864, 20)]), (49283072, [(1572864, 2097152, 30)]), (49283072, [(2097152, 2621440, 40)]), (49283072, [(2621440, 3145728, 50)]), (49283072, [(3145728, 3670016, 9167140)]), (49283072, [(3670016, 4194304, 21528300)]), (49283072, [(4194304, 4718592, 36712390)]), (49283072, [(4718592, 5242880, 238686140)]), (49283072, [(5242880, 5767168, 11560560)]), (49807360, [(1048576, 1572864, 60)]), (49807360, [(1572864, 2097152, 60)]), (49807360, [(2097152, 2621440, 50)]), (49807360, [(2621440, 3145728, 80)]), (49807360, [(3145728, 3670016, 12335160)]), (49807360, [(3670016, 4194304, 26202070)]), (49807360, [(4194304, 4718592, 41881500)]), (49807360, [(4718592, 5242880, 268207150)]), (49807360, [(5242880, 5767168, 7140540)])]
noncomputable def vs : Lines := [(524288, [(44564480, 45088768, 10)]), (524288, [(45088768, 45613056, 10)]), (524288, [(45613056, 46137344, 10)]), (524288, [(46137344, 46661632, 10)]), (524288, [(46661632, 47185920, 10)]), (524288, [(47185920, 47710208, 10)]), (524288, [(47710208, 48234496, 10)]), (524288, [(48234496, 48758784, 10)]), (524288, [(48758784, 49283072, 10)]), (1048576, [(44564480, 45088768, 20)]), (1048576, [(45088768, 45613056, 10)]), (1048576, [(45613056, 46137344, 10)]), (1048576, [(46137344, 46661632, 10)]), (1048576, [(46661632, 47185920, 10)]), (1048576, [(47185920, 47710208, 10)]), (1048576, [(47710208, 48234496, 10)]), (1048576, [(48234496, 48758784, 10)]), (1048576, [(48758784, 49283072, 10)]), (1048576, [(49283072, 49807360, 20)]), (1572864, [(44564480, 45088768, 30)]), (1572864, [(45088768, 45613056, 20)]), (1572864, [(45613056, 46137344, 20)]), (1572864, [(46137344, 46661632, 20)]), (1572864, [(46661632, 47185920, 20)]), (1572864, [(47185920, 47710208, 20)]), (1572864, [(47710208, 48234496, 20)]), (1572864, [(48234496, 48758784, 20)]), (1572864, [(48758784, 49283072, 20)]), (1572864, [(49283072, 49807360, 30)]), (2097152, [(44564480, 45088768, 30)]), (2097152, [(45088768, 45613056, 30)]), (2097152, [(45613056, 46137344, 30)]), (2097152, [(46137344, 46661632, 30)]), (2097152, [(46661632, 47185920, 40)]), (2097152, [(47185920, 47710208, 40)]), (2097152, [(47710208, 48234496, 20)]), (2097152, [(48234496, 48758784, 30)]), (2097152, [(48758784, 49283072, 30)]), (2097152, [(49283072, 49807360, 40)]), (2621440, [(44564480, 45088768, 30)]), (2621440, [(45088768, 45613056, 30)]), (2621440, [(45613056, 46137344, 80)]), (2621440, [(46137344, 46661632, 40)]), (2621440, [(46661632, 47185920, 30)]), (2621440, [(47185920, 47710208, 40)]), (2621440, [(47710208, 48234496, 40)]), (2621440, [(48234496, 48758784, 70)]), (2621440, [(48758784, 49283072, 40)]), (2621440, [(49283072, 49807360, 40)]), (3145728, [(44564480, 45088768, 70)]), (3145728, [(45088768, 45613056, 100)]), (3145728, [(45613056, 46137344, 200)]), (3145728, [(46137344, 46661632, 160)]), (3145728, [(46661632, 47185920, 40)]), (3145728, [(47185920, 47710208, 40)]), (3145728, [(47710208, 48234496, 140)]), (3145728, [(48234496, 48758784, 220)]), (3145728, [(48758784, 49283072, 140)]), (3145728, [(49283072, 49807360, 60)]), (3145728, [(49807360, 50331648, 60)]), (3670016, [(44564480, 45088768, 2603100)]), (3670016, [(45088768, 45613056, 150)]), (3670016, [(45613056, 46137344, 4940060)]), (3670016, [(46137344, 46661632, 48181010)]), (3670016, [(46661632, 47185920, 80)]), (3670016, [(47185920, 47710208, 90)]), (3670016, [(47710208, 48234496, 38686120)]), (3670016, [(48234496, 48758784, 5127240)]), (3670016, [(48758784, 49283072, 310)]), (3670016, [(49283072, 49807360, 114590)]), (3670016, [(49807360, 50331648, 114590)]), (4194304, [(44564480, 45088768, 59638260)]), (4194304, [(45088768, 45613056, 59964390)]), (4194304, [(45613056, 46137344, 50601300)]), (4194304, [(46137344, 46661632, 190)]), (4194304, [(46661632, 47185920, 29508960)]), (4194304, [(47185920, 47710208, 23874000)]), (4194304, [(47710208, 48234496, 170)]), (4194304, [(48234496, 48758784, 51625780)]), (4194304, [(48758784, 49283072, 53942260)]), (4194304, [(49283072, 49807360, 58929600)]), (4194304, [(49807360, 50331648, 58929600)]), (4718592, [(44564480, 45088768, 122660680)]), (4718592, [(45088768, 45613056, 104999010)]), (4718592, [(45613056, 46137344, 97274790)]), (4718592, [(46137344, 46661632, 41982550)]), (4718592, [(46661632, 47185920, 30659310)]), (4718592, [(47185920, 47710208, 27058610)]), (4718592, [(47710208, 48234496, 45012940)]), (4718592, [(48234496, 48758784, 94801270)]), (4718592, [(48758784, 49283072, 111787740)]), (4718592, [(49283072, 49807360, 120701110)]), (4718592, [(49807360, 50331648, 120701110)]), (5242880, [(44564480, 45088768, 200404270)]), (5242880, [(45088768, 45613056, 184988810)]), (5242880, [(45613056, 46137344, 170094040)]), (5242880, [(46137344, 46661632, 150109650)]), (5242880, [(46661632, 47185920, 121948060)]), (5242880, [(47185920, 47710208, 121753260)]), (5242880, [(47710208, 48234496, 150110270)]), (5242880, [(48234496, 48758784, 166218990)]), (5242880, [(48758784, 49283072, 182773930)]), (5242880, [(49283072, 49807360, 203234670)]), (5242880, [(49807360, 50331648, 203234670)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 85 11 1 10 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 1 10 85 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,2752512,47185920,47448064,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2752512,2768896,47185920,47218688,524288,573440⟩
noncomputable def cert1 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2768896,2785280,47185920,47202304,524288,573440⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLEYLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨2768896,2785280,47202304,47218688,524288,573440⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2768896,2785280,47185920,47218688,524288,573440⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨2752512,2785280,47185920,47218688,524288,573440⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨2752512,2785280,47185920,47218688,573440,622592⟩
noncomputable def cert6 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨2752512,2785280,47185920,47218688,524288,622592⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨2752512,2768896,47218688,47251456,524288,573440⟩
noncomputable def cert8 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨2768896,2785280,47218688,47235072,524288,573440⟩
noncomputable def cert9 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨2768896,2785280,47235072,47251456,524288,573440⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨2768896,2785280,47218688,47251456,524288,573440⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨2752512,2785280,47218688,47251456,524288,573440⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨2752512,2785280,47218688,47251456,573440,622592⟩
noncomputable def cert13 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨2752512,2785280,47218688,47251456,524288,622592⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨2752512,2785280,47185920,47251456,524288,622592⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨2785280,2801664,47185920,47202304,524288,548864⟩
noncomputable def cert16 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨2785280,2793472,47185920,47194112,548864,573440⟩
noncomputable def cert17 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2785280,2793472,47194112,47202304,548864,573440⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨2785280,2793472,47185920,47202304,548864,573440⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨2793472,2801664,47185920,47202304,548864,573440⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨2785280,2801664,47185920,47202304,548864,573440⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨2785280,2801664,47185920,47202304,524288,573440⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨2785280,2801664,47202304,47218688,524288,548864⟩
noncomputable def cert23 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨2785280,2793472,47202304,47210496,548864,573440⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨2785280,2793472,47210496,47218688,548864,573440⟩
noncomputable def cert25 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨2785280,2793472,47202304,47218688,548864,573440⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨2793472,2801664,47202304,47218688,548864,573440⟩
noncomputable def cert27 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨2785280,2801664,47202304,47218688,548864,573440⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨2785280,2801664,47202304,47218688,524288,573440⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨2785280,2801664,47185920,47218688,524288,573440⟩
theorem cut30 : split 'Y' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨2801664,2818048,47185920,47218688,524288,573440⟩
noncomputable def cert31 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨2785280,2818048,47185920,47218688,524288,573440⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨2785280,2793472,47185920,47202304,573440,598016⟩
noncomputable def cert33 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨2793472,2801664,47185920,47194112,573440,598016⟩
noncomputable def cert34 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨2793472,2801664,47194112,47202304,573440,598016⟩
noncomputable def cert35 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨2793472,2801664,47185920,47202304,573440,598016⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨2785280,2801664,47185920,47202304,573440,598016⟩
theorem cut37 : split 'X' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨2785280,2801664,47185920,47202304,598016,622592⟩
noncomputable def cert38 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨2785280,2801664,47185920,47202304,573440,622592⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨2785280,2793472,47202304,47218688,573440,598016⟩
noncomputable def cert40 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨2793472,2801664,47202304,47210496,573440,598016⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨2793472,2801664,47210496,47218688,573440,598016⟩
noncomputable def cert42 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨2793472,2801664,47202304,47218688,573440,598016⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨2785280,2801664,47202304,47218688,573440,598016⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨2785280,2801664,47202304,47218688,598016,622592⟩
noncomputable def cert45 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨2785280,2801664,47202304,47218688,573440,622592⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨2785280,2801664,47185920,47218688,573440,622592⟩
theorem cut47 : split 'Y' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨2801664,2818048,47185920,47202304,573440,598016⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨2801664,2809856,47185920,47194112,598016,622592⟩
noncomputable def cert49 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨2801664,2809856,47194112,47202304,598016,622592⟩
noncomputable def cert50 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨2801664,2809856,47185920,47202304,598016,622592⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨2809856,2818048,47185920,47202304,598016,622592⟩
noncomputable def cert52 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨2801664,2818048,47185920,47202304,598016,622592⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨2801664,2818048,47185920,47202304,573440,622592⟩
theorem cut54 : split 'T' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨2801664,2818048,47202304,47218688,573440,598016⟩
noncomputable def cert55 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨2801664,2809856,47202304,47210496,598016,622592⟩
noncomputable def cert56 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨2801664,2809856,47210496,47218688,598016,622592⟩
noncomputable def cert57 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨2801664,2809856,47202304,47218688,598016,622592⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨2809856,2818048,47202304,47218688,598016,622592⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨2801664,2818048,47202304,47218688,598016,622592⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨2801664,2818048,47202304,47218688,573440,622592⟩
theorem cut61 : split 'T' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨2801664,2818048,47185920,47218688,573440,622592⟩
theorem cut62 : split 'Y' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨2785280,2818048,47185920,47218688,573440,622592⟩
theorem cut63 : split 'X' box63 = some (box47, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good47 good62

noncomputable def box64 : Box := ⟨2785280,2818048,47185920,47218688,524288,622592⟩
theorem cut64 : split 'T' box64 = some (box32, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good32 good63

noncomputable def box65 : Box := ⟨2785280,2801664,47218688,47235072,524288,548864⟩
noncomputable def cert65 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨2785280,2793472,47218688,47226880,548864,573440⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨2785280,2793472,47226880,47235072,548864,573440⟩
noncomputable def cert67 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨2785280,2793472,47218688,47235072,548864,573440⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨2793472,2801664,47218688,47235072,548864,573440⟩
noncomputable def cert69 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨2785280,2801664,47218688,47235072,548864,573440⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨2785280,2801664,47218688,47235072,524288,573440⟩
theorem cut71 : split 'T' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨2785280,2801664,47235072,47251456,524288,548864⟩
noncomputable def cert72 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨2785280,2793472,47235072,47243264,548864,573440⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨2785280,2793472,47243264,47251456,548864,573440⟩
noncomputable def cert74 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨2785280,2793472,47235072,47251456,548864,573440⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨2793472,2801664,47235072,47251456,548864,573440⟩
noncomputable def cert76 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨2785280,2801664,47235072,47251456,548864,573440⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨2785280,2801664,47235072,47251456,524288,573440⟩
theorem cut78 : split 'T' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨2785280,2801664,47218688,47251456,524288,573440⟩
theorem cut79 : split 'Y' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨2801664,2818048,47218688,47251456,524288,573440⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨2785280,2818048,47218688,47251456,524288,573440⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨2785280,2793472,47218688,47235072,573440,598016⟩
noncomputable def cert82 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨2793472,2801664,47218688,47226880,573440,598016⟩
noncomputable def cert83 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨2793472,2801664,47226880,47235072,573440,598016⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨2793472,2801664,47218688,47235072,573440,598016⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨2785280,2801664,47218688,47235072,573440,598016⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨2785280,2801664,47218688,47235072,598016,622592⟩
noncomputable def cert87 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨2785280,2801664,47218688,47235072,573440,622592⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨2785280,2793472,47235072,47251456,573440,598016⟩
noncomputable def cert89 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨2793472,2801664,47235072,47243264,573440,598016⟩
noncomputable def cert90 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨2793472,2801664,47243264,47251456,573440,598016⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨2793472,2801664,47235072,47251456,573440,598016⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨2785280,2801664,47235072,47251456,573440,598016⟩
theorem cut93 : split 'X' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨2785280,2801664,47235072,47251456,598016,622592⟩
noncomputable def cert94 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨2785280,2801664,47235072,47251456,573440,622592⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨2785280,2801664,47218688,47251456,573440,622592⟩
theorem cut96 : split 'Y' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨2801664,2818048,47218688,47235072,573440,598016⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨2801664,2809856,47218688,47226880,598016,622592⟩
noncomputable def cert98 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨2801664,2809856,47226880,47235072,598016,622592⟩
noncomputable def cert99 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨2801664,2809856,47218688,47235072,598016,622592⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨2809856,2818048,47218688,47235072,598016,622592⟩
noncomputable def cert101 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨2801664,2818048,47218688,47235072,598016,622592⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨2801664,2818048,47218688,47235072,573440,622592⟩
theorem cut103 : split 'T' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨2801664,2818048,47235072,47251456,573440,622592⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXYTLETLELTLXYTLETLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨2801664,2818048,47218688,47251456,573440,622592⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨2785280,2818048,47218688,47251456,573440,622592⟩
theorem cut106 : split 'X' box106 = some (box96, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good96 good105

noncomputable def box107 : Box := ⟨2785280,2818048,47218688,47251456,524288,622592⟩
theorem cut107 : split 'T' box107 = some (box81, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good81 good106

noncomputable def box108 : Box := ⟨2785280,2818048,47185920,47251456,524288,622592⟩
theorem cut108 : split 'Y' box108 = some (box64, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good64 good107

noncomputable def box109 : Box := ⟨2752512,2818048,47185920,47251456,524288,622592⟩
theorem cut109 : split 'X' box109 = some (box15, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good15 good108

noncomputable def box110 : Box := ⟨2752512,2785280,47185920,47251456,622592,720896⟩
noncomputable def cert110 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨2785280,2801664,47185920,47218688,622592,671744⟩
noncomputable def cert111 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨2801664,2809856,47185920,47202304,622592,647168⟩
noncomputable def cert112 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨2809856,2818048,47185920,47194112,622592,647168⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨2809856,2818048,47194112,47202304,622592,647168⟩
noncomputable def cert114 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨2809856,2818048,47185920,47202304,622592,647168⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨2801664,2818048,47185920,47202304,622592,647168⟩
theorem cut116 : split 'X' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨2801664,2818048,47185920,47202304,647168,671744⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨2801664,2818048,47185920,47202304,622592,671744⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨2801664,2809856,47202304,47218688,622592,647168⟩
noncomputable def cert119 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨2809856,2818048,47202304,47218688,622592,647168⟩
noncomputable def cert120 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨2801664,2818048,47202304,47218688,622592,647168⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨2801664,2818048,47202304,47218688,647168,671744⟩
noncomputable def cert122 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨2801664,2818048,47202304,47218688,622592,671744⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨2801664,2818048,47185920,47218688,622592,671744⟩
theorem cut124 : split 'Y' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨2785280,2818048,47185920,47218688,622592,671744⟩
theorem cut125 : split 'X' box125 = some (box111, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good111 good124

noncomputable def box126 : Box := ⟨2785280,2818048,47185920,47218688,671744,720896⟩
noncomputable def cert126 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨2785280,2818048,47185920,47218688,622592,720896⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨2785280,2801664,47218688,47251456,622592,671744⟩
noncomputable def cert128 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨2801664,2818048,47218688,47235072,622592,647168⟩
noncomputable def cert129 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨2801664,2818048,47218688,47235072,647168,671744⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨2801664,2818048,47218688,47235072,622592,671744⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨2801664,2818048,47235072,47251456,622592,647168⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨2801664,2818048,47235072,47251456,647168,671744⟩
noncomputable def cert133 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨2801664,2818048,47235072,47251456,622592,671744⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨2801664,2818048,47218688,47251456,622592,671744⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨2785280,2818048,47218688,47251456,622592,671744⟩
theorem cut136 : split 'X' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨2785280,2818048,47218688,47251456,671744,720896⟩
noncomputable def cert137 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨2785280,2818048,47218688,47251456,622592,720896⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨2785280,2818048,47185920,47251456,622592,720896⟩
theorem cut139 : split 'Y' box139 = some (box127, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good127 good138

noncomputable def box140 : Box := ⟨2752512,2818048,47185920,47251456,622592,720896⟩
theorem cut140 : split 'X' box140 = some (box110, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good110 good139

noncomputable def box141 : Box := ⟨2752512,2818048,47185920,47251456,524288,720896⟩
theorem cut141 : split 'T' box141 = some (box109, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good109 good140

noncomputable def box142 : Box := ⟨2752512,2768896,47251456,47284224,524288,573440⟩
noncomputable def cert142 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨2768896,2785280,47251456,47267840,524288,573440⟩
noncomputable def cert143 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨2768896,2785280,47267840,47284224,524288,573440⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨2768896,2785280,47251456,47284224,524288,573440⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨2752512,2785280,47251456,47284224,524288,573440⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨2752512,2785280,47251456,47284224,573440,622592⟩
noncomputable def cert147 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨2752512,2785280,47251456,47284224,524288,622592⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨2752512,2785280,47284224,47316992,524288,622592⟩
noncomputable def cert149 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXYTLETLELXEYTLELTXYTLETLELLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨2752512,2785280,47251456,47316992,524288,622592⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨2785280,2801664,47251456,47267840,524288,548864⟩
noncomputable def cert151 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨2785280,2793472,47251456,47259648,548864,573440⟩
noncomputable def cert152 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨2785280,2793472,47259648,47267840,548864,573440⟩
noncomputable def cert153 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨2785280,2793472,47251456,47267840,548864,573440⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨2793472,2801664,47251456,47267840,548864,573440⟩
noncomputable def cert155 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨2785280,2801664,47251456,47267840,548864,573440⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨2785280,2801664,47251456,47267840,524288,573440⟩
theorem cut157 : split 'T' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨2785280,2801664,47267840,47284224,524288,573440⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXEYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨2785280,2801664,47251456,47284224,524288,573440⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨2801664,2818048,47251456,47284224,524288,573440⟩
noncomputable def cert160 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨2785280,2818048,47251456,47284224,524288,573440⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨2785280,2801664,47251456,47267840,573440,598016⟩
noncomputable def cert162 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLXEYTLLTLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨2785280,2801664,47251456,47267840,598016,622592⟩
noncomputable def cert163 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLELETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨2785280,2801664,47251456,47267840,573440,622592⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨2785280,2801664,47267840,47284224,573440,622592⟩
noncomputable def cert165 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨2785280,2801664,47251456,47284224,573440,622592⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨2801664,2818048,47251456,47284224,573440,622592⟩
noncomputable def cert167 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLELLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨2785280,2818048,47251456,47284224,573440,622592⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨2785280,2818048,47251456,47284224,524288,622592⟩
theorem cut169 : split 'T' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨2785280,2818048,47284224,47316992,524288,573440⟩
noncomputable def cert170 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨2785280,2801664,47284224,47316992,573440,622592⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨2801664,2818048,47284224,47316992,573440,622592⟩
noncomputable def cert172 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨2785280,2818048,47284224,47316992,573440,622592⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨2785280,2818048,47284224,47316992,524288,622592⟩
theorem cut174 : split 'T' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨2785280,2818048,47251456,47316992,524288,622592⟩
theorem cut175 : split 'Y' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨2752512,2818048,47251456,47316992,524288,622592⟩
theorem cut176 : split 'X' box176 = some (box150, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good150 good175

noncomputable def box177 : Box := ⟨2752512,2785280,47251456,47316992,622592,720896⟩
noncomputable def cert177 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨2785280,2801664,47251456,47284224,622592,671744⟩
noncomputable def cert178 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨2801664,2818048,47251456,47267840,622592,671744⟩
noncomputable def cert179 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [56, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLELETLEYTLLTLLXEYTXEYTLLLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨2801664,2818048,47267840,47284224,622592,671744⟩
noncomputable def cert180 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨2801664,2818048,47251456,47284224,622592,671744⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨2785280,2818048,47251456,47284224,622592,671744⟩
theorem cut182 : split 'X' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨2785280,2818048,47251456,47284224,671744,720896⟩
noncomputable def cert183 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨2785280,2818048,47251456,47284224,622592,720896⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨2785280,2818048,47284224,47316992,622592,720896⟩
noncomputable def cert185 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨2785280,2818048,47251456,47316992,622592,720896⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨2752512,2818048,47251456,47316992,622592,720896⟩
theorem cut187 : split 'X' box187 = some (box177, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good177 good186

noncomputable def box188 : Box := ⟨2752512,2818048,47251456,47316992,524288,720896⟩
theorem cut188 : split 'T' box188 = some (box176, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good176 good187

noncomputable def box189 : Box := ⟨2752512,2818048,47185920,47316992,524288,720896⟩
theorem cut189 : split 'Y' box189 = some (box141, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good141 good188

noncomputable def box190 : Box := ⟨2818048,2883584,47185920,47251456,524288,622592⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨2818048,2834432,47185920,47202304,622592,671744⟩
noncomputable def cert191 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨2818048,2834432,47202304,47218688,622592,671744⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨2818048,2834432,47185920,47218688,622592,671744⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨2834432,2850816,47185920,47218688,622592,671744⟩
noncomputable def cert194 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨2818048,2850816,47185920,47218688,622592,671744⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨2818048,2826240,47185920,47202304,671744,696320⟩
noncomputable def cert196 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTXLLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨2826240,2834432,47185920,47202304,671744,696320⟩
noncomputable def cert197 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨2818048,2834432,47185920,47202304,671744,696320⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨2818048,2834432,47185920,47202304,696320,720896⟩
noncomputable def cert199 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨2818048,2834432,47185920,47202304,671744,720896⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨2818048,2826240,47202304,47218688,671744,696320⟩
noncomputable def cert201 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨2826240,2834432,47202304,47218688,671744,696320⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨2818048,2834432,47202304,47218688,671744,696320⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨2818048,2834432,47202304,47218688,696320,720896⟩
noncomputable def cert204 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨2818048,2834432,47202304,47218688,671744,720896⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨2818048,2834432,47185920,47218688,671744,720896⟩
theorem cut206 : split 'Y' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨2834432,2850816,47185920,47202304,671744,720896⟩
noncomputable def cert207 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨2834432,2850816,47202304,47218688,671744,720896⟩
noncomputable def cert208 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨2834432,2850816,47185920,47218688,671744,720896⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨2818048,2850816,47185920,47218688,671744,720896⟩
theorem cut210 : split 'X' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨2818048,2850816,47185920,47218688,622592,720896⟩
theorem cut211 : split 'T' box211 = some (box195, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good195 good210

noncomputable def box212 : Box := ⟨2818048,2834432,47218688,47235072,622592,671744⟩
noncomputable def cert212 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨2818048,2834432,47235072,47251456,622592,671744⟩
noncomputable def cert213 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨2818048,2834432,47218688,47251456,622592,671744⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨2834432,2850816,47218688,47251456,622592,671744⟩
noncomputable def cert215 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨2818048,2850816,47218688,47251456,622592,671744⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨2818048,2826240,47218688,47235072,671744,696320⟩
noncomputable def cert217 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨2826240,2834432,47218688,47235072,671744,696320⟩
noncomputable def cert218 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨2818048,2834432,47218688,47235072,671744,696320⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨2818048,2834432,47218688,47235072,696320,720896⟩
noncomputable def cert220 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLLXEYTLETLETXYTLETLELXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨2818048,2834432,47218688,47235072,671744,720896⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨2818048,2834432,47235072,47251456,671744,696320⟩
noncomputable def cert222 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨2818048,2834432,47235072,47251456,696320,720896⟩
noncomputable def cert223 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨2818048,2834432,47235072,47251456,671744,720896⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨2818048,2834432,47218688,47251456,671744,720896⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨2834432,2850816,47218688,47251456,671744,720896⟩
noncomputable def cert226 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨2818048,2850816,47218688,47251456,671744,720896⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨2818048,2850816,47218688,47251456,622592,720896⟩
theorem cut228 : split 'T' box228 = some (box216, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good216 good227

noncomputable def box229 : Box := ⟨2818048,2850816,47185920,47251456,622592,720896⟩
theorem cut229 : split 'Y' box229 = some (box211, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good211 good228

noncomputable def box230 : Box := ⟨2850816,2883584,47185920,47251456,622592,720896⟩
noncomputable def cert230 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨2818048,2883584,47185920,47251456,622592,720896⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨2818048,2883584,47185920,47251456,524288,720896⟩
theorem cut232 : split 'T' box232 = some (box190, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good190 good231

noncomputable def box233 : Box := ⟨2818048,2883584,47251456,47316992,524288,622592⟩
noncomputable def cert233 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨2818048,2850816,47251456,47284224,622592,671744⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨2818048,2834432,47251456,47267840,671744,696320⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLLXEYTLELTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨2818048,2834432,47251456,47267840,696320,720896⟩
noncomputable def cert236 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨2818048,2834432,47251456,47267840,671744,720896⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨2818048,2834432,47267840,47284224,671744,720896⟩
noncomputable def cert238 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨2818048,2834432,47251456,47284224,671744,720896⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨2834432,2850816,47251456,47284224,671744,720896⟩
noncomputable def cert240 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨2818048,2850816,47251456,47284224,671744,720896⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨2818048,2850816,47251456,47284224,622592,720896⟩
theorem cut242 : split 'T' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨2818048,2850816,47284224,47316992,622592,671744⟩
noncomputable def cert243 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨2818048,2834432,47284224,47300608,671744,720896⟩
noncomputable def cert244 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨2818048,2834432,47300608,47316992,671744,720896⟩
noncomputable def cert245 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨2818048,2834432,47284224,47316992,671744,720896⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨2834432,2850816,47284224,47316992,671744,720896⟩
noncomputable def cert247 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨2818048,2850816,47284224,47316992,671744,720896⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨2818048,2850816,47284224,47316992,622592,720896⟩
theorem cut249 : split 'T' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨2818048,2850816,47251456,47316992,622592,720896⟩
theorem cut250 : split 'Y' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨2850816,2883584,47251456,47316992,622592,720896⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨2818048,2883584,47251456,47316992,622592,720896⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨2818048,2883584,47251456,47316992,524288,720896⟩
theorem cut253 : split 'T' box253 = some (box233, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good233 good252

noncomputable def box254 : Box := ⟨2818048,2883584,47185920,47316992,524288,720896⟩
theorem cut254 : split 'Y' box254 = some (box232, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good232 good253

noncomputable def box255 : Box := ⟨2752512,2883584,47185920,47316992,524288,720896⟩
theorem cut255 : split 'X' box255 = some (box189, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good189 good254

noncomputable def box256 : Box := ⟨2752512,2818048,47185920,47316992,720896,917504⟩
noncomputable def cert256 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨2818048,2834432,47185920,47218688,720896,770048⟩
noncomputable def cert257 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨2834432,2842624,47185920,47194112,720896,745472⟩
noncomputable def cert258 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨2834432,2842624,47194112,47202304,720896,745472⟩
noncomputable def cert259 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨2834432,2842624,47185920,47202304,720896,745472⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨2842624,2850816,47185920,47202304,720896,745472⟩
noncomputable def cert261 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨2834432,2850816,47185920,47202304,720896,745472⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨2834432,2842624,47185920,47202304,745472,770048⟩
noncomputable def cert263 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨2842624,2850816,47185920,47194112,745472,770048⟩
noncomputable def cert264 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨2842624,2850816,47194112,47202304,745472,770048⟩
noncomputable def cert265 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨2842624,2850816,47185920,47202304,745472,770048⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨2834432,2850816,47185920,47202304,745472,770048⟩
theorem cut267 : split 'X' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨2834432,2850816,47185920,47202304,720896,770048⟩
theorem cut268 : split 'T' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨2834432,2842624,47202304,47210496,720896,745472⟩
noncomputable def cert269 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨2834432,2842624,47210496,47218688,720896,745472⟩
noncomputable def cert270 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨2834432,2842624,47202304,47218688,720896,745472⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨2842624,2850816,47202304,47218688,720896,745472⟩
noncomputable def cert272 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨2834432,2850816,47202304,47218688,720896,745472⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨2834432,2842624,47202304,47218688,745472,770048⟩
noncomputable def cert274 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨2842624,2850816,47202304,47210496,745472,770048⟩
noncomputable def cert275 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨2842624,2850816,47210496,47218688,745472,770048⟩
noncomputable def cert276 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨2842624,2850816,47202304,47218688,745472,770048⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨2834432,2850816,47202304,47218688,745472,770048⟩
theorem cut278 : split 'X' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨2834432,2850816,47202304,47218688,720896,770048⟩
theorem cut279 : split 'T' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨2834432,2850816,47185920,47218688,720896,770048⟩
theorem cut280 : split 'Y' box280 = some (box268, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good268 good279

noncomputable def box281 : Box := ⟨2818048,2850816,47185920,47218688,720896,770048⟩
theorem cut281 : split 'X' box281 = some (box257, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good257 good280

noncomputable def box282 : Box := ⟨2818048,2850816,47185920,47218688,770048,819200⟩
noncomputable def cert282 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨2818048,2850816,47185920,47218688,720896,819200⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨2818048,2834432,47218688,47251456,720896,770048⟩
noncomputable def cert284 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨2834432,2842624,47218688,47226880,720896,745472⟩
noncomputable def cert285 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨2834432,2842624,47226880,47235072,720896,745472⟩
noncomputable def cert286 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨2834432,2842624,47218688,47235072,720896,745472⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨2842624,2850816,47218688,47235072,720896,745472⟩
noncomputable def cert288 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨2834432,2850816,47218688,47235072,720896,745472⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨2834432,2842624,47218688,47235072,745472,770048⟩
noncomputable def cert290 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨2842624,2850816,47218688,47226880,745472,770048⟩
noncomputable def cert291 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨2842624,2850816,47226880,47235072,745472,770048⟩
noncomputable def cert292 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨2842624,2850816,47218688,47235072,745472,770048⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨2834432,2850816,47218688,47235072,745472,770048⟩
theorem cut294 : split 'X' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨2834432,2850816,47218688,47235072,720896,770048⟩
theorem cut295 : split 'T' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨2834432,2842624,47235072,47243264,720896,745472⟩
noncomputable def cert296 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨2834432,2842624,47243264,47251456,720896,745472⟩
noncomputable def cert297 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨2834432,2842624,47235072,47251456,720896,745472⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨2842624,2850816,47235072,47251456,720896,745472⟩
noncomputable def cert299 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨2834432,2850816,47235072,47251456,720896,745472⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨2834432,2842624,47235072,47251456,745472,770048⟩
noncomputable def cert301 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨2842624,2850816,47235072,47243264,745472,770048⟩
noncomputable def cert302 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨2842624,2850816,47243264,47251456,745472,770048⟩
noncomputable def cert303 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨2842624,2850816,47235072,47251456,745472,770048⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨2834432,2850816,47235072,47251456,745472,770048⟩
theorem cut305 : split 'X' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨2834432,2850816,47235072,47251456,720896,770048⟩
theorem cut306 : split 'T' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨2834432,2850816,47218688,47251456,720896,770048⟩
theorem cut307 : split 'Y' box307 = some (box295, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good295 good306

noncomputable def box308 : Box := ⟨2818048,2850816,47218688,47251456,720896,770048⟩
theorem cut308 : split 'X' box308 = some (box284, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good284 good307

noncomputable def box309 : Box := ⟨2818048,2850816,47218688,47251456,770048,819200⟩
noncomputable def cert309 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨2818048,2850816,47218688,47251456,720896,819200⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨2818048,2850816,47185920,47251456,720896,819200⟩
theorem cut311 : split 'Y' box311 = some (box283, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good283 good310

noncomputable def box312 : Box := ⟨2850816,2883584,47185920,47218688,720896,770048⟩
noncomputable def cert312 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨2850816,2859008,47185920,47194112,770048,794624⟩
noncomputable def cert313 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨2850816,2859008,47194112,47202304,770048,794624⟩
noncomputable def cert314 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨2850816,2859008,47185920,47202304,770048,794624⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨2859008,2867200,47185920,47202304,770048,794624⟩
noncomputable def cert316 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨2850816,2867200,47185920,47202304,770048,794624⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨2850816,2859008,47185920,47202304,794624,819200⟩
noncomputable def cert318 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨2859008,2867200,47185920,47194112,794624,819200⟩
noncomputable def cert319 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨2859008,2867200,47194112,47202304,794624,819200⟩
noncomputable def cert320 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨2859008,2867200,47185920,47202304,794624,819200⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨2850816,2867200,47185920,47202304,794624,819200⟩
theorem cut322 : split 'X' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨2850816,2867200,47185920,47202304,770048,819200⟩
theorem cut323 : split 'T' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨2850816,2859008,47202304,47210496,770048,794624⟩
noncomputable def cert324 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨2850816,2859008,47210496,47218688,770048,794624⟩
noncomputable def cert325 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨2850816,2859008,47202304,47218688,770048,794624⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨2859008,2867200,47202304,47218688,770048,794624⟩
noncomputable def cert327 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨2850816,2867200,47202304,47218688,770048,794624⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨2850816,2859008,47202304,47218688,794624,819200⟩
noncomputable def cert329 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨2859008,2867200,47202304,47218688,794624,819200⟩
noncomputable def cert330 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨2850816,2867200,47202304,47218688,794624,819200⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨2850816,2867200,47202304,47218688,770048,819200⟩
theorem cut332 : split 'T' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨2850816,2867200,47185920,47218688,770048,819200⟩
theorem cut333 : split 'Y' box333 = some (box323, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good323 good332

noncomputable def box334 : Box := ⟨2867200,2883584,47185920,47218688,770048,819200⟩
noncomputable def cert334 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨2850816,2883584,47185920,47218688,770048,819200⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨2850816,2883584,47185920,47218688,720896,819200⟩
theorem cut336 : split 'T' box336 = some (box312, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good312 good335

noncomputable def box337 : Box := ⟨2850816,2883584,47218688,47251456,720896,770048⟩
noncomputable def cert337 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨2850816,2867200,47218688,47235072,770048,794624⟩
noncomputable def cert338 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXYTLETLELTXYTLLLLXYTLETLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨2850816,2867200,47218688,47235072,794624,819200⟩
noncomputable def cert339 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨2850816,2867200,47218688,47235072,770048,819200⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨2850816,2867200,47235072,47251456,770048,794624⟩
noncomputable def cert341 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨2850816,2867200,47235072,47251456,794624,819200⟩
noncomputable def cert342 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨2850816,2867200,47235072,47251456,770048,819200⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨2850816,2867200,47218688,47251456,770048,819200⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨2867200,2883584,47218688,47251456,770048,819200⟩
noncomputable def cert345 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨2850816,2883584,47218688,47251456,770048,819200⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨2850816,2883584,47218688,47251456,720896,819200⟩
theorem cut347 : split 'T' box347 = some (box337, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good337 good346

noncomputable def box348 : Box := ⟨2850816,2883584,47185920,47251456,720896,819200⟩
theorem cut348 : split 'Y' box348 = some (box336, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good336 good347

noncomputable def box349 : Box := ⟨2818048,2883584,47185920,47251456,720896,819200⟩
theorem cut349 : split 'X' box349 = some (box311, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good311 good348

noncomputable def box350 : Box := ⟨2818048,2850816,47185920,47251456,819200,917504⟩
noncomputable def cert350 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨2850816,2867200,47185920,47218688,819200,868352⟩
noncomputable def cert351 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨2867200,2883584,47185920,47202304,819200,843776⟩
noncomputable def cert352 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨2867200,2875392,47185920,47194112,843776,868352⟩
noncomputable def cert353 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨2867200,2875392,47194112,47202304,843776,868352⟩
noncomputable def cert354 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTXLLLTXLLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨2867200,2875392,47185920,47202304,843776,868352⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨2875392,2883584,47185920,47202304,843776,868352⟩
noncomputable def cert356 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨2867200,2883584,47185920,47202304,843776,868352⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨2867200,2883584,47185920,47202304,819200,868352⟩
theorem cut358 : split 'T' box358 = some (box352, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good352 good357

noncomputable def box359 : Box := ⟨2867200,2883584,47202304,47218688,819200,843776⟩
noncomputable def cert359 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨2867200,2875392,47202304,47218688,843776,868352⟩
noncomputable def cert360 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨2875392,2883584,47202304,47218688,843776,868352⟩
noncomputable def cert361 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨2867200,2883584,47202304,47218688,843776,868352⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨2867200,2883584,47202304,47218688,819200,868352⟩
theorem cut363 : split 'T' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨2867200,2883584,47185920,47218688,819200,868352⟩
theorem cut364 : split 'Y' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨2850816,2883584,47185920,47218688,819200,868352⟩
theorem cut365 : split 'X' box365 = some (box351, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good351 good364

noncomputable def box366 : Box := ⟨2850816,2867200,47185920,47218688,868352,917504⟩
noncomputable def cert366 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨2867200,2883584,47185920,47202304,868352,917504⟩
noncomputable def cert367 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨2867200,2875392,47202304,47218688,868352,892928⟩
noncomputable def cert368 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨2875392,2883584,47202304,47210496,868352,892928⟩
noncomputable def cert369 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨2875392,2883584,47210496,47218688,868352,892928⟩
noncomputable def cert370 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLELXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨2875392,2883584,47202304,47218688,868352,892928⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨2867200,2883584,47202304,47218688,868352,892928⟩
theorem cut372 : split 'X' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨2867200,2883584,47202304,47218688,892928,917504⟩
noncomputable def cert373 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨2867200,2883584,47202304,47218688,868352,917504⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨2867200,2883584,47185920,47218688,868352,917504⟩
theorem cut375 : split 'Y' box375 = some (box367, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good367 good374

noncomputable def box376 : Box := ⟨2850816,2883584,47185920,47218688,868352,917504⟩
theorem cut376 : split 'X' box376 = some (box366, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good366 good375

noncomputable def box377 : Box := ⟨2850816,2883584,47185920,47218688,819200,917504⟩
theorem cut377 : split 'T' box377 = some (box365, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good365 good376

noncomputable def box378 : Box := ⟨2850816,2867200,47218688,47251456,819200,868352⟩
noncomputable def cert378 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨2867200,2883584,47218688,47235072,819200,843776⟩
noncomputable def cert379 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨2867200,2875392,47218688,47235072,843776,868352⟩
noncomputable def cert380 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨2875392,2883584,47218688,47235072,843776,868352⟩
noncomputable def cert381 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨2867200,2883584,47218688,47235072,843776,868352⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨2867200,2883584,47218688,47235072,819200,868352⟩
theorem cut383 : split 'T' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨2867200,2883584,47235072,47251456,819200,843776⟩
noncomputable def cert384 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨2867200,2875392,47235072,47251456,843776,868352⟩
noncomputable def cert385 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨2875392,2883584,47235072,47251456,843776,868352⟩
noncomputable def cert386 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨2867200,2883584,47235072,47251456,843776,868352⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨2867200,2883584,47235072,47251456,819200,868352⟩
theorem cut388 : split 'T' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨2867200,2883584,47218688,47251456,819200,868352⟩
theorem cut389 : split 'Y' box389 = some (box383, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good383 good388

noncomputable def box390 : Box := ⟨2850816,2883584,47218688,47251456,819200,868352⟩
theorem cut390 : split 'X' box390 = some (box378, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good378 good389

noncomputable def box391 : Box := ⟨2850816,2867200,47218688,47251456,868352,917504⟩
noncomputable def cert391 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨2867200,2883584,47218688,47235072,868352,917504⟩
noncomputable def cert392 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨2867200,2883584,47235072,47251456,868352,917504⟩
noncomputable def cert393 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨2867200,2883584,47218688,47251456,868352,917504⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨2850816,2883584,47218688,47251456,868352,917504⟩
theorem cut395 : split 'X' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨2850816,2883584,47218688,47251456,819200,917504⟩
theorem cut396 : split 'T' box396 = some (box390, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good390 good395

noncomputable def box397 : Box := ⟨2850816,2883584,47185920,47251456,819200,917504⟩
theorem cut397 : split 'Y' box397 = some (box377, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good377 good396

noncomputable def box398 : Box := ⟨2818048,2883584,47185920,47251456,819200,917504⟩
theorem cut398 : split 'X' box398 = some (box350, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good350 good397

noncomputable def box399 : Box := ⟨2818048,2883584,47185920,47251456,720896,917504⟩
theorem cut399 : split 'T' box399 = some (box349, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good349 good398

noncomputable def box400 : Box := ⟨2818048,2834432,47251456,47284224,720896,770048⟩
noncomputable def cert400 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨2834432,2850816,47251456,47267840,720896,745472⟩
noncomputable def cert401 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXEYTLLTLLTLXEYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨2834432,2842624,47251456,47267840,745472,770048⟩
noncomputable def cert402 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨2842624,2850816,47251456,47259648,745472,770048⟩
noncomputable def cert403 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨2842624,2850816,47259648,47267840,745472,770048⟩
noncomputable def cert404 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨2842624,2850816,47251456,47267840,745472,770048⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨2834432,2850816,47251456,47267840,745472,770048⟩
theorem cut406 : split 'X' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨2834432,2850816,47251456,47267840,720896,770048⟩
theorem cut407 : split 'T' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨2834432,2850816,47267840,47284224,720896,770048⟩
noncomputable def cert408 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨2834432,2850816,47251456,47284224,720896,770048⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨2818048,2850816,47251456,47284224,720896,770048⟩
theorem cut410 : split 'X' box410 = some (box400, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good400 good409

noncomputable def box411 : Box := ⟨2818048,2850816,47251456,47284224,770048,819200⟩
noncomputable def cert411 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨2818048,2850816,47251456,47284224,720896,819200⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨2818048,2834432,47284224,47316992,720896,770048⟩
noncomputable def cert413 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨2834432,2850816,47284224,47300608,720896,770048⟩
noncomputable def cert414 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨2834432,2850816,47300608,47316992,720896,770048⟩
noncomputable def cert415 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨2834432,2850816,47284224,47316992,720896,770048⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨2818048,2850816,47284224,47316992,720896,770048⟩
theorem cut417 : split 'X' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨2818048,2850816,47284224,47316992,770048,819200⟩
noncomputable def cert418 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨2818048,2850816,47284224,47316992,720896,819200⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨2818048,2850816,47251456,47316992,720896,819200⟩
theorem cut420 : split 'Y' box420 = some (box412, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good412 good419

noncomputable def box421 : Box := ⟨2850816,2883584,47251456,47284224,720896,770048⟩
noncomputable def cert421 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨2850816,2867200,47251456,47267840,770048,794624⟩
noncomputable def cert422 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨2850816,2867200,47251456,47267840,794624,819200⟩
noncomputable def cert423 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨2850816,2867200,47251456,47267840,770048,819200⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨2850816,2867200,47267840,47284224,770048,794624⟩
noncomputable def cert425 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨2850816,2867200,47267840,47284224,794624,819200⟩
noncomputable def cert426 : PieceCert := ⟨[5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLELETLEYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨2850816,2867200,47267840,47284224,770048,819200⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨2850816,2867200,47251456,47284224,770048,819200⟩
theorem cut428 : split 'Y' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨2867200,2883584,47251456,47284224,770048,819200⟩
noncomputable def cert429 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨2850816,2883584,47251456,47284224,770048,819200⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨2850816,2883584,47251456,47284224,720896,819200⟩
theorem cut431 : split 'T' box431 = some (box421, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good421 good430

noncomputable def box432 : Box := ⟨2850816,2883584,47284224,47316992,720896,770048⟩
noncomputable def cert432 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨2850816,2867200,47284224,47300608,770048,819200⟩
noncomputable def cert433 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨2850816,2867200,47300608,47316992,770048,819200⟩
noncomputable def cert434 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨2850816,2867200,47284224,47316992,770048,819200⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨2867200,2883584,47284224,47316992,770048,819200⟩
noncomputable def cert436 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨2850816,2883584,47284224,47316992,770048,819200⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨2850816,2883584,47284224,47316992,720896,819200⟩
theorem cut438 : split 'T' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨2850816,2883584,47251456,47316992,720896,819200⟩
theorem cut439 : split 'Y' box439 = some (box431, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good431 good438

noncomputable def box440 : Box := ⟨2818048,2883584,47251456,47316992,720896,819200⟩
theorem cut440 : split 'X' box440 = some (box420, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good420 good439

noncomputable def box441 : Box := ⟨2818048,2850816,47251456,47316992,819200,917504⟩
noncomputable def cert441 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨2850816,2867200,47251456,47284224,819200,868352⟩
noncomputable def cert442 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨2867200,2883584,47251456,47267840,819200,843776⟩
noncomputable def cert443 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨2867200,2883584,47251456,47267840,843776,868352⟩
noncomputable def cert444 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨2867200,2883584,47251456,47267840,819200,868352⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨2867200,2883584,47267840,47284224,819200,843776⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨2867200,2883584,47267840,47284224,843776,868352⟩
noncomputable def cert447 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLETLETXYTLELLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨2867200,2883584,47267840,47284224,819200,868352⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨2867200,2883584,47251456,47284224,819200,868352⟩
theorem cut449 : split 'Y' box449 = some (box445, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good445 good448

noncomputable def box450 : Box := ⟨2850816,2883584,47251456,47284224,819200,868352⟩
theorem cut450 : split 'X' box450 = some (box442, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good442 good449

noncomputable def box451 : Box := ⟨2850816,2867200,47251456,47284224,868352,917504⟩
noncomputable def cert451 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨2867200,2883584,47251456,47267840,868352,917504⟩
noncomputable def cert452 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨2867200,2883584,47267840,47284224,868352,917504⟩
noncomputable def cert453 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLELXEYTLLTLLTXYTLELLXEYTLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨2867200,2883584,47251456,47284224,868352,917504⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨2850816,2883584,47251456,47284224,868352,917504⟩
theorem cut455 : split 'X' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨2850816,2883584,47251456,47284224,819200,917504⟩
theorem cut456 : split 'T' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨2850816,2867200,47284224,47316992,819200,868352⟩
noncomputable def cert457 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨2867200,2883584,47284224,47300608,819200,868352⟩
noncomputable def cert458 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨2867200,2883584,47300608,47316992,819200,868352⟩
noncomputable def cert459 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨2867200,2883584,47284224,47316992,819200,868352⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨2850816,2883584,47284224,47316992,819200,868352⟩
theorem cut461 : split 'X' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨2850816,2883584,47284224,47316992,868352,917504⟩
noncomputable def cert462 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨2850816,2883584,47284224,47316992,819200,917504⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨2850816,2883584,47251456,47316992,819200,917504⟩
theorem cut464 : split 'Y' box464 = some (box456, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good456 good463

noncomputable def box465 : Box := ⟨2818048,2883584,47251456,47316992,819200,917504⟩
theorem cut465 : split 'X' box465 = some (box441, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good441 good464

noncomputable def box466 : Box := ⟨2818048,2883584,47251456,47316992,720896,917504⟩
theorem cut466 : split 'T' box466 = some (box440, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good440 good465

noncomputable def box467 : Box := ⟨2818048,2883584,47185920,47316992,720896,917504⟩
theorem cut467 : split 'Y' box467 = some (box399, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good399 good466

noncomputable def box468 : Box := ⟨2752512,2883584,47185920,47316992,720896,917504⟩
theorem cut468 : split 'X' box468 = some (box256, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good256 good467

noncomputable def box469 : Box := ⟨2752512,2883584,47185920,47316992,524288,917504⟩
theorem cut469 : split 'T' box469 = some (box255, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good255 good468

noncomputable def box470 : Box := ⟨2752512,2785280,47316992,47382528,524288,622592⟩
noncomputable def cert470 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨2785280,2818048,47316992,47349760,524288,573440⟩
noncomputable def cert471 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨2785280,2801664,47316992,47349760,573440,622592⟩
noncomputable def cert472 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨2801664,2818048,47316992,47349760,573440,622592⟩
noncomputable def cert473 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨2785280,2818048,47316992,47349760,573440,622592⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨2785280,2818048,47316992,47349760,524288,622592⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨2785280,2818048,47349760,47382528,524288,573440⟩
noncomputable def cert476 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨2785280,2801664,47349760,47382528,573440,622592⟩
noncomputable def cert477 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨2801664,2818048,47349760,47382528,573440,622592⟩
noncomputable def cert478 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨2785280,2818048,47349760,47382528,573440,622592⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨2785280,2818048,47349760,47382528,524288,622592⟩
theorem cut480 : split 'T' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨2785280,2818048,47316992,47382528,524288,622592⟩
theorem cut481 : split 'Y' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨2752512,2818048,47316992,47382528,524288,622592⟩
theorem cut482 : split 'X' box482 = some (box470, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good470 good481

noncomputable def box483 : Box := ⟨2752512,2785280,47316992,47382528,622592,720896⟩
noncomputable def cert483 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨2785280,2818048,47316992,47349760,622592,720896⟩
noncomputable def cert484 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨2785280,2818048,47349760,47382528,622592,720896⟩
noncomputable def cert485 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨2785280,2818048,47316992,47382528,622592,720896⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨2752512,2818048,47316992,47382528,622592,720896⟩
theorem cut487 : split 'X' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨2752512,2818048,47316992,47382528,524288,720896⟩
theorem cut488 : split 'T' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨2752512,2785280,47382528,47448064,524288,622592⟩
noncomputable def cert489 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨2785280,2818048,47382528,47415296,524288,573440⟩
noncomputable def cert490 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨2785280,2801664,47382528,47415296,573440,622592⟩
noncomputable def cert491 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨2801664,2818048,47382528,47415296,573440,622592⟩
noncomputable def cert492 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨2785280,2818048,47382528,47415296,573440,622592⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨2785280,2818048,47382528,47415296,524288,622592⟩
theorem cut494 : split 'T' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨2785280,2818048,47415296,47448064,524288,573440⟩
noncomputable def cert495 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨2785280,2801664,47415296,47448064,573440,622592⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨2801664,2818048,47415296,47448064,573440,622592⟩
noncomputable def cert497 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨2785280,2818048,47415296,47448064,573440,622592⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨2785280,2818048,47415296,47448064,524288,622592⟩
theorem cut499 : split 'T' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨2785280,2818048,47382528,47448064,524288,622592⟩
theorem cut500 : split 'Y' box500 = some (box494, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good494 good499

noncomputable def box501 : Box := ⟨2752512,2818048,47382528,47448064,524288,622592⟩
theorem cut501 : split 'X' box501 = some (box489, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good489 good500

noncomputable def box502 : Box := ⟨2752512,2785280,47382528,47448064,622592,720896⟩
noncomputable def cert502 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨2785280,2818048,47382528,47415296,622592,720896⟩
noncomputable def cert503 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨2785280,2818048,47415296,47448064,622592,720896⟩
noncomputable def cert504 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨2785280,2818048,47382528,47448064,622592,720896⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨2752512,2818048,47382528,47448064,622592,720896⟩
theorem cut506 : split 'X' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨2752512,2818048,47382528,47448064,524288,720896⟩
theorem cut507 : split 'T' box507 = some (box501, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good501 good506

noncomputable def box508 : Box := ⟨2752512,2818048,47316992,47448064,524288,720896⟩
theorem cut508 : split 'Y' box508 = some (box488, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good488 good507

noncomputable def box509 : Box := ⟨2818048,2883584,47316992,47382528,524288,622592⟩
noncomputable def cert509 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨2818048,2850816,47316992,47349760,622592,671744⟩
noncomputable def cert510 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨2818048,2834432,47316992,47333376,671744,720896⟩
noncomputable def cert511 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨2818048,2834432,47333376,47349760,671744,720896⟩
noncomputable def cert512 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨2818048,2834432,47316992,47349760,671744,720896⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨2834432,2850816,47316992,47349760,671744,720896⟩
noncomputable def cert514 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨2818048,2850816,47316992,47349760,671744,720896⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨2818048,2850816,47316992,47349760,622592,720896⟩
theorem cut516 : split 'T' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨2818048,2850816,47349760,47382528,622592,671744⟩
noncomputable def cert517 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨2818048,2834432,47349760,47366144,671744,720896⟩
noncomputable def cert518 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨2818048,2834432,47366144,47382528,671744,720896⟩
noncomputable def cert519 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨2818048,2834432,47349760,47382528,671744,720896⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨2834432,2850816,47349760,47382528,671744,720896⟩
noncomputable def cert521 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨2818048,2850816,47349760,47382528,671744,720896⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨2818048,2850816,47349760,47382528,622592,720896⟩
theorem cut523 : split 'T' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨2818048,2850816,47316992,47382528,622592,720896⟩
theorem cut524 : split 'Y' box524 = some (box516, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good516 good523

noncomputable def box525 : Box := ⟨2850816,2883584,47316992,47382528,622592,720896⟩
noncomputable def cert525 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨2818048,2883584,47316992,47382528,622592,720896⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨2818048,2883584,47316992,47382528,524288,720896⟩
theorem cut527 : split 'T' box527 = some (box509, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good509 good526

noncomputable def box528 : Box := ⟨2818048,2883584,47382528,47448064,524288,622592⟩
noncomputable def cert528 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨2818048,2850816,47382528,47415296,622592,671744⟩
noncomputable def cert529 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨2818048,2834432,47382528,47398912,671744,720896⟩
noncomputable def cert530 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨2818048,2834432,47398912,47415296,671744,720896⟩
noncomputable def cert531 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨2818048,2834432,47382528,47415296,671744,720896⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨2834432,2850816,47382528,47415296,671744,720896⟩
noncomputable def cert533 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨2818048,2850816,47382528,47415296,671744,720896⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨2818048,2850816,47382528,47415296,622592,720896⟩
theorem cut535 : split 'T' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨2818048,2850816,47415296,47448064,622592,671744⟩
noncomputable def cert536 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨2818048,2834432,47415296,47431680,671744,720896⟩
noncomputable def cert537 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨2818048,2834432,47431680,47448064,671744,720896⟩
noncomputable def cert538 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨2818048,2834432,47415296,47448064,671744,720896⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨2834432,2850816,47415296,47448064,671744,720896⟩
noncomputable def cert540 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨2818048,2850816,47415296,47448064,671744,720896⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨2818048,2850816,47415296,47448064,622592,720896⟩
theorem cut542 : split 'T' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨2818048,2850816,47382528,47448064,622592,720896⟩
theorem cut543 : split 'Y' box543 = some (box535, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good535 good542

noncomputable def box544 : Box := ⟨2850816,2883584,47382528,47448064,622592,720896⟩
noncomputable def cert544 : PieceCert := ⟨[5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [63, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨2818048,2883584,47382528,47448064,622592,720896⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨2818048,2883584,47382528,47448064,524288,720896⟩
theorem cut546 : split 'T' box546 = some (box528, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good528 good545

noncomputable def box547 : Box := ⟨2818048,2883584,47316992,47448064,524288,720896⟩
theorem cut547 : split 'Y' box547 = some (box527, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good527 good546

noncomputable def box548 : Box := ⟨2752512,2883584,47316992,47448064,524288,720896⟩
theorem cut548 : split 'X' box548 = some (box508, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good508 good547

noncomputable def box549 : Box := ⟨2752512,2818048,47316992,47448064,720896,917504⟩
noncomputable def cert549 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨2818048,2834432,47316992,47349760,720896,770048⟩
noncomputable def cert550 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨2834432,2850816,47316992,47333376,720896,770048⟩
noncomputable def cert551 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨2834432,2850816,47333376,47349760,720896,770048⟩
noncomputable def cert552 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨2834432,2850816,47316992,47349760,720896,770048⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨2818048,2850816,47316992,47349760,720896,770048⟩
theorem cut554 : split 'X' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨2818048,2850816,47316992,47349760,770048,819200⟩
noncomputable def cert555 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨2818048,2850816,47316992,47349760,720896,819200⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨2818048,2834432,47349760,47382528,720896,770048⟩
noncomputable def cert557 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨2834432,2850816,47349760,47366144,720896,770048⟩
noncomputable def cert558 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨2834432,2850816,47366144,47382528,720896,770048⟩
noncomputable def cert559 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨2834432,2850816,47349760,47382528,720896,770048⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨2818048,2850816,47349760,47382528,720896,770048⟩
theorem cut561 : split 'X' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨2818048,2850816,47349760,47382528,770048,819200⟩
noncomputable def cert562 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨2818048,2850816,47349760,47382528,720896,819200⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨2818048,2850816,47316992,47382528,720896,819200⟩
theorem cut564 : split 'Y' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨2850816,2883584,47316992,47349760,720896,770048⟩
noncomputable def cert565 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨2850816,2867200,47316992,47333376,770048,819200⟩
noncomputable def cert566 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨2850816,2867200,47333376,47349760,770048,819200⟩
noncomputable def cert567 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨2850816,2867200,47316992,47349760,770048,819200⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨2867200,2883584,47316992,47349760,770048,819200⟩
noncomputable def cert569 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨2850816,2883584,47316992,47349760,770048,819200⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨2850816,2883584,47316992,47349760,720896,819200⟩
theorem cut571 : split 'T' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨2850816,2883584,47349760,47382528,720896,770048⟩
noncomputable def cert572 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨2850816,2867200,47349760,47366144,770048,819200⟩
noncomputable def cert573 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨2850816,2867200,47366144,47382528,770048,819200⟩
noncomputable def cert574 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨2850816,2867200,47349760,47382528,770048,819200⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨2867200,2883584,47349760,47382528,770048,819200⟩
noncomputable def cert576 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨2850816,2883584,47349760,47382528,770048,819200⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨2850816,2883584,47349760,47382528,720896,819200⟩
theorem cut578 : split 'T' box578 = some (box572, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good572 good577

noncomputable def box579 : Box := ⟨2850816,2883584,47316992,47382528,720896,819200⟩
theorem cut579 : split 'Y' box579 = some (box571, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good571 good578

noncomputable def box580 : Box := ⟨2818048,2883584,47316992,47382528,720896,819200⟩
theorem cut580 : split 'X' box580 = some (box564, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good564 good579

noncomputable def box581 : Box := ⟨2818048,2850816,47316992,47382528,819200,917504⟩
noncomputable def cert581 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨2850816,2867200,47316992,47349760,819200,868352⟩
noncomputable def cert582 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨2867200,2883584,47316992,47333376,819200,868352⟩
noncomputable def cert583 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨2867200,2883584,47333376,47349760,819200,868352⟩
noncomputable def cert584 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨2867200,2883584,47316992,47349760,819200,868352⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨2850816,2883584,47316992,47349760,819200,868352⟩
theorem cut586 : split 'X' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨2850816,2883584,47316992,47349760,868352,917504⟩
noncomputable def cert587 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨2850816,2883584,47316992,47349760,819200,917504⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨2850816,2867200,47349760,47382528,819200,868352⟩
noncomputable def cert589 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨2867200,2883584,47349760,47366144,819200,868352⟩
noncomputable def cert590 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨2867200,2883584,47366144,47382528,819200,868352⟩
noncomputable def cert591 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨2867200,2883584,47349760,47382528,819200,868352⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨2850816,2883584,47349760,47382528,819200,868352⟩
theorem cut593 : split 'X' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨2850816,2883584,47349760,47382528,868352,917504⟩
noncomputable def cert594 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨2850816,2883584,47349760,47382528,819200,917504⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨2850816,2883584,47316992,47382528,819200,917504⟩
theorem cut596 : split 'Y' box596 = some (box588, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good588 good595

noncomputable def box597 : Box := ⟨2818048,2883584,47316992,47382528,819200,917504⟩
theorem cut597 : split 'X' box597 = some (box581, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good581 good596

noncomputable def box598 : Box := ⟨2818048,2883584,47316992,47382528,720896,917504⟩
theorem cut598 : split 'T' box598 = some (box580, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good580 good597

noncomputable def box599 : Box := ⟨2818048,2834432,47382528,47415296,720896,770048⟩
noncomputable def cert599 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨2834432,2850816,47382528,47398912,720896,770048⟩
noncomputable def cert600 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨2834432,2850816,47398912,47415296,720896,770048⟩
noncomputable def cert601 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨2834432,2850816,47382528,47415296,720896,770048⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨2818048,2850816,47382528,47415296,720896,770048⟩
theorem cut603 : split 'X' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨2818048,2850816,47382528,47415296,770048,819200⟩
noncomputable def cert604 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨2818048,2850816,47382528,47415296,720896,819200⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨2818048,2834432,47415296,47448064,720896,770048⟩
noncomputable def cert606 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨2834432,2850816,47415296,47431680,720896,770048⟩
noncomputable def cert607 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨2834432,2850816,47431680,47448064,720896,770048⟩
noncomputable def cert608 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 19 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨2834432,2850816,47415296,47448064,720896,770048⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨2818048,2850816,47415296,47448064,720896,770048⟩
theorem cut610 : split 'X' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨2818048,2850816,47415296,47448064,770048,819200⟩
noncomputable def cert611 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨2818048,2850816,47415296,47448064,720896,819200⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨2818048,2850816,47382528,47448064,720896,819200⟩
theorem cut613 : split 'Y' box613 = some (box605, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good605 good612

noncomputable def box614 : Box := ⟨2850816,2883584,47382528,47415296,720896,770048⟩
noncomputable def cert614 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨2850816,2867200,47382528,47398912,770048,819200⟩
noncomputable def cert615 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨2850816,2867200,47398912,47415296,770048,819200⟩
noncomputable def cert616 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨2850816,2867200,47382528,47415296,770048,819200⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨2867200,2883584,47382528,47415296,770048,819200⟩
noncomputable def cert618 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨2850816,2883584,47382528,47415296,770048,819200⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨2850816,2883584,47382528,47415296,720896,819200⟩
theorem cut620 : split 'T' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨2850816,2883584,47415296,47448064,720896,770048⟩
noncomputable def cert621 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨2850816,2867200,47415296,47431680,770048,819200⟩
noncomputable def cert622 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨2850816,2867200,47431680,47448064,770048,819200⟩
noncomputable def cert623 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨2850816,2867200,47415296,47448064,770048,819200⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨2867200,2883584,47415296,47448064,770048,819200⟩
noncomputable def cert625 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨2850816,2883584,47415296,47448064,770048,819200⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨2850816,2883584,47415296,47448064,720896,819200⟩
theorem cut627 : split 'T' box627 = some (box621, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good621 good626

noncomputable def box628 : Box := ⟨2850816,2883584,47382528,47448064,720896,819200⟩
theorem cut628 : split 'Y' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨2818048,2883584,47382528,47448064,720896,819200⟩
theorem cut629 : split 'X' box629 = some (box613, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good613 good628

noncomputable def box630 : Box := ⟨2818048,2850816,47382528,47448064,819200,917504⟩
noncomputable def cert630 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨2850816,2867200,47382528,47415296,819200,868352⟩
noncomputable def cert631 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨2867200,2883584,47382528,47398912,819200,868352⟩
noncomputable def cert632 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨2867200,2883584,47398912,47415296,819200,868352⟩
noncomputable def cert633 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [62, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨2867200,2883584,47382528,47415296,819200,868352⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨2850816,2883584,47382528,47415296,819200,868352⟩
theorem cut635 : split 'X' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨2850816,2883584,47382528,47415296,868352,917504⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨2850816,2883584,47382528,47415296,819200,917504⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨2850816,2867200,47415296,47448064,819200,868352⟩
noncomputable def cert638 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨2867200,2883584,47415296,47431680,819200,868352⟩
noncomputable def cert639 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [60, 1, 0, 2, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨2867200,2883584,47431680,47448064,819200,868352⟩
noncomputable def cert640 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXYLTLEYLTLLXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨2867200,2883584,47415296,47448064,819200,868352⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨2850816,2883584,47415296,47448064,819200,868352⟩
theorem cut642 : split 'X' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨2850816,2867200,47415296,47448064,868352,917504⟩
noncomputable def cert643 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨2867200,2883584,47415296,47431680,868352,917504⟩
noncomputable def cert644 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨2867200,2883584,47431680,47448064,868352,917504⟩
noncomputable def cert645 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [60, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTLELXEYTLLTLLTXYTLETLELXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨2867200,2883584,47415296,47448064,868352,917504⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨2850816,2883584,47415296,47448064,868352,917504⟩
theorem cut647 : split 'X' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨2850816,2883584,47415296,47448064,819200,917504⟩
theorem cut648 : split 'T' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨2850816,2883584,47382528,47448064,819200,917504⟩
theorem cut649 : split 'Y' box649 = some (box637, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good637 good648

noncomputable def box650 : Box := ⟨2818048,2883584,47382528,47448064,819200,917504⟩
theorem cut650 : split 'X' box650 = some (box630, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good630 good649

noncomputable def box651 : Box := ⟨2818048,2883584,47382528,47448064,720896,917504⟩
theorem cut651 : split 'T' box651 = some (box629, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good629 good650

noncomputable def box652 : Box := ⟨2818048,2883584,47316992,47448064,720896,917504⟩
theorem cut652 : split 'Y' box652 = some (box598, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good598 good651

noncomputable def box653 : Box := ⟨2752512,2883584,47316992,47448064,720896,917504⟩
theorem cut653 : split 'X' box653 = some (box549, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good549 good652

noncomputable def box654 : Box := ⟨2752512,2883584,47316992,47448064,524288,917504⟩
theorem cut654 : split 'T' box654 = some (box548, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good548 good653

noncomputable def box655 : Box := ⟨2752512,2883584,47185920,47448064,524288,917504⟩
theorem cut655 : split 'Y' box655 = some (box469, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := RootGood.of_split cut655 good469 good654

noncomputable def box656 : Box := ⟨2621440,2883584,47185920,47448064,524288,917504⟩
theorem cut656 : split 'X' box656 = some (box0, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good0 good655

noncomputable def box657 : Box := ⟨2621440,2883584,47185920,47448064,917504,1310720⟩
noncomputable def cert657 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨2621440,2883584,47185920,47448064,524288,1310720⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good656 good657

theorem top : box658 = (⟨2621440,2883584,47185920,47448064,524288,1310720⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨2621440,2883584,47185920,47448064,524288,1310720⟩ : Box)) := top ▸ good658

#print axioms good

end SqPack.T5.F19l.S_5_90_2_0
