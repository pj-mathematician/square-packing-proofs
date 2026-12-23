import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_91_6_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 8, 0, 15]
noncomputable def vGaps : List ℕ := [4, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 7, 0]
noncomputable def hs : Lines := [(3670016, [(45613056, 46137344, 12573110)]), (3670016, [(46137344, 46661632, 59084060)]), (3670016, [(47710208, 48234496, 33777760)]), (3670016, [(49283072, 49807360, 585810)]), (3670016, [(49807360, 50331648, 588680)]), (3670016, [(50855936, 51380224, 11172080)]), (4194304, [(44040192, 44564480, 64435770)]), (4194304, [(44564480, 45088768, 67671260)]), (4194304, [(45088768, 45613056, 67173090)]), (4194304, [(45613056, 46137344, 44738960)]), (4194304, [(46661632, 47185920, 22649760)]), (4194304, [(47185920, 47710208, 7965680)]), (4194304, [(48234496, 48758784, 49447450)]), (4194304, [(48758784, 49283072, 47384010)]), (4194304, [(49283072, 49807360, 58744530)]), (4194304, [(49807360, 50331648, 59297970)]), (4194304, [(50331648, 50855936, 60651560)]), (4194304, [(50855936, 51380224, 41862560)]), (4718592, [(44040192, 44564480, 123206570)]), (4718592, [(44564480, 45088768, 122161830)]), (4718592, [(45088768, 45613056, 95254060)]), (4718592, [(45613056, 46137344, 86519690)]), (4718592, [(46137344, 46661632, 33405320)]), (4718592, [(46661632, 47185920, 37761880)]), (4718592, [(47185920, 47710208, 31089430)]), (4718592, [(47710208, 48234496, 35203710)]), (4718592, [(48234496, 48758784, 87202960)]), (4718592, [(48758784, 49283072, 110926500)]), (4718592, [(49283072, 49807360, 125575700)]), (4718592, [(49807360, 50331648, 125934400)]), (4718592, [(50331648, 50855936, 97981630)]), (5242880, [(45088768, 45613056, 182460240)]), (5242880, [(45613056, 46137344, 163338250)]), (5242880, [(46137344, 46661632, 140476350)]), (5242880, [(46661632, 47185920, 112700590)]), (5242880, [(47185920, 47710208, 110080240)]), (5242880, [(47710208, 48234496, 140007400)]), (5242880, [(48234496, 48758784, 157084880)]), (5242880, [(48758784, 49283072, 171262920)]), (5242880, [(49283072, 49807360, 190735630)]), (5242880, [(49807360, 50331648, 190067450)]), (5767168, [(46137344, 46661632, 710070)]), (5767168, [(46661632, 47185920, 1622400)]), (5767168, [(47185920, 47710208, 401630)]), (5767168, [(48234496, 48758784, 3537610)]), (5767168, [(48758784, 49283072, 352570)]), (5767168, [(49283072, 49807360, 6346450)]), (6291456, [(46661632, 47185920, 9165860)]), (6291456, [(47185920, 47710208, 2115480)]), (6815744, [(48234496, 48758784, 462080)])]
noncomputable def vs : Lines := [(44564480, [(3670016, 4194304, 26474690)]), (44564480, [(4194304, 4718592, 43108750)]), (44564480, [(4718592, 5242880, 287898740)]), (45088768, [(3145728, 3670016, 7484700)]), (45088768, [(3670016, 4194304, 22154910)]), (45088768, [(4194304, 4718592, 36332030)]), (45088768, [(4718592, 5242880, 256415960)]), (45613056, [(3145728, 3670016, 13007600)]), (45613056, [(3670016, 4194304, 30757410)]), (45613056, [(4194304, 4718592, 52137530)]), (45613056, [(4718592, 5242880, 339495830)]), (45613056, [(5242880, 5767168, 8394510)]), (46137344, [(2621440, 3145728, 7172690)]), (46137344, [(3145728, 3670016, 3384410)]), (46137344, [(3670016, 4194304, 20368830)]), (46137344, [(4194304, 4718592, 27621000)]), (46137344, [(4718592, 5242880, 201284070)]), (46137344, [(5242880, 5767168, 8781700)]), (46661632, [(3145728, 3670016, 14470010)]), (46661632, [(3670016, 4194304, 16801760)]), (46661632, [(4194304, 4718592, 28459710)]), (46661632, [(4718592, 5242880, 245944730)]), (46661632, [(5242880, 5767168, 9535990)]), (46661632, [(5767168, 6291456, 3477170)]), (47185920, [(1572864, 2097152, 71232030)]), (47185920, [(2097152, 2621440, 153019710)]), (47185920, [(2621440, 3145728, 284879560)]), (47185920, [(3145728, 3670016, 428832020)]), (47185920, [(3670016, 4194304, 666951640)]), (47185920, [(4194304, 4718592, 900995360)]), (47185920, [(4718592, 5242880, 1777372490)]), (47185920, [(5242880, 5767168, 13589180)]), (47185920, [(5767168, 6291456, 33514230)]), (47185920, [(6291456, 6815744, 146409210)]), (47710208, [(3145728, 3670016, 6058970)]), (47710208, [(3670016, 4194304, 30582930)]), (47710208, [(4194304, 4718592, 17556910)]), (47710208, [(4718592, 5242880, 226883730)]), (47710208, [(5242880, 5767168, 5993880)]), (48234496, [(2621440, 3145728, 3142040)]), (48234496, [(3145728, 3670016, 7431570)]), (48234496, [(3670016, 4194304, 20489090)]), (48234496, [(4194304, 4718592, 28120860)]), (48234496, [(4718592, 5242880, 205470220)]), (48234496, [(5242880, 5767168, 14317980)]), (48234496, [(5767168, 6291456, 452230)]), (48758784, [(3145728, 3670016, 13292960)]), (48758784, [(3670016, 4194304, 29381030)]), (48758784, [(4194304, 4718592, 50150730)]), (48758784, [(4718592, 5242880, 324073640)]), (48758784, [(5242880, 5767168, 9077250)]), (48758784, [(5767168, 6291456, 13898650)]), (49283072, [(3145728, 3670016, 7278460)]), (49283072, [(3670016, 4194304, 21375280)]), (49283072, [(4194304, 4718592, 34842110)]), (49283072, [(4718592, 5242880, 247167180)]), (49283072, [(5242880, 5767168, 9117410)]), (49283072, [(6815744, 7340032, 13197390)]), (49807360, [(3145728, 3670016, 12282560)]), (49807360, [(3670016, 4194304, 27086850)]), (49807360, [(4194304, 4718592, 44047020)]), (49807360, [(4718592, 5242880, 288863010)]), (49807360, [(5242880, 5767168, 9070390)]), (50331648, [(3145728, 3670016, 9614000)]), (50331648, [(3670016, 4194304, 22849800)]), (50331648, [(4194304, 4718592, 38134770)]), (50331648, [(4718592, 5242880, 255333920)]), (50855936, [(3145728, 3670016, 14004230)]), (50855936, [(3670016, 4194304, 31044770)]), (50855936, [(4194304, 4718592, 50171720)]), (51380224, [(2621440, 3145728, 7140800)]), (51380224, [(3145728, 3670016, 4142680)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 7 7 84 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 85 14 3 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨47710208,47972352,3145728,3407872,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨47710208,47972352,3407872,3670016,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYETLXLYLLYETXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨47710208,47972352,3407872,3670016,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYETXLLLYETXLYTXLLXLLTLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨47710208,47972352,3407872,3670016,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨47710208,47972352,3145728,3670016,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨47972352,48234496,3145728,3407872,4194304,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨47972352,48103424,3407872,3670016,4194304,4587520⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨48103424,48234496,3407872,3670016,4194304,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YETXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨47972352,48234496,3407872,3670016,4194304,4587520⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨47972352,48103424,3407872,3670016,4587520,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨48103424,48234496,3407872,3670016,4587520,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨47972352,48234496,3407872,3670016,4587520,4980736⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨47972352,48234496,3407872,3670016,4194304,4980736⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨47972352,48234496,3145728,3670016,4194304,4980736⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨47710208,48234496,3145728,3670016,4194304,4980736⟩
theorem cut14 : split 'X' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good4 good13

noncomputable def box15 : Box := ⟨47710208,47972352,3145728,3670016,4980736,5767168⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YETXYETLLYETXYETLLYETLLXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨47972352,48234496,3145728,3407872,4980736,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 22 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨47972352,48103424,3407872,3670016,4980736,5373952⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨48103424,48234496,3407872,3670016,4980736,5373952⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETLLYETXLLLXYETXLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨47972352,48234496,3407872,3670016,4980736,5373952⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨47972352,48234496,3407872,3670016,5373952,5767168⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨47972352,48234496,3407872,3670016,4980736,5767168⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨47972352,48234496,3145728,3670016,4980736,5767168⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨47710208,48234496,3145728,3670016,4980736,5767168⟩
theorem cut23 : split 'X' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨47710208,48234496,3145728,3670016,4194304,5767168⟩
theorem cut24 : split 'T' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨47710208,48234496,3145728,3670016,5767168,7340032⟩
noncomputable def cert25 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨47710208,48234496,3145728,3670016,4194304,7340032⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := RootGood.of_split cut26 good24 good25

theorem top : box26 = rootBox 91 6 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 6 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22r.R_91_6_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_91_6_4
def rows : List Address := [(91,6,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_6_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_91_6_4
