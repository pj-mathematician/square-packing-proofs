import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_45_5_2_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(524288, [(21495808, 22020096, 10)]), (524288, [(22020096, 22544384, 10)]), (524288, [(22544384, 23068672, 10)]), (524288, [(23068672, 23592960, 10)]), (524288, [(23592960, 24117248, 10)]), (524288, [(24117248, 24641536, 10)]), (524288, [(24641536, 25165824, 10)]), (524288, [(25165824, 25690112, 10)]), (524288, [(25690112, 26214400, 10)]), (1048576, [(21495808, 22020096, 10)]), (1048576, [(22020096, 22544384, 10)]), (1048576, [(22544384, 23068672, 10)]), (1048576, [(23068672, 23592960, 10)]), (1048576, [(23592960, 24117248, 10)]), (1048576, [(24117248, 24641536, 20)]), (1048576, [(24641536, 25165824, 20)]), (1048576, [(25165824, 25690112, 20)]), (1048576, [(25690112, 26214400, 20)]), (1572864, [(20971520, 21495808, 20)]), (1572864, [(21495808, 22020096, 10)]), (1572864, [(22020096, 22544384, 10)]), (1572864, [(22544384, 23068672, 20)]), (1572864, [(23068672, 23592960, 30)]), (1572864, [(23592960, 24117248, 40)]), (1572864, [(24117248, 24641536, 30)]), (1572864, [(24641536, 25165824, 30)]), (1572864, [(25165824, 25690112, 50)]), (1572864, [(25690112, 26214400, 40)]), (1572864, [(26214400, 26738688, 30)]), (2097152, [(20971520, 21495808, 40)]), (2097152, [(21495808, 22020096, 20)]), (2097152, [(22020096, 22544384, 20)]), (2097152, [(22544384, 23068672, 20)]), (2097152, [(23068672, 23592960, 30)]), (2097152, [(23592960, 24117248, 50)]), (2097152, [(24117248, 24641536, 60)]), (2097152, [(24641536, 25165824, 40)]), (2097152, [(25165824, 25690112, 90)]), (2097152, [(25690112, 26214400, 110)]), (2097152, [(26214400, 26738688, 40)]), (2621440, [(20971520, 21495808, 40)]), (2621440, [(21495808, 22020096, 40)]), (2621440, [(22020096, 22544384, 40)]), (2621440, [(22544384, 23068672, 30)]), (2621440, [(23068672, 23592960, 30)]), (2621440, [(23592960, 24117248, 50)]), (2621440, [(24117248, 24641536, 60)]), (2621440, [(24641536, 25165824, 170)]), (2621440, [(25165824, 25690112, 120)]), (2621440, [(25690112, 26214400, 120)]), (2621440, [(26214400, 26738688, 40)]), (3145728, [(20971520, 21495808, 30)]), (3145728, [(21495808, 22020096, 260)]), (3145728, [(22020096, 22544384, 60)]), (3145728, [(22544384, 23068672, 40)]), (3145728, [(23068672, 23592960, 40)]), (3145728, [(23592960, 24117248, 220)]), (3145728, [(24117248, 24641536, 220)]), (3145728, [(24641536, 25165824, 470)]), (3145728, [(25165824, 25690112, 620)]), (3145728, [(25690112, 26214400, 120)]), (3145728, [(26214400, 26738688, 40)]), (3670016, [(20971520, 21495808, 50)]), (3670016, [(21495808, 22020096, 13966260)]), (3670016, [(22020096, 22544384, 90)]), (3670016, [(22544384, 23068672, 180)]), (3670016, [(23068672, 23592960, 240)]), (3670016, [(23592960, 24117248, 10460390)]), (3670016, [(24117248, 24641536, 17053450)]), (3670016, [(24641536, 25165824, 880)]), (3670016, [(25165824, 25690112, 24512360)]), (3670016, [(25690112, 26214400, 1278160)]), (3670016, [(26214400, 26738688, 50)]), (4194304, [(20447232, 20971520, 48918330)]), (4194304, [(20971520, 21495808, 80)]), (4194304, [(21495808, 22020096, 90)]), (4194304, [(22020096, 22544384, 30379380)]), (4194304, [(22544384, 23068672, 11940750)]), (4194304, [(23068672, 23592960, 3410)]), (4194304, [(23592960, 24117248, 46554620)]), (4194304, [(24117248, 24641536, 57624380)]), (4194304, [(24641536, 25165824, 29968050)]), (4194304, [(25165824, 25690112, 480)]), (4194304, [(25690112, 26214400, 34120180)]), (4194304, [(26214400, 26738688, 110)]), (4718592, [(20447232, 20971520, 60960520)]), (4718592, [(20971520, 21495808, 190)]), (4718592, [(21495808, 22020096, 39729680)]), (4718592, [(22020096, 22544384, 104634070)]), (4718592, [(22544384, 23068672, 112744150)]), (4718592, [(23068672, 23592960, 153128370)]), (4718592, [(23592960, 24117248, 191707810)]), (4718592, [(24117248, 24641536, 127393890)]), (4718592, [(24641536, 25165824, 132310050)]), (4718592, [(25165824, 25690112, 83798700)]), (4718592, [(25690112, 26214400, 61512670)]), (4718592, [(26214400, 26738688, 11942790)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)]), (5242880, [(21495808, 22020096, 131116900)]), (5242880, [(22020096, 22544384, 181391390)]), (5242880, [(22544384, 23068672, 246773600)]), (5242880, [(23068672, 23592960, 262608490)]), (5242880, [(23592960, 24117248, 253462850)]), (5242880, [(24117248, 24641536, 239478950)]), (5242880, [(24641536, 25165824, 182472800)]), (5242880, [(25165824, 25690112, 164152130)]), (5242880, [(25690112, 26214400, 125557740)]), (5242880, [(26214400, 26738688, 105350850)]), (5767168, [(23592960, 24117248, 5256900)]), (5767168, [(24117248, 24641536, 3602730)]), (5767168, [(24641536, 25165824, 2949800)]), (5767168, [(25165824, 25690112, 871520)]), (5767168, [(25690112, 26214400, 1833830)])]
noncomputable def vs : Lines := [(20971520, [(2621440, 3145728, 273997240)]), (20971520, [(3145728, 3670016, 420755140)]), (20971520, [(3670016, 4194304, 863326500)]), (20971520, [(4194304, 4718592, 738733910)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)]), (21495808, [(0, 524288, 10)]), (21495808, [(524288, 1048576, 10)]), (21495808, [(1048576, 1572864, 10)]), (21495808, [(1572864, 2097152, 20)]), (21495808, [(2097152, 2621440, 30)]), (21495808, [(2621440, 3145728, 30)]), (21495808, [(3145728, 3670016, 80)]), (21495808, [(3670016, 4194304, 42801770)]), (21495808, [(4194304, 4718592, 320)]), (21495808, [(4718592, 5242880, 187611180)]), (22020096, [(524288, 1048576, 10)]), (22020096, [(1048576, 1572864, 10)]), (22020096, [(1572864, 2097152, 20)]), (22020096, [(2097152, 2621440, 30)]), (22020096, [(2621440, 3145728, 3150)]), (22020096, [(3145728, 3670016, 60)]), (22020096, [(3670016, 4194304, 130)]), (22020096, [(4194304, 4718592, 20537730)]), (22020096, [(4718592, 5242880, 188870500)]), (22020096, [(5242880, 5767168, 310)]), (22544384, [(524288, 1048576, 10)]), (22544384, [(1048576, 1572864, 20)]), (22544384, [(1572864, 2097152, 20)]), (22544384, [(2097152, 2621440, 20)]), (22544384, [(2621440, 3145728, 30)]), (22544384, [(3145728, 3670016, 100)]), (22544384, [(3670016, 4194304, 32708840)]), (22544384, [(4194304, 4718592, 47987380)]), (22544384, [(4718592, 5242880, 245072370)]), (22544384, [(5242880, 5767168, 20452830)]), (23068672, [(524288, 1048576, 10)]), (23068672, [(1048576, 1572864, 20)]), (23068672, [(1572864, 2097152, 30)]), (23068672, [(2097152, 2621440, 30)]), (23068672, [(2621440, 3145728, 30)]), (23068672, [(3145728, 3670016, 60)]), (23068672, [(3670016, 4194304, 17803080)]), (23068672, [(4194304, 4718592, 33775500)]), (23068672, [(4718592, 5242880, 190532100)]), (23068672, [(5242880, 5767168, 3672230)]), (23592960, [(524288, 1048576, 10)]), (23592960, [(1048576, 1572864, 20)]), (23592960, [(1572864, 2097152, 40)]), (23592960, [(2097152, 2621440, 60)]), (23592960, [(2621440, 3145728, 70)]), (23592960, [(3145728, 3670016, 550)]), (23592960, [(3670016, 4194304, 27185220)]), (23592960, [(4194304, 4718592, 43835840)]), (23592960, [(4718592, 5242880, 223386900)]), (23592960, [(5242880, 5767168, 28440310)]), (24117248, [(524288, 1048576, 10)]), (24117248, [(1048576, 1572864, 20)]), (24117248, [(1572864, 2097152, 80)]), (24117248, [(2097152, 2621440, 50)]), (24117248, [(2621440, 3145728, 80)]), (24117248, [(3145728, 3670016, 330)]), (24117248, [(3670016, 4194304, 16751650)]), (24117248, [(4194304, 4718592, 32295210)]), (24117248, [(4718592, 5242880, 214379340)]), (24117248, [(5242880, 5767168, 220)]), (24641536, [(524288, 1048576, 10)]), (24641536, [(1048576, 1572864, 20)]), (24641536, [(1572864, 2097152, 30)]), (24641536, [(2097152, 2621440, 70)]), (24641536, [(2621440, 3145728, 90)]), (24641536, [(3145728, 3670016, 9959700)]), (24641536, [(3670016, 4194304, 38863530)]), (24641536, [(4194304, 4718592, 58444850)]), (24641536, [(4718592, 5242880, 296595110)]), (24641536, [(5242880, 5767168, 460)]), (25165824, [(524288, 1048576, 10)]), (25165824, [(1048576, 1572864, 30)]), (25165824, [(1572864, 2097152, 40)]), (25165824, [(2097152, 2621440, 260)]), (25165824, [(2621440, 3145728, 16139740)]), (25165824, [(3145728, 3670016, 15299050)]), (25165824, [(3670016, 4194304, 22248840)]), (25165824, [(4194304, 4718592, 47388330)]), (25165824, [(4718592, 5242880, 158719480)]), (25165824, [(5242880, 5767168, 16439690)]), (25690112, [(524288, 1048576, 10)]), (25690112, [(1048576, 1572864, 30)]), (25690112, [(1572864, 2097152, 90)]), (25690112, [(2097152, 2621440, 1930)]), (25690112, [(2621440, 3145728, 938840)]), (25690112, [(3145728, 3670016, 14052760)]), (25690112, [(3670016, 4194304, 18956920)]), (25690112, [(4194304, 4718592, 8934080)]), (25690112, [(4718592, 5242880, 193987470)]), (25690112, [(5242880, 5767168, 670)]), (25690112, [(5767168, 6291456, 4699490)]), (26214400, [(524288, 1048576, 10)]), (26214400, [(1048576, 1572864, 449760)]), (26214400, [(1572864, 2097152, 75119910)]), (26214400, [(2097152, 2621440, 157433380)]), (26214400, [(2621440, 3145728, 267881250)]), (26214400, [(3145728, 3670016, 422999640)]), (26214400, [(3670016, 4194304, 864160350)]), (26214400, [(4194304, 4718592, 737136880)]), (26214400, [(4718592, 5242880, 1844298180)]), (26214400, [(5242880, 5767168, 22059620)]), (26214400, [(5767168, 6291456, 60383080)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 1 11 39 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 40 11 0 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23724032,2621440,2752512,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,23625728,2752512,2818048,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[63, 3, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYETLEYETXYETLLLEETXYLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23625728,23658496,2752512,2785280,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYETLEYETXYETLXLLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23625728,23658496,2785280,2818048,524288,573440⟩
noncomputable def cert3 : PieceCert := ⟨[63, 3, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23625728,23658496,2785280,2818048,573440,622592⟩
noncomputable def cert4 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23625728,23658496,2785280,2818048,524288,622592⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23625728,23658496,2752512,2818048,524288,622592⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨23592960,23658496,2752512,2818048,524288,622592⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨23592960,23658496,2752512,2818048,622592,720896⟩
noncomputable def cert8 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXLYETXLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23592960,23658496,2752512,2818048,524288,720896⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23592960,23625728,2818048,2883584,524288,622592⟩
noncomputable def cert10 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23625728,23658496,2818048,2883584,524288,622592⟩
noncomputable def cert11 : PieceCert := ⟨[63, 3, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23592960,23658496,2818048,2883584,524288,622592⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23592960,23625728,2818048,2883584,622592,720896⟩
noncomputable def cert13 : PieceCert := ⟨[63, 3, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23625728,23658496,2818048,2883584,622592,720896⟩
noncomputable def cert14 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0],
  "YTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23592960,23658496,2818048,2883584,622592,720896⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨23592960,23658496,2818048,2883584,524288,720896⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨23592960,23658496,2752512,2883584,524288,720896⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨23658496,23691264,2752512,2818048,524288,622592⟩
noncomputable def cert18 : PieceCert := ⟨[63, 3, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETXLYETLLEETXLYTXLLXLLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23691264,23724032,2752512,2785280,524288,622592⟩
noncomputable def cert19 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXYETXLLLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23691264,23724032,2785280,2818048,524288,573440⟩
noncomputable def cert20 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYTLXLLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨23691264,23724032,2785280,2818048,573440,622592⟩
noncomputable def cert21 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23691264,23724032,2785280,2818048,524288,622592⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨23691264,23724032,2752512,2818048,524288,622592⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨23658496,23724032,2752512,2818048,524288,622592⟩
theorem cut24 : split 'X' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨23658496,23724032,2752512,2818048,622592,720896⟩
noncomputable def cert25 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYETXYETLLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23658496,23724032,2752512,2818048,524288,720896⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨23658496,23691264,2818048,2850816,524288,622592⟩
noncomputable def cert27 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23658496,23691264,2850816,2883584,524288,622592⟩
noncomputable def cert28 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23658496,23691264,2818048,2883584,524288,622592⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23691264,23724032,2818048,2850816,524288,622592⟩
noncomputable def cert30 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLXLLTLLLXLLTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23691264,23724032,2850816,2883584,524288,622592⟩
noncomputable def cert31 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23691264,23724032,2818048,2883584,524288,622592⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨23658496,23724032,2818048,2883584,524288,622592⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨23658496,23691264,2818048,2883584,622592,720896⟩
noncomputable def cert34 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨23691264,23724032,2818048,2883584,622592,720896⟩
noncomputable def cert35 : PieceCert := ⟨[63, 3, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23658496,23724032,2818048,2883584,622592,720896⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨23658496,23724032,2818048,2883584,524288,720896⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨23658496,23724032,2752512,2883584,524288,720896⟩
theorem cut38 : split 'Y' box38 = some (box26, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good26 good37

noncomputable def box39 : Box := ⟨23592960,23724032,2752512,2883584,524288,720896⟩
theorem cut39 : split 'X' box39 = some (box17, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good17 good38

noncomputable def box40 : Box := ⟨23592960,23658496,2752512,2818048,720896,917504⟩
noncomputable def cert40 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23592960,23658496,2818048,2883584,720896,819200⟩
noncomputable def cert41 : PieceCert := ⟨[63, 3, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLLXLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23592960,23658496,2818048,2883584,819200,917504⟩
noncomputable def cert42 : PieceCert := ⟨[63, 3, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0],
  "XYETXLLXLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23592960,23658496,2818048,2883584,720896,917504⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨23592960,23658496,2752512,2883584,720896,917504⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨23658496,23724032,2752512,2818048,720896,917504⟩
noncomputable def cert45 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23658496,23724032,2818048,2883584,720896,819200⟩
noncomputable def cert46 : PieceCert := ⟨[63, 3, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLYETLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23658496,23724032,2818048,2883584,819200,917504⟩
noncomputable def cert47 : PieceCert := ⟨[63, 3, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYETLXYETLELYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨23658496,23724032,2818048,2883584,720896,917504⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨23658496,23724032,2752512,2883584,720896,917504⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨23592960,23724032,2752512,2883584,720896,917504⟩
theorem cut50 : split 'X' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨23592960,23724032,2752512,2883584,524288,917504⟩
theorem cut51 : split 'T' box51 = some (box39, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good39 good50

noncomputable def box52 : Box := ⟨23592960,23724032,2621440,2883584,524288,917504⟩
theorem cut52 : split 'Y' box52 = some (box0, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good0 good51

noncomputable def box53 : Box := ⟨23724032,23855104,2621440,2752512,524288,917504⟩
noncomputable def cert53 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨23724032,23740416,2752512,2785280,524288,573440⟩
noncomputable def cert54 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "YETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23740416,23756800,2752512,2768896,524288,573440⟩
noncomputable def cert55 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23740416,23748608,2768896,2785280,524288,548864⟩
noncomputable def cert56 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 1, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23748608,23756800,2768896,2777088,524288,548864⟩
noncomputable def cert57 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23748608,23752704,2777088,2785280,524288,536576⟩
noncomputable def cert58 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETLXLYETXLLEETXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨23752704,23756800,2777088,2785280,524288,536576⟩
noncomputable def cert59 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23748608,23756800,2777088,2785280,524288,536576⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨23748608,23756800,2777088,2785280,536576,548864⟩
noncomputable def cert61 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETLXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23748608,23756800,2777088,2785280,524288,548864⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨23748608,23756800,2768896,2785280,524288,548864⟩
theorem cut63 : split 'Y' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨23740416,23756800,2768896,2785280,524288,548864⟩
theorem cut64 : split 'X' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨23740416,23756800,2768896,2785280,548864,573440⟩
noncomputable def cert65 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23740416,23756800,2768896,2785280,524288,573440⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨23740416,23756800,2752512,2785280,524288,573440⟩
theorem cut67 : split 'Y' box67 = some (box55, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good55 good66

noncomputable def box68 : Box := ⟨23724032,23756800,2752512,2785280,524288,573440⟩
theorem cut68 : split 'X' box68 = some (box54, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good54 good67

noncomputable def box69 : Box := ⟨23724032,23756800,2752512,2785280,573440,622592⟩
noncomputable def cert69 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23724032,23756800,2752512,2785280,524288,622592⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨23724032,23740416,2785280,2818048,524288,573440⟩
noncomputable def cert71 : PieceCert := ⟨[70, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 8, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23740416,23756800,2785280,2801664,524288,573440⟩
noncomputable def cert72 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLXLYTLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23740416,23756800,2801664,2818048,524288,573440⟩
noncomputable def cert73 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23740416,23756800,2785280,2818048,524288,573440⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨23724032,23756800,2785280,2818048,524288,573440⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨23724032,23756800,2785280,2818048,573440,622592⟩
noncomputable def cert76 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYETLELTLXYTLXLLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨23724032,23756800,2785280,2818048,524288,622592⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨23724032,23756800,2752512,2818048,524288,622592⟩
theorem cut78 : split 'Y' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨23756800,23773184,2752512,2768896,524288,573440⟩
noncomputable def cert79 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨23756800,23764992,2768896,2785280,524288,548864⟩
noncomputable def cert80 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLXYTLLLLYTLELXYETXYETLLYETLLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨23764992,23773184,2768896,2785280,524288,548864⟩
noncomputable def cert81 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLELLXYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨23756800,23773184,2768896,2785280,524288,548864⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨23756800,23773184,2768896,2785280,548864,573440⟩
noncomputable def cert83 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23756800,23773184,2768896,2785280,524288,573440⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨23756800,23773184,2752512,2785280,524288,573440⟩
theorem cut85 : split 'Y' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨23773184,23789568,2752512,2785280,524288,573440⟩
noncomputable def cert86 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23756800,23789568,2752512,2785280,524288,573440⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨23756800,23789568,2752512,2785280,573440,622592⟩
noncomputable def cert88 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23756800,23789568,2752512,2785280,524288,622592⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨23756800,23773184,2785280,2801664,524288,548864⟩
noncomputable def cert90 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLLYTLLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨23756800,23758848,2785280,2787328,548864,555008⟩
noncomputable def cert91 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23756800,23757824,2787328,2789376,548864,551936⟩
noncomputable def cert92 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨23757824,23758848,2787328,2789376,548864,551936⟩
noncomputable def cert93 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23756800,23758848,2787328,2789376,548864,551936⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨23756800,23758848,2787328,2789376,551936,555008⟩
noncomputable def cert95 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨23756800,23758848,2787328,2789376,548864,555008⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨23756800,23758848,2785280,2789376,548864,555008⟩
theorem cut97 : split 'Y' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨23758848,23760896,2785280,2789376,548864,555008⟩
noncomputable def cert98 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23756800,23760896,2785280,2789376,548864,555008⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨23756800,23760896,2785280,2789376,555008,561152⟩
noncomputable def cert100 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨23756800,23760896,2785280,2789376,548864,561152⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨23756800,23760896,2789376,2793472,548864,555008⟩
noncomputable def cert102 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨23756800,23758848,2789376,2793472,555008,561152⟩
noncomputable def cert103 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨23758848,23760896,2789376,2793472,555008,561152⟩
noncomputable def cert104 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨23756800,23760896,2789376,2793472,555008,561152⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨23756800,23760896,2789376,2793472,548864,561152⟩
theorem cut106 : split 'T' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨23756800,23760896,2785280,2793472,548864,561152⟩
theorem cut107 : split 'Y' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨23760896,23764992,2785280,2793472,548864,561152⟩
noncomputable def cert108 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLLXYETLEYETLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨23756800,23764992,2785280,2793472,548864,561152⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨23756800,23764992,2785280,2793472,561152,573440⟩
noncomputable def cert110 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXYTXLLETXLLLYTLELXLYETXLLXLYETXLYETXLYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨23756800,23764992,2785280,2793472,548864,573440⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨23756800,23764992,2793472,2801664,548864,561152⟩
noncomputable def cert112 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23756800,23764992,2793472,2801664,561152,573440⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLXLYTXLYTLLTLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨23756800,23764992,2793472,2801664,548864,573440⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨23756800,23764992,2785280,2801664,548864,573440⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨23764992,23773184,2785280,2801664,548864,573440⟩
noncomputable def cert116 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETXYTLELLXYETLLYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨23756800,23773184,2785280,2801664,548864,573440⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨23756800,23773184,2785280,2801664,524288,573440⟩
theorem cut118 : split 'T' box118 = some (box90, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good90 good117

noncomputable def box119 : Box := ⟨23756800,23773184,2801664,2818048,524288,573440⟩
noncomputable def cert119 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨23756800,23773184,2785280,2818048,524288,573440⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨23773184,23789568,2785280,2818048,524288,573440⟩
noncomputable def cert121 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYETLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨23756800,23789568,2785280,2818048,524288,573440⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨23756800,23764992,2785280,2801664,573440,598016⟩
noncomputable def cert123 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨23764992,23773184,2785280,2793472,573440,598016⟩
noncomputable def cert124 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨23764992,23769088,2793472,2801664,573440,585728⟩
noncomputable def cert125 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYETXLLELYTLLLXLYETLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨23769088,23773184,2793472,2801664,573440,585728⟩
noncomputable def cert126 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨23764992,23773184,2793472,2801664,573440,585728⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨23764992,23773184,2793472,2801664,585728,598016⟩
noncomputable def cert128 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYTLXLLLYTLLLXYETXLYTLLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨23764992,23773184,2793472,2801664,573440,598016⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨23764992,23773184,2785280,2801664,573440,598016⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨23756800,23773184,2785280,2801664,573440,598016⟩
theorem cut131 : split 'X' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨23756800,23773184,2785280,2801664,598016,622592⟩
noncomputable def cert132 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLYETXLYETXLLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨23756800,23773184,2785280,2801664,573440,622592⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨23756800,23773184,2801664,2818048,573440,598016⟩
noncomputable def cert134 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨23756800,23764992,2801664,2818048,598016,622592⟩
noncomputable def cert135 : PieceCert := ⟨[70, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨23764992,23769088,2801664,2809856,598016,610304⟩
noncomputable def cert136 : PieceCert := ⟨[70, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 8, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨23769088,23771136,2801664,2805760,598016,604160⟩
noncomputable def cert137 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨23771136,23773184,2801664,2805760,598016,604160⟩
noncomputable def cert138 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23769088,23773184,2801664,2805760,598016,604160⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨23769088,23773184,2801664,2805760,604160,610304⟩
noncomputable def cert140 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨23769088,23773184,2801664,2805760,598016,610304⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨23769088,23773184,2805760,2809856,598016,610304⟩
noncomputable def cert142 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨23769088,23773184,2801664,2809856,598016,610304⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨23764992,23773184,2801664,2809856,598016,610304⟩
theorem cut144 : split 'X' box144 = some (box136, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good136 good143

noncomputable def box145 : Box := ⟨23764992,23773184,2801664,2809856,610304,622592⟩
noncomputable def cert145 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨23764992,23773184,2801664,2809856,598016,622592⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨23764992,23773184,2809856,2818048,598016,622592⟩
noncomputable def cert147 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨23764992,23773184,2801664,2818048,598016,622592⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨23756800,23773184,2801664,2818048,598016,622592⟩
theorem cut149 : split 'X' box149 = some (box135, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good135 good148

noncomputable def box150 : Box := ⟨23756800,23773184,2801664,2818048,573440,622592⟩
theorem cut150 : split 'T' box150 = some (box134, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good134 good149

noncomputable def box151 : Box := ⟨23756800,23773184,2785280,2818048,573440,622592⟩
theorem cut151 : split 'Y' box151 = some (box133, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good133 good150

noncomputable def box152 : Box := ⟨23773184,23789568,2785280,2801664,573440,598016⟩
noncomputable def cert152 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLXYETLXYETLLLYETLLYETLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23773184,23789568,2785280,2801664,598016,622592⟩
noncomputable def cert153 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETLEYETLEEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨23773184,23789568,2785280,2801664,573440,622592⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨23773184,23789568,2801664,2818048,573440,598016⟩
noncomputable def cert155 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨23773184,23777280,2801664,2809856,598016,610304⟩
noncomputable def cert156 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLLETXLLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨23777280,23781376,2801664,2809856,598016,610304⟩
noncomputable def cert157 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨23773184,23781376,2801664,2809856,598016,610304⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨23773184,23777280,2801664,2809856,610304,622592⟩
noncomputable def cert159 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLLEETXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23777280,23781376,2801664,2809856,610304,622592⟩
noncomputable def cert160 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLXLYETXLYETXLLEELYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨23773184,23781376,2801664,2809856,610304,622592⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨23773184,23781376,2801664,2809856,598016,622592⟩
theorem cut162 : split 'T' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨23773184,23781376,2809856,2818048,598016,622592⟩
noncomputable def cert163 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨23773184,23781376,2801664,2818048,598016,622592⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨23781376,23789568,2801664,2818048,598016,622592⟩
noncomputable def cert165 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨23773184,23789568,2801664,2818048,598016,622592⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨23773184,23789568,2801664,2818048,573440,622592⟩
theorem cut167 : split 'T' box167 = some (box155, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good155 good166

noncomputable def box168 : Box := ⟨23773184,23789568,2785280,2818048,573440,622592⟩
theorem cut168 : split 'Y' box168 = some (box154, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good154 good167

noncomputable def box169 : Box := ⟨23756800,23789568,2785280,2818048,573440,622592⟩
theorem cut169 : split 'X' box169 = some (box151, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good151 good168

noncomputable def box170 : Box := ⟨23756800,23789568,2785280,2818048,524288,622592⟩
theorem cut170 : split 'T' box170 = some (box122, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good122 good169

noncomputable def box171 : Box := ⟨23756800,23789568,2752512,2818048,524288,622592⟩
theorem cut171 : split 'Y' box171 = some (box89, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good89 good170

noncomputable def box172 : Box := ⟨23724032,23789568,2752512,2818048,524288,622592⟩
theorem cut172 : split 'X' box172 = some (box78, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good78 good171

noncomputable def box173 : Box := ⟨23724032,23756800,2752512,2818048,622592,720896⟩
noncomputable def cert173 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YETXYETXLLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨23756800,23789568,2752512,2785280,622592,720896⟩
noncomputable def cert174 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨23756800,23773184,2785280,2818048,622592,671744⟩
noncomputable def cert175 : PieceCert := ⟨[76, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨23773184,23789568,2785280,2801664,622592,671744⟩
noncomputable def cert176 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨23773184,23781376,2801664,2818048,622592,647168⟩
noncomputable def cert177 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLYETLXLLEETXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨23781376,23789568,2801664,2809856,622592,647168⟩
noncomputable def cert178 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23781376,23789568,2809856,2818048,622592,634880⟩
noncomputable def cert179 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23781376,23785472,2809856,2813952,634880,647168⟩
noncomputable def cert180 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLLYETLLXLYETXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨23781376,23785472,2813952,2818048,634880,641024⟩
noncomputable def cert181 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨23781376,23783424,2813952,2818048,641024,647168⟩
noncomputable def cert182 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨23783424,23785472,2813952,2816000,641024,644096⟩
noncomputable def cert183 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨23783424,23785472,2813952,2816000,644096,647168⟩
noncomputable def cert184 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨23783424,23785472,2813952,2816000,641024,647168⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨23783424,23785472,2816000,2818048,641024,647168⟩
noncomputable def cert186 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨23783424,23785472,2813952,2818048,641024,647168⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨23781376,23785472,2813952,2818048,641024,647168⟩
theorem cut188 : split 'X' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨23781376,23785472,2813952,2818048,634880,647168⟩
theorem cut189 : split 'T' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨23781376,23785472,2809856,2818048,634880,647168⟩
theorem cut190 : split 'Y' box190 = some (box180, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good180 good189

noncomputable def box191 : Box := ⟨23785472,23789568,2809856,2818048,634880,647168⟩
noncomputable def cert191 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLLXYETLEYETLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨23781376,23789568,2809856,2818048,634880,647168⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨23781376,23789568,2809856,2818048,622592,647168⟩
theorem cut193 : split 'T' box193 = some (box179, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good179 good192

noncomputable def box194 : Box := ⟨23781376,23789568,2801664,2818048,622592,647168⟩
theorem cut194 : split 'Y' box194 = some (box178, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good178 good193

noncomputable def box195 : Box := ⟨23773184,23789568,2801664,2818048,622592,647168⟩
theorem cut195 : split 'X' box195 = some (box177, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good177 good194

noncomputable def box196 : Box := ⟨23773184,23781376,2801664,2818048,647168,671744⟩
noncomputable def cert196 : PieceCert := ⟨[70, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 7, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨23781376,23789568,2801664,2809856,647168,671744⟩
noncomputable def cert197 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨23781376,23785472,2809856,2818048,647168,659456⟩
noncomputable def cert198 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨23785472,23789568,2809856,2813952,647168,659456⟩
noncomputable def cert199 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨23785472,23789568,2813952,2818048,647168,653312⟩
noncomputable def cert200 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETXLLEETXLYTXLLLTXLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨23785472,23789568,2813952,2818048,653312,659456⟩
noncomputable def cert201 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨23785472,23789568,2813952,2818048,647168,659456⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨23785472,23789568,2809856,2818048,647168,659456⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨23781376,23789568,2809856,2818048,647168,659456⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨23781376,23789568,2809856,2818048,659456,671744⟩
noncomputable def cert205 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨23781376,23789568,2809856,2818048,647168,671744⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨23781376,23789568,2801664,2818048,647168,671744⟩
theorem cut207 : split 'Y' box207 = some (box197, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good197 good206

noncomputable def box208 : Box := ⟨23773184,23789568,2801664,2818048,647168,671744⟩
theorem cut208 : split 'X' box208 = some (box196, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good196 good207

noncomputable def box209 : Box := ⟨23773184,23789568,2801664,2818048,622592,671744⟩
theorem cut209 : split 'T' box209 = some (box195, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good195 good208

noncomputable def box210 : Box := ⟨23773184,23789568,2785280,2818048,622592,671744⟩
theorem cut210 : split 'Y' box210 = some (box176, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good176 good209

noncomputable def box211 : Box := ⟨23756800,23789568,2785280,2818048,622592,671744⟩
theorem cut211 : split 'X' box211 = some (box175, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good175 good210

noncomputable def box212 : Box := ⟨23756800,23789568,2785280,2818048,671744,720896⟩
noncomputable def cert212 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨23756800,23789568,2785280,2818048,622592,720896⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨23756800,23789568,2752512,2818048,622592,720896⟩
theorem cut214 : split 'Y' box214 = some (box174, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good174 good213

noncomputable def box215 : Box := ⟨23724032,23789568,2752512,2818048,622592,720896⟩
theorem cut215 : split 'X' box215 = some (box173, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good173 good214

noncomputable def box216 : Box := ⟨23724032,23789568,2752512,2818048,524288,720896⟩
theorem cut216 : split 'T' box216 = some (box172, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good172 good215

noncomputable def box217 : Box := ⟨23724032,23740416,2818048,2850816,524288,573440⟩
noncomputable def cert217 : PieceCert := ⟨[70, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨23740416,23756800,2818048,2834432,524288,573440⟩
noncomputable def cert218 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨23740416,23756800,2834432,2850816,524288,548864⟩
noncomputable def cert219 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨23740416,23748608,2834432,2850816,548864,573440⟩
noncomputable def cert220 : PieceCert := ⟨[76, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨23748608,23756800,2834432,2842624,548864,573440⟩
noncomputable def cert221 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨23748608,23756800,2842624,2850816,548864,573440⟩
noncomputable def cert222 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨23748608,23756800,2834432,2850816,548864,573440⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨23740416,23756800,2834432,2850816,548864,573440⟩
theorem cut224 : split 'X' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨23740416,23756800,2834432,2850816,524288,573440⟩
theorem cut225 : split 'T' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨23740416,23756800,2818048,2850816,524288,573440⟩
theorem cut226 : split 'Y' box226 = some (box218, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good218 good225

noncomputable def box227 : Box := ⟨23724032,23756800,2818048,2850816,524288,573440⟩
theorem cut227 : split 'X' box227 = some (box217, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good217 good226

noncomputable def box228 : Box := ⟨23724032,23756800,2818048,2850816,573440,622592⟩
noncomputable def cert228 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨23724032,23756800,2818048,2850816,524288,622592⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨23724032,23740416,2850816,2883584,524288,573440⟩
noncomputable def cert230 : PieceCert := ⟨[70, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨23740416,23748608,2850816,2859008,524288,548864⟩
noncomputable def cert231 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨23740416,23748608,2859008,2867200,524288,548864⟩
noncomputable def cert232 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨23740416,23748608,2850816,2867200,524288,548864⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨23748608,23756800,2850816,2867200,524288,548864⟩
noncomputable def cert234 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨23740416,23756800,2850816,2867200,524288,548864⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨23740416,23756800,2850816,2867200,548864,573440⟩
noncomputable def cert236 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨23740416,23756800,2850816,2867200,524288,573440⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨23740416,23756800,2867200,2883584,524288,573440⟩
noncomputable def cert238 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨23740416,23756800,2850816,2883584,524288,573440⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨23724032,23756800,2850816,2883584,524288,573440⟩
theorem cut240 : split 'X' box240 = some (box230, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good230 good239

noncomputable def box241 : Box := ⟨23724032,23756800,2850816,2883584,573440,622592⟩
noncomputable def cert241 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨23724032,23756800,2850816,2883584,524288,622592⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨23724032,23756800,2818048,2883584,524288,622592⟩
theorem cut243 : split 'Y' box243 = some (box229, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good229 good242

noncomputable def box244 : Box := ⟨23756800,23789568,2818048,2850816,524288,573440⟩
noncomputable def cert244 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨23756800,23773184,2818048,2834432,573440,598016⟩
noncomputable def cert245 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨23756800,23764992,2818048,2834432,598016,622592⟩
noncomputable def cert246 : PieceCert := ⟨[76, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨23764992,23773184,2818048,2826240,598016,622592⟩
noncomputable def cert247 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨23764992,23773184,2826240,2834432,598016,622592⟩
noncomputable def cert248 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨23764992,23773184,2818048,2834432,598016,622592⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨23756800,23773184,2818048,2834432,598016,622592⟩
theorem cut250 : split 'X' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨23756800,23773184,2818048,2834432,573440,622592⟩
theorem cut251 : split 'T' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨23756800,23773184,2834432,2850816,573440,598016⟩
noncomputable def cert252 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨23756800,23773184,2834432,2850816,598016,622592⟩
noncomputable def cert253 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨23756800,23773184,2834432,2850816,573440,622592⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨23756800,23773184,2818048,2850816,573440,622592⟩
theorem cut255 : split 'Y' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨23773184,23789568,2818048,2850816,573440,622592⟩
noncomputable def cert256 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨23756800,23789568,2818048,2850816,573440,622592⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨23756800,23789568,2818048,2850816,524288,622592⟩
theorem cut258 : split 'T' box258 = some (box244, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good244 good257

noncomputable def box259 : Box := ⟨23756800,23789568,2850816,2883584,524288,622592⟩
noncomputable def cert259 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨23756800,23789568,2818048,2883584,524288,622592⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨23724032,23789568,2818048,2883584,524288,622592⟩
theorem cut261 : split 'X' box261 = some (box243, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good243 good260

noncomputable def box262 : Box := ⟨23724032,23756800,2818048,2850816,622592,720896⟩
noncomputable def cert262 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨23724032,23756800,2850816,2883584,622592,720896⟩
noncomputable def cert263 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨23724032,23756800,2818048,2883584,622592,720896⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨23756800,23773184,2818048,2850816,622592,671744⟩
noncomputable def cert265 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨23773184,23789568,2818048,2834432,622592,671744⟩
noncomputable def cert266 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTLXLYTXLLLTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨23773184,23789568,2834432,2850816,622592,671744⟩
noncomputable def cert267 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨23773184,23789568,2818048,2850816,622592,671744⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨23756800,23789568,2818048,2850816,622592,671744⟩
theorem cut269 : split 'X' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨23756800,23789568,2818048,2850816,671744,720896⟩
noncomputable def cert270 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨23756800,23789568,2818048,2850816,622592,720896⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨23756800,23789568,2850816,2883584,622592,720896⟩
noncomputable def cert272 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨23756800,23789568,2818048,2883584,622592,720896⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨23724032,23789568,2818048,2883584,622592,720896⟩
theorem cut274 : split 'X' box274 = some (box264, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good264 good273

noncomputable def box275 : Box := ⟨23724032,23789568,2818048,2883584,524288,720896⟩
theorem cut275 : split 'T' box275 = some (box261, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good261 good274

noncomputable def box276 : Box := ⟨23724032,23789568,2752512,2883584,524288,720896⟩
theorem cut276 : split 'Y' box276 = some (box216, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good216 good275

noncomputable def box277 : Box := ⟨23789568,23822336,2752512,2785280,524288,622592⟩
noncomputable def cert277 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨23789568,23822336,2785280,2818048,524288,573440⟩
noncomputable def cert278 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨23789568,23805952,2785280,2818048,573440,622592⟩
noncomputable def cert279 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨23805952,23822336,2785280,2818048,573440,622592⟩
noncomputable def cert280 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨23789568,23822336,2785280,2818048,573440,622592⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨23789568,23822336,2785280,2818048,524288,622592⟩
theorem cut282 : split 'T' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨23789568,23822336,2752512,2818048,524288,622592⟩
theorem cut283 : split 'Y' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨23822336,23855104,2752512,2785280,524288,622592⟩
noncomputable def cert284 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨23822336,23855104,2785280,2818048,524288,573440⟩
noncomputable def cert285 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨23822336,23838720,2785280,2818048,573440,622592⟩
noncomputable def cert286 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨23838720,23855104,2785280,2818048,573440,622592⟩
noncomputable def cert287 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨23822336,23855104,2785280,2818048,573440,622592⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨23822336,23855104,2785280,2818048,524288,622592⟩
theorem cut289 : split 'T' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨23822336,23855104,2752512,2818048,524288,622592⟩
theorem cut290 : split 'Y' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨23789568,23855104,2752512,2818048,524288,622592⟩
theorem cut291 : split 'X' box291 = some (box283, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good283 good290

noncomputable def box292 : Box := ⟨23789568,23822336,2752512,2785280,622592,720896⟩
noncomputable def cert292 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨23789568,23805952,2785280,2801664,622592,671744⟩
noncomputable def cert293 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨23789568,23805952,2801664,2818048,622592,647168⟩
noncomputable def cert294 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLELETLXYTLLLYTLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨23789568,23805952,2801664,2818048,647168,671744⟩
noncomputable def cert295 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYTLELLXYETLELYETLLEYETXYETLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨23789568,23805952,2801664,2818048,622592,671744⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨23789568,23805952,2785280,2818048,622592,671744⟩
theorem cut297 : split 'Y' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨23805952,23822336,2785280,2818048,622592,671744⟩
noncomputable def cert298 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨23789568,23822336,2785280,2818048,622592,671744⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨23789568,23822336,2785280,2818048,671744,720896⟩
noncomputable def cert300 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨23789568,23822336,2785280,2818048,622592,720896⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨23789568,23822336,2752512,2818048,622592,720896⟩
theorem cut302 : split 'Y' box302 = some (box292, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good292 good301

noncomputable def box303 : Box := ⟨23822336,23855104,2752512,2818048,622592,720896⟩
noncomputable def cert303 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨23789568,23855104,2752512,2818048,622592,720896⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨23789568,23855104,2752512,2818048,524288,720896⟩
theorem cut305 : split 'T' box305 = some (box291, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good291 good304

noncomputable def box306 : Box := ⟨23789568,23855104,2818048,2883584,524288,622592⟩
noncomputable def cert306 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨23789568,23805952,2818048,2834432,622592,647168⟩
noncomputable def cert307 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨23789568,23797760,2818048,2826240,647168,659456⟩
noncomputable def cert308 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨23789568,23793664,2818048,2826240,659456,671744⟩
noncomputable def cert309 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYETXLYETXLYETXLLEEELYTLLLXLYETLXLYETXLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨23793664,23797760,2818048,2826240,659456,671744⟩
noncomputable def cert310 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨23789568,23797760,2818048,2826240,659456,671744⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨23789568,23797760,2818048,2826240,647168,671744⟩
theorem cut312 : split 'T' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨23789568,23797760,2826240,2834432,647168,671744⟩
noncomputable def cert313 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨23789568,23797760,2818048,2834432,647168,671744⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨23797760,23805952,2818048,2834432,647168,671744⟩
noncomputable def cert315 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨23789568,23805952,2818048,2834432,647168,671744⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨23789568,23805952,2818048,2834432,622592,671744⟩
theorem cut317 : split 'T' box317 = some (box307, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good307 good316

noncomputable def box318 : Box := ⟨23789568,23805952,2834432,2850816,622592,671744⟩
noncomputable def cert318 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨23789568,23805952,2818048,2850816,622592,671744⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨23805952,23822336,2818048,2850816,622592,671744⟩
noncomputable def cert320 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨23789568,23822336,2818048,2850816,622592,671744⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨23789568,23797760,2818048,2826240,671744,684032⟩
noncomputable def cert322 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXYTLXLLLYTLLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨23789568,23797760,2818048,2826240,684032,696320⟩
noncomputable def cert323 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLYETXLYETXLYETXLLEEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨23789568,23797760,2818048,2826240,671744,696320⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨23789568,23797760,2826240,2834432,671744,684032⟩
noncomputable def cert325 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨23789568,23793664,2826240,2834432,684032,696320⟩
noncomputable def cert326 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨23793664,23795712,2826240,2830336,684032,690176⟩
noncomputable def cert327 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨23795712,23796736,2826240,2828288,684032,687104⟩
noncomputable def cert328 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨23796736,23797760,2826240,2827264,684032,687104⟩
noncomputable def cert329 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTLLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨23796736,23797760,2827264,2828288,684032,687104⟩
noncomputable def cert330 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨23796736,23797760,2826240,2828288,684032,687104⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨23795712,23797760,2826240,2828288,684032,687104⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨23795712,23797760,2826240,2828288,687104,690176⟩
noncomputable def cert333 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨23795712,23797760,2826240,2828288,684032,690176⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨23795712,23797760,2828288,2830336,684032,690176⟩
noncomputable def cert335 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨23795712,23797760,2826240,2830336,684032,690176⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨23793664,23797760,2826240,2830336,684032,690176⟩
theorem cut337 : split 'X' box337 = some (box327, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good327 good336

noncomputable def box338 : Box := ⟨23793664,23797760,2826240,2830336,690176,696320⟩
noncomputable def cert338 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨23793664,23797760,2826240,2830336,684032,696320⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨23793664,23797760,2830336,2834432,684032,696320⟩
noncomputable def cert340 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨23793664,23797760,2826240,2834432,684032,696320⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨23789568,23797760,2826240,2834432,684032,696320⟩
theorem cut342 : split 'X' box342 = some (box326, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good326 good341

noncomputable def box343 : Box := ⟨23789568,23797760,2826240,2834432,671744,696320⟩
theorem cut343 : split 'T' box343 = some (box325, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good325 good342

noncomputable def box344 : Box := ⟨23789568,23797760,2818048,2834432,671744,696320⟩
theorem cut344 : split 'Y' box344 = some (box324, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good324 good343

noncomputable def box345 : Box := ⟨23797760,23805952,2818048,2826240,671744,696320⟩
noncomputable def cert345 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLXYETLLLYETLLXYETXYETLELEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨23797760,23805952,2826240,2834432,671744,684032⟩
noncomputable def cert346 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨23797760,23801856,2826240,2830336,684032,690176⟩
noncomputable def cert347 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨23797760,23801856,2826240,2830336,690176,696320⟩
noncomputable def cert348 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETXLLEETXLYTXLLLTXLLLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨23797760,23801856,2826240,2830336,684032,696320⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨23797760,23801856,2830336,2834432,684032,696320⟩
noncomputable def cert350 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨23797760,23801856,2826240,2834432,684032,696320⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨23801856,23805952,2826240,2834432,684032,696320⟩
noncomputable def cert352 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨23797760,23805952,2826240,2834432,684032,696320⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨23797760,23805952,2826240,2834432,671744,696320⟩
theorem cut354 : split 'T' box354 = some (box346, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good346 good353

noncomputable def box355 : Box := ⟨23797760,23805952,2818048,2834432,671744,696320⟩
theorem cut355 : split 'Y' box355 = some (box345, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good345 good354

noncomputable def box356 : Box := ⟨23789568,23805952,2818048,2834432,671744,696320⟩
theorem cut356 : split 'X' box356 = some (box344, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good344 good355

noncomputable def box357 : Box := ⟨23789568,23797760,2818048,2834432,696320,720896⟩
noncomputable def cert357 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨23797760,23805952,2818048,2826240,696320,720896⟩
noncomputable def cert358 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨23797760,23801856,2826240,2834432,696320,708608⟩
noncomputable def cert359 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLLEETXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨23801856,23805952,2826240,2834432,696320,708608⟩
noncomputable def cert360 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLELETLXYTLXLYETXLYETXLLEELYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨23797760,23805952,2826240,2834432,696320,708608⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨23797760,23805952,2826240,2834432,708608,720896⟩
noncomputable def cert362 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETLXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨23797760,23805952,2826240,2834432,696320,720896⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨23797760,23805952,2818048,2834432,696320,720896⟩
theorem cut364 : split 'Y' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨23789568,23805952,2818048,2834432,696320,720896⟩
theorem cut365 : split 'X' box365 = some (box357, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good357 good364

noncomputable def box366 : Box := ⟨23789568,23805952,2818048,2834432,671744,720896⟩
theorem cut366 : split 'T' box366 = some (box356, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good356 good365

noncomputable def box367 : Box := ⟨23789568,23805952,2834432,2850816,671744,720896⟩
noncomputable def cert367 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨23789568,23805952,2818048,2850816,671744,720896⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨23805952,23822336,2818048,2834432,671744,696320⟩
noncomputable def cert369 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLLLXYETLELTLXYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨23805952,23822336,2818048,2834432,696320,720896⟩
noncomputable def cert370 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLELXYETXYETLLLEYETLEYETLXYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨23805952,23822336,2818048,2834432,671744,720896⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨23805952,23822336,2834432,2850816,671744,720896⟩
noncomputable def cert372 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYTLXLLLYTLLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨23805952,23822336,2818048,2850816,671744,720896⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨23789568,23822336,2818048,2850816,671744,720896⟩
theorem cut374 : split 'X' box374 = some (box368, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good368 good373

noncomputable def box375 : Box := ⟨23789568,23822336,2818048,2850816,622592,720896⟩
theorem cut375 : split 'T' box375 = some (box321, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good321 good374

noncomputable def box376 : Box := ⟨23789568,23822336,2850816,2883584,622592,720896⟩
noncomputable def cert376 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨23789568,23822336,2818048,2883584,622592,720896⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨23822336,23855104,2818048,2850816,622592,671744⟩
noncomputable def cert378 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨23822336,23838720,2818048,2850816,671744,720896⟩
noncomputable def cert379 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨23838720,23855104,2818048,2850816,671744,720896⟩
noncomputable def cert380 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨23822336,23855104,2818048,2850816,671744,720896⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨23822336,23855104,2818048,2850816,622592,720896⟩
theorem cut382 : split 'T' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨23822336,23855104,2850816,2883584,622592,720896⟩
noncomputable def cert383 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨23822336,23855104,2818048,2883584,622592,720896⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨23789568,23855104,2818048,2883584,622592,720896⟩
theorem cut385 : split 'X' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨23789568,23855104,2818048,2883584,524288,720896⟩
theorem cut386 : split 'T' box386 = some (box306, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good306 good385

noncomputable def box387 : Box := ⟨23789568,23855104,2752512,2883584,524288,720896⟩
theorem cut387 : split 'Y' box387 = some (box305, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good305 good386

noncomputable def box388 : Box := ⟨23724032,23855104,2752512,2883584,524288,720896⟩
theorem cut388 : split 'X' box388 = some (box276, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good276 good387

noncomputable def box389 : Box := ⟨23724032,23789568,2752512,2818048,720896,917504⟩
noncomputable def cert389 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨23724032,23756800,2818048,2883584,720896,819200⟩
noncomputable def cert390 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYETLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨23756800,23789568,2818048,2883584,720896,819200⟩
noncomputable def cert391 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTXYETLLLXYETLELTLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨23724032,23789568,2818048,2883584,720896,819200⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨23724032,23789568,2818048,2883584,819200,917504⟩
noncomputable def cert393 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYETXLLXLLYETXLLXLYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨23724032,23789568,2818048,2883584,720896,917504⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨23724032,23789568,2752512,2883584,720896,917504⟩
theorem cut395 : split 'Y' box395 = some (box389, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good389 good394

noncomputable def box396 : Box := ⟨23789568,23855104,2752512,2818048,720896,917504⟩
noncomputable def cert396 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨23789568,23805952,2818048,2850816,720896,770048⟩
noncomputable def cert397 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨23805952,23822336,2818048,2834432,720896,770048⟩
noncomputable def cert398 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨23805952,23810048,2834432,2838528,720896,733184⟩
noncomputable def cert399 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLLYETLLXLYETXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨23805952,23810048,2838528,2842624,720896,727040⟩
noncomputable def cert400 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨23805952,23808000,2838528,2842624,727040,733184⟩
noncomputable def cert401 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨23808000,23810048,2838528,2840576,727040,730112⟩
noncomputable def cert402 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨23808000,23810048,2838528,2840576,730112,733184⟩
noncomputable def cert403 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨23808000,23810048,2838528,2840576,727040,733184⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨23808000,23810048,2840576,2842624,727040,733184⟩
noncomputable def cert405 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 4, 2, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨23808000,23810048,2838528,2842624,727040,733184⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨23805952,23810048,2838528,2842624,727040,733184⟩
theorem cut407 : split 'X' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨23805952,23810048,2838528,2842624,720896,733184⟩
theorem cut408 : split 'T' box408 = some (box400, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good400 good407

noncomputable def box409 : Box := ⟨23805952,23810048,2834432,2842624,720896,733184⟩
theorem cut409 : split 'Y' box409 = some (box399, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good399 good408

noncomputable def box410 : Box := ⟨23810048,23814144,2834432,2842624,720896,733184⟩
noncomputable def cert410 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYETLELTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨23805952,23814144,2834432,2842624,720896,733184⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨23805952,23814144,2834432,2842624,733184,745472⟩
noncomputable def cert412 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXYTXLLETXLLLYTLELXLYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨23805952,23814144,2834432,2842624,720896,745472⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨23805952,23814144,2842624,2850816,720896,745472⟩
noncomputable def cert414 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨23805952,23814144,2834432,2850816,720896,745472⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨23814144,23822336,2834432,2850816,720896,745472⟩
noncomputable def cert416 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLXYETLELYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨23805952,23822336,2834432,2850816,720896,745472⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨23805952,23814144,2834432,2850816,745472,770048⟩
noncomputable def cert418 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨23814144,23822336,2834432,2842624,745472,770048⟩
noncomputable def cert419 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨23814144,23818240,2842624,2850816,745472,757760⟩
noncomputable def cert420 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYETXLYETXLLEELYTLLLXLYETLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨23818240,23822336,2842624,2850816,745472,757760⟩
noncomputable def cert421 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨23814144,23822336,2842624,2850816,745472,757760⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨23814144,23822336,2842624,2850816,757760,770048⟩
noncomputable def cert423 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYTLXLLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨23814144,23822336,2842624,2850816,745472,770048⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨23814144,23822336,2834432,2850816,745472,770048⟩
theorem cut425 : split 'Y' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨23805952,23822336,2834432,2850816,745472,770048⟩
theorem cut426 : split 'X' box426 = some (box418, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good418 good425

noncomputable def box427 : Box := ⟨23805952,23822336,2834432,2850816,720896,770048⟩
theorem cut427 : split 'T' box427 = some (box417, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good417 good426

noncomputable def box428 : Box := ⟨23805952,23822336,2818048,2850816,720896,770048⟩
theorem cut428 : split 'Y' box428 = some (box398, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good398 good427

noncomputable def box429 : Box := ⟨23789568,23822336,2818048,2850816,720896,770048⟩
theorem cut429 : split 'X' box429 = some (box397, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good397 good428

noncomputable def box430 : Box := ⟨23789568,23822336,2818048,2850816,770048,819200⟩
noncomputable def cert430 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLYETXLYETXLYETXLLEEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨23789568,23822336,2818048,2850816,720896,819200⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨23789568,23822336,2850816,2883584,720896,770048⟩
noncomputable def cert432 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨23789568,23805952,2850816,2883584,770048,819200⟩
noncomputable def cert433 : PieceCert := ⟨[70, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 7, 0, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨23805952,23814144,2850816,2867200,770048,794624⟩
noncomputable def cert434 : PieceCert := ⟨[70, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨23814144,23818240,2850816,2859008,770048,782336⟩
noncomputable def cert435 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 1, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨23818240,23820288,2850816,2854912,770048,776192⟩
noncomputable def cert436 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨23820288,23822336,2850816,2854912,770048,776192⟩
noncomputable def cert437 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨23818240,23822336,2850816,2854912,770048,776192⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨23818240,23822336,2850816,2854912,776192,782336⟩
noncomputable def cert439 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨23818240,23822336,2850816,2854912,770048,782336⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨23818240,23822336,2854912,2859008,770048,782336⟩
noncomputable def cert441 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨23818240,23822336,2850816,2859008,770048,782336⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨23814144,23822336,2850816,2859008,770048,782336⟩
theorem cut443 : split 'X' box443 = some (box435, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good435 good442

noncomputable def box444 : Box := ⟨23814144,23822336,2850816,2859008,782336,794624⟩
noncomputable def cert444 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨23814144,23822336,2850816,2859008,770048,794624⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨23814144,23822336,2859008,2867200,770048,794624⟩
noncomputable def cert446 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨23814144,23822336,2850816,2867200,770048,794624⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨23805952,23822336,2850816,2867200,770048,794624⟩
theorem cut448 : split 'X' box448 = some (box434, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good434 good447

noncomputable def box449 : Box := ⟨23805952,23822336,2850816,2867200,794624,819200⟩
noncomputable def cert449 : PieceCert := ⟨[70, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨23805952,23822336,2850816,2867200,770048,819200⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨23805952,23822336,2867200,2883584,770048,819200⟩
noncomputable def cert451 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨23805952,23822336,2850816,2883584,770048,819200⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨23789568,23822336,2850816,2883584,770048,819200⟩
theorem cut453 : split 'X' box453 = some (box433, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good433 good452

noncomputable def box454 : Box := ⟨23789568,23822336,2850816,2883584,720896,819200⟩
theorem cut454 : split 'T' box454 = some (box432, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good432 good453

noncomputable def box455 : Box := ⟨23789568,23822336,2818048,2883584,720896,819200⟩
theorem cut455 : split 'Y' box455 = some (box431, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good431 good454

noncomputable def box456 : Box := ⟨23822336,23838720,2818048,2834432,720896,770048⟩
noncomputable def cert456 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨23822336,23838720,2834432,2850816,720896,745472⟩
noncomputable def cert457 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYETLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨23822336,23838720,2834432,2850816,745472,770048⟩
noncomputable def cert458 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLLXYETLLYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨23822336,23838720,2834432,2850816,720896,770048⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨23822336,23838720,2818048,2850816,720896,770048⟩
theorem cut460 : split 'Y' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨23838720,23855104,2818048,2850816,720896,770048⟩
noncomputable def cert461 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨23822336,23855104,2818048,2850816,720896,770048⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨23822336,23855104,2818048,2850816,770048,819200⟩
noncomputable def cert463 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETXYETLELEYETLEEYETXYETLELEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨23822336,23855104,2818048,2850816,720896,819200⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨23822336,23855104,2850816,2883584,720896,770048⟩
noncomputable def cert465 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨23822336,23830528,2850816,2859008,770048,782336⟩
noncomputable def cert466 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLETXLLLYTLELLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨23822336,23830528,2850816,2859008,782336,794624⟩
noncomputable def cert467 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETXLLXLYETLEETXLLLYTLETLXYTLXLYETXLLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨23822336,23830528,2850816,2859008,770048,794624⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨23822336,23830528,2859008,2867200,770048,794624⟩
noncomputable def cert469 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨23822336,23830528,2850816,2867200,770048,794624⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨23830528,23838720,2850816,2867200,770048,794624⟩
noncomputable def cert471 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLETLLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨23822336,23838720,2850816,2867200,770048,794624⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨23822336,23830528,2850816,2867200,794624,819200⟩
noncomputable def cert473 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLYETLXLLEETXLYTXLLXLYTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨23830528,23838720,2850816,2859008,794624,819200⟩
noncomputable def cert474 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨23830528,23838720,2859008,2867200,794624,806912⟩
noncomputable def cert475 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨23830528,23832576,2859008,2861056,806912,813056⟩
noncomputable def cert476 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨23830528,23832576,2861056,2863104,806912,813056⟩
noncomputable def cert477 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨23830528,23832576,2859008,2863104,806912,813056⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨23832576,23834624,2859008,2863104,806912,813056⟩
noncomputable def cert479 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨23830528,23834624,2859008,2863104,806912,813056⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨23830528,23834624,2859008,2863104,813056,819200⟩
noncomputable def cert481 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨23830528,23834624,2859008,2863104,806912,819200⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨23830528,23834624,2863104,2867200,806912,819200⟩
noncomputable def cert483 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨23830528,23834624,2859008,2867200,806912,819200⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨23834624,23838720,2859008,2867200,806912,819200⟩
noncomputable def cert485 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨23830528,23838720,2859008,2867200,806912,819200⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨23830528,23838720,2859008,2867200,794624,819200⟩
theorem cut487 : split 'T' box487 = some (box475, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good475 good486

noncomputable def box488 : Box := ⟨23830528,23838720,2850816,2867200,794624,819200⟩
theorem cut488 : split 'Y' box488 = some (box474, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good474 good487

noncomputable def box489 : Box := ⟨23822336,23838720,2850816,2867200,794624,819200⟩
theorem cut489 : split 'X' box489 = some (box473, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good473 good488

noncomputable def box490 : Box := ⟨23822336,23838720,2850816,2867200,770048,819200⟩
theorem cut490 : split 'T' box490 = some (box472, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good472 good489

noncomputable def box491 : Box := ⟨23822336,23838720,2867200,2883584,770048,819200⟩
noncomputable def cert491 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨23822336,23838720,2850816,2883584,770048,819200⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨23838720,23855104,2850816,2867200,770048,819200⟩
noncomputable def cert493 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYETLELETLXYTLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨23838720,23855104,2867200,2883584,770048,819200⟩
noncomputable def cert494 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨23838720,23855104,2850816,2883584,770048,819200⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨23822336,23855104,2850816,2883584,770048,819200⟩
theorem cut496 : split 'X' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨23822336,23855104,2850816,2883584,720896,819200⟩
theorem cut497 : split 'T' box497 = some (box465, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good465 good496

noncomputable def box498 : Box := ⟨23822336,23855104,2818048,2883584,720896,819200⟩
theorem cut498 : split 'Y' box498 = some (box464, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good464 good497

noncomputable def box499 : Box := ⟨23789568,23855104,2818048,2883584,720896,819200⟩
theorem cut499 : split 'X' box499 = some (box455, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good455 good498

noncomputable def box500 : Box := ⟨23789568,23822336,2818048,2883584,819200,917504⟩
noncomputable def cert500 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 8, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨23822336,23855104,2818048,2850816,819200,917504⟩
noncomputable def cert501 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨23822336,23838720,2850816,2867200,819200,868352⟩
noncomputable def cert502 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXYTXLLETXLLLLXLYETLXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨23822336,23838720,2867200,2883584,819200,868352⟩
noncomputable def cert503 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨23822336,23838720,2850816,2883584,819200,868352⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨23838720,23855104,2850816,2867200,819200,868352⟩
noncomputable def cert505 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨23838720,23846912,2867200,2883584,819200,843776⟩
noncomputable def cert506 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYTLXLLLLXLYETLXLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨23846912,23855104,2867200,2883584,819200,843776⟩
noncomputable def cert507 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨23838720,23855104,2867200,2883584,819200,843776⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨23838720,23842816,2867200,2871296,843776,856064⟩
noncomputable def cert509 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLYETLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨23838720,23842816,2871296,2875392,843776,856064⟩
noncomputable def cert510 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLYTLLLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨23838720,23842816,2867200,2875392,843776,856064⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨23842816,23846912,2867200,2875392,843776,856064⟩
noncomputable def cert512 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETLXYTXLYETXLLEETXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨23838720,23846912,2867200,2875392,843776,856064⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨23838720,23846912,2867200,2875392,856064,868352⟩
noncomputable def cert514 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨23838720,23846912,2867200,2875392,843776,868352⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨23838720,23846912,2875392,2883584,843776,856064⟩
noncomputable def cert516 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨23838720,23842816,2875392,2883584,856064,868352⟩
noncomputable def cert517 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨23842816,23846912,2875392,2883584,856064,868352⟩
noncomputable def cert518 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨23838720,23846912,2875392,2883584,856064,868352⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨23838720,23846912,2875392,2883584,843776,868352⟩
theorem cut520 : split 'T' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨23838720,23846912,2867200,2883584,843776,868352⟩
theorem cut521 : split 'Y' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨23846912,23855104,2867200,2875392,843776,868352⟩
noncomputable def cert522 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨23846912,23855104,2875392,2883584,843776,868352⟩
noncomputable def cert523 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLYETXLLELLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨23846912,23855104,2867200,2883584,843776,868352⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨23838720,23855104,2867200,2883584,843776,868352⟩
theorem cut525 : split 'X' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨23838720,23855104,2867200,2883584,819200,868352⟩
theorem cut526 : split 'T' box526 = some (box508, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good508 good525

noncomputable def box527 : Box := ⟨23838720,23855104,2850816,2883584,819200,868352⟩
theorem cut527 : split 'Y' box527 = some (box505, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good505 good526

noncomputable def box528 : Box := ⟨23822336,23855104,2850816,2883584,819200,868352⟩
theorem cut528 : split 'X' box528 = some (box504, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good504 good527

noncomputable def box529 : Box := ⟨23822336,23838720,2850816,2883584,868352,917504⟩
noncomputable def cert529 : PieceCert := ⟨[76, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨23838720,23855104,2850816,2867200,868352,917504⟩
noncomputable def cert530 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨23838720,23846912,2867200,2883584,868352,892928⟩
noncomputable def cert531 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨23846912,23855104,2867200,2875392,868352,892928⟩
noncomputable def cert532 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨23846912,23855104,2875392,2883584,868352,880640⟩
noncomputable def cert533 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETLXLLETXLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨23846912,23851008,2875392,2883584,880640,892928⟩
noncomputable def cert534 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨23851008,23855104,2875392,2879488,880640,892928⟩
noncomputable def cert535 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨23851008,23855104,2879488,2883584,880640,886784⟩
noncomputable def cert536 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETXLYETLEEETXLYTXLYTLLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨23851008,23855104,2879488,2883584,886784,892928⟩
noncomputable def cert537 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨23851008,23855104,2879488,2883584,880640,892928⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨23851008,23855104,2875392,2883584,880640,892928⟩
theorem cut539 : split 'Y' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨23846912,23855104,2875392,2883584,880640,892928⟩
theorem cut540 : split 'X' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨23846912,23855104,2875392,2883584,868352,892928⟩
theorem cut541 : split 'T' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨23846912,23855104,2867200,2883584,868352,892928⟩
theorem cut542 : split 'Y' box542 = some (box532, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good532 good541

noncomputable def box543 : Box := ⟨23838720,23855104,2867200,2883584,868352,892928⟩
theorem cut543 : split 'X' box543 = some (box531, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good531 good542

noncomputable def box544 : Box := ⟨23838720,23855104,2867200,2883584,892928,917504⟩
noncomputable def cert544 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨23838720,23855104,2867200,2883584,868352,917504⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨23838720,23855104,2850816,2883584,868352,917504⟩
theorem cut546 : split 'Y' box546 = some (box530, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good530 good545

noncomputable def box547 : Box := ⟨23822336,23855104,2850816,2883584,868352,917504⟩
theorem cut547 : split 'X' box547 = some (box529, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good529 good546

noncomputable def box548 : Box := ⟨23822336,23855104,2850816,2883584,819200,917504⟩
theorem cut548 : split 'T' box548 = some (box528, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good528 good547

noncomputable def box549 : Box := ⟨23822336,23855104,2818048,2883584,819200,917504⟩
theorem cut549 : split 'Y' box549 = some (box501, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good501 good548

noncomputable def box550 : Box := ⟨23789568,23855104,2818048,2883584,819200,917504⟩
theorem cut550 : split 'X' box550 = some (box500, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good500 good549

noncomputable def box551 : Box := ⟨23789568,23855104,2818048,2883584,720896,917504⟩
theorem cut551 : split 'T' box551 = some (box499, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good499 good550

noncomputable def box552 : Box := ⟨23789568,23855104,2752512,2883584,720896,917504⟩
theorem cut552 : split 'Y' box552 = some (box396, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good396 good551

noncomputable def box553 : Box := ⟨23724032,23855104,2752512,2883584,720896,917504⟩
theorem cut553 : split 'X' box553 = some (box395, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good395 good552

noncomputable def box554 : Box := ⟨23724032,23855104,2752512,2883584,524288,917504⟩
theorem cut554 : split 'T' box554 = some (box388, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good388 good553

noncomputable def box555 : Box := ⟨23724032,23855104,2621440,2883584,524288,917504⟩
theorem cut555 : split 'Y' box555 = some (box53, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good53 good554

noncomputable def box556 : Box := ⟨23592960,23855104,2621440,2883584,524288,917504⟩
theorem cut556 : split 'X' box556 = some (box52, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good52 good555

noncomputable def box557 : Box := ⟨23592960,23855104,2621440,2883584,917504,1310720⟩
noncomputable def cert557 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨23592960,23855104,2621440,2883584,524288,1310720⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨23592960,23658496,2883584,2949120,524288,622592⟩
noncomputable def cert559 : PieceCert := ⟨[63, 3, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXLLLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨23592960,23658496,2883584,2949120,622592,720896⟩
noncomputable def cert560 : PieceCert := ⟨[63, 3, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨23592960,23658496,2883584,2949120,524288,720896⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨23592960,23625728,2949120,3014656,524288,622592⟩
noncomputable def cert562 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨23625728,23658496,2949120,3014656,524288,622592⟩
noncomputable def cert563 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXLLXLLTXYTLXLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨23592960,23658496,2949120,3014656,524288,622592⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨23592960,23658496,2949120,3014656,622592,720896⟩
noncomputable def cert565 : PieceCert := ⟨[63, 3, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨23592960,23658496,2949120,3014656,524288,720896⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨23592960,23658496,2883584,3014656,524288,720896⟩
theorem cut567 : split 'Y' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨23658496,23691264,2883584,2949120,524288,622592⟩
noncomputable def cert568 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨23691264,23724032,2883584,2916352,524288,622592⟩
noncomputable def cert569 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨23691264,23724032,2916352,2949120,524288,622592⟩
noncomputable def cert570 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨23691264,23724032,2883584,2949120,524288,622592⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨23658496,23724032,2883584,2949120,524288,622592⟩
theorem cut572 : split 'X' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨23658496,23724032,2883584,2949120,622592,720896⟩
noncomputable def cert573 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨23658496,23724032,2883584,2949120,524288,720896⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨23658496,23691264,2949120,3014656,524288,622592⟩
noncomputable def cert575 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨23691264,23724032,2949120,2981888,524288,622592⟩
noncomputable def cert576 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨23691264,23724032,2981888,3014656,524288,622592⟩
noncomputable def cert577 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨23691264,23724032,2949120,3014656,524288,622592⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨23658496,23724032,2949120,3014656,524288,622592⟩
theorem cut579 : split 'X' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨23658496,23724032,2949120,3014656,622592,720896⟩
noncomputable def cert580 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨23658496,23724032,2949120,3014656,524288,720896⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨23658496,23724032,2883584,3014656,524288,720896⟩
theorem cut582 : split 'Y' box582 = some (box574, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good574 good581

noncomputable def box583 : Box := ⟨23592960,23724032,2883584,3014656,524288,720896⟩
theorem cut583 : split 'X' box583 = some (box567, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good567 good582

noncomputable def box584 : Box := ⟨23592960,23658496,2883584,3014656,720896,917504⟩
noncomputable def cert584 : PieceCert := ⟨[63, 3, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0],
  "YTXLLXYTLXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨23658496,23724032,2883584,2949120,720896,917504⟩
noncomputable def cert585 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨23658496,23724032,2949120,3014656,720896,917504⟩
noncomputable def cert586 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨23658496,23724032,2883584,3014656,720896,917504⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨23592960,23724032,2883584,3014656,720896,917504⟩
theorem cut588 : split 'X' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨23592960,23724032,2883584,3014656,524288,917504⟩
theorem cut589 : split 'T' box589 = some (box583, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good583 good588

noncomputable def box590 : Box := ⟨23592960,23658496,3014656,3080192,524288,622592⟩
noncomputable def cert590 : PieceCert := ⟨[63, 3, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLLYTXLLXYTLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨23592960,23658496,3014656,3080192,622592,720896⟩
noncomputable def cert591 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨23592960,23658496,3014656,3080192,524288,720896⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨23592960,23658496,3080192,3145728,524288,720896⟩
noncomputable def cert593 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0],
  "TXLYTLXLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨23592960,23658496,3014656,3145728,524288,720896⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨23658496,23691264,3014656,3080192,524288,622592⟩
noncomputable def cert595 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [2, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨23691264,23724032,3014656,3047424,524288,622592⟩
noncomputable def cert596 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨23691264,23724032,3047424,3080192,524288,622592⟩
noncomputable def cert597 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYLLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨23691264,23724032,3014656,3080192,524288,622592⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨23658496,23724032,3014656,3080192,524288,622592⟩
theorem cut599 : split 'X' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨23658496,23724032,3014656,3080192,622592,720896⟩
noncomputable def cert600 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨23658496,23724032,3014656,3080192,524288,720896⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨23658496,23691264,3080192,3145728,524288,622592⟩
noncomputable def cert602 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨23691264,23724032,3080192,3112960,524288,622592⟩
noncomputable def cert603 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨23691264,23724032,3112960,3145728,524288,622592⟩
noncomputable def cert604 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨23691264,23724032,3080192,3145728,524288,622592⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨23658496,23724032,3080192,3145728,524288,622592⟩
theorem cut606 : split 'X' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨23658496,23691264,3080192,3145728,622592,720896⟩
noncomputable def cert607 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨23691264,23724032,3080192,3145728,622592,720896⟩
noncomputable def cert608 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨23658496,23724032,3080192,3145728,622592,720896⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨23658496,23724032,3080192,3145728,524288,720896⟩
theorem cut610 : split 'T' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨23658496,23724032,3014656,3145728,524288,720896⟩
theorem cut611 : split 'Y' box611 = some (box601, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good601 good610

noncomputable def box612 : Box := ⟨23592960,23724032,3014656,3145728,524288,720896⟩
theorem cut612 : split 'X' box612 = some (box594, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good594 good611

noncomputable def box613 : Box := ⟨23592960,23658496,3014656,3145728,720896,917504⟩
noncomputable def cert613 : PieceCert := ⟨[63, 3, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨23658496,23724032,3014656,3145728,720896,917504⟩
noncomputable def cert614 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨23592960,23724032,3014656,3145728,720896,917504⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨23592960,23724032,3014656,3145728,524288,917504⟩
theorem cut616 : split 'T' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨23592960,23724032,2883584,3145728,524288,917504⟩
theorem cut617 : split 'Y' box617 = some (box589, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good589 good616

noncomputable def box618 : Box := ⟨23724032,23756800,2883584,2916352,524288,573440⟩
noncomputable def cert618 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTXLLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨23724032,23756800,2883584,2916352,573440,622592⟩
noncomputable def cert619 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨23724032,23756800,2883584,2916352,524288,622592⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨23724032,23756800,2916352,2949120,524288,622592⟩
noncomputable def cert621 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨23724032,23756800,2883584,2949120,524288,622592⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨23756800,23789568,2883584,2949120,524288,622592⟩
noncomputable def cert623 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨23724032,23789568,2883584,2949120,524288,622592⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨23724032,23756800,2883584,2916352,622592,720896⟩
noncomputable def cert625 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨23724032,23756800,2916352,2949120,622592,720896⟩
noncomputable def cert626 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨23724032,23756800,2883584,2949120,622592,720896⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨23756800,23789568,2883584,2916352,622592,720896⟩
noncomputable def cert628 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨23756800,23773184,2916352,2932736,622592,671744⟩
noncomputable def cert629 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨23756800,23773184,2932736,2949120,622592,671744⟩
noncomputable def cert630 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨23756800,23773184,2916352,2949120,622592,671744⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨23773184,23789568,2916352,2949120,622592,671744⟩
noncomputable def cert632 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨23756800,23789568,2916352,2949120,622592,671744⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨23756800,23773184,2916352,2949120,671744,720896⟩
noncomputable def cert634 : PieceCert := ⟨[70, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨23773184,23789568,2916352,2932736,671744,720896⟩
noncomputable def cert635 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨23773184,23789568,2932736,2949120,671744,720896⟩
noncomputable def cert636 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨23773184,23789568,2916352,2949120,671744,720896⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨23756800,23789568,2916352,2949120,671744,720896⟩
theorem cut638 : split 'X' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨23756800,23789568,2916352,2949120,622592,720896⟩
theorem cut639 : split 'T' box639 = some (box633, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good633 good638

noncomputable def box640 : Box := ⟨23756800,23789568,2883584,2949120,622592,720896⟩
theorem cut640 : split 'Y' box640 = some (box628, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good628 good639

noncomputable def box641 : Box := ⟨23724032,23789568,2883584,2949120,622592,720896⟩
theorem cut641 : split 'X' box641 = some (box627, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good627 good640

noncomputable def box642 : Box := ⟨23724032,23789568,2883584,2949120,524288,720896⟩
theorem cut642 : split 'T' box642 = some (box624, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good624 good641

noncomputable def box643 : Box := ⟨23724032,23740416,2949120,2981888,524288,573440⟩
noncomputable def cert643 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨23740416,23756800,2949120,2965504,524288,573440⟩
noncomputable def cert644 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨23740416,23756800,2965504,2981888,524288,573440⟩
noncomputable def cert645 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨23740416,23756800,2949120,2981888,524288,573440⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨23724032,23756800,2949120,2981888,524288,573440⟩
theorem cut647 : split 'X' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨23724032,23740416,2949120,2981888,573440,622592⟩
noncomputable def cert648 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨23740416,23756800,2949120,2965504,573440,622592⟩
noncomputable def cert649 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨23740416,23756800,2965504,2981888,573440,622592⟩
noncomputable def cert650 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨23740416,23756800,2949120,2981888,573440,622592⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨23724032,23756800,2949120,2981888,573440,622592⟩
theorem cut652 : split 'X' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨23724032,23756800,2949120,2981888,524288,622592⟩
theorem cut653 : split 'T' box653 = some (box647, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good647 good652

noncomputable def box654 : Box := ⟨23724032,23740416,2981888,2998272,524288,573440⟩
noncomputable def cert654 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨23724032,23740416,2998272,3014656,524288,573440⟩
noncomputable def cert655 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨23724032,23740416,2981888,3014656,524288,573440⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨23740416,23756800,2981888,3014656,524288,573440⟩
noncomputable def cert657 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨23724032,23756800,2981888,3014656,524288,573440⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨23724032,23756800,2981888,3014656,573440,622592⟩
noncomputable def cert659 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨23724032,23756800,2981888,3014656,524288,622592⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨23724032,23756800,2949120,3014656,524288,622592⟩
theorem cut661 : split 'Y' box661 = some (box653, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good653 good660

noncomputable def box662 : Box := ⟨23756800,23789568,2949120,3014656,524288,622592⟩
noncomputable def cert662 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨23724032,23789568,2949120,3014656,524288,622592⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨23724032,23756800,2949120,3014656,622592,720896⟩
noncomputable def cert664 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨23756800,23789568,2949120,2981888,622592,671744⟩
noncomputable def cert665 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨23756800,23789568,2949120,2981888,671744,720896⟩
noncomputable def cert666 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨23756800,23789568,2949120,2981888,622592,720896⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨23756800,23789568,2981888,3014656,622592,671744⟩
noncomputable def cert668 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨23756800,23789568,2981888,3014656,671744,720896⟩
noncomputable def cert669 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLXLYLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨23756800,23789568,2981888,3014656,622592,720896⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨23756800,23789568,2949120,3014656,622592,720896⟩
theorem cut671 : split 'Y' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨23724032,23789568,2949120,3014656,622592,720896⟩
theorem cut672 : split 'X' box672 = some (box664, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good664 good671

noncomputable def box673 : Box := ⟨23724032,23789568,2949120,3014656,524288,720896⟩
theorem cut673 : split 'T' box673 = some (box663, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good663 good672

noncomputable def box674 : Box := ⟨23724032,23789568,2883584,3014656,524288,720896⟩
theorem cut674 : split 'Y' box674 = some (box642, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good642 good673

noncomputable def box675 : Box := ⟨23789568,23855104,2883584,3014656,524288,720896⟩
noncomputable def cert675 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨23724032,23855104,2883584,3014656,524288,720896⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨23724032,23789568,2883584,2949120,720896,819200⟩
noncomputable def cert677 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨23724032,23789568,2883584,2949120,819200,917504⟩
noncomputable def cert678 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXLYTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨23724032,23789568,2883584,2949120,720896,917504⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨23724032,23789568,2949120,3014656,720896,819200⟩
noncomputable def cert680 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨23724032,23789568,2949120,3014656,819200,917504⟩
noncomputable def cert681 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨23724032,23789568,2949120,3014656,720896,917504⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨23724032,23789568,2883584,3014656,720896,917504⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨23789568,23805952,2883584,2899968,720896,770048⟩
noncomputable def cert684 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨23789568,23805952,2899968,2916352,720896,770048⟩
noncomputable def cert685 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨23789568,23805952,2883584,2916352,720896,770048⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨23805952,23822336,2883584,2916352,720896,770048⟩
noncomputable def cert687 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨23789568,23822336,2883584,2916352,720896,770048⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨23789568,23805952,2883584,2916352,770048,819200⟩
noncomputable def cert689 : PieceCert := ⟨[79, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨23805952,23822336,2883584,2899968,770048,819200⟩
noncomputable def cert690 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨23805952,23822336,2899968,2916352,770048,819200⟩
noncomputable def cert691 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨23805952,23822336,2883584,2916352,770048,819200⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨23789568,23822336,2883584,2916352,770048,819200⟩
theorem cut693 : split 'X' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨23789568,23822336,2883584,2916352,720896,819200⟩
theorem cut694 : split 'T' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨23789568,23822336,2916352,2949120,720896,770048⟩
noncomputable def cert695 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨23789568,23822336,2916352,2949120,770048,819200⟩
noncomputable def cert696 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨23789568,23822336,2916352,2949120,720896,819200⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨23789568,23822336,2883584,2949120,720896,819200⟩
theorem cut698 : split 'Y' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨23822336,23855104,2883584,2949120,720896,819200⟩
noncomputable def cert699 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨23789568,23855104,2883584,2949120,720896,819200⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨23789568,23822336,2883584,2949120,819200,917504⟩
noncomputable def cert701 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨23822336,23855104,2883584,2916352,819200,868352⟩
noncomputable def cert702 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨23822336,23838720,2883584,2916352,868352,917504⟩
noncomputable def cert703 : PieceCert := ⟨[76, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨23838720,23846912,2883584,2899968,868352,892928⟩
noncomputable def cert704 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨23846912,23855104,2883584,2891776,868352,880640⟩
noncomputable def cert705 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨23846912,23851008,2883584,2891776,880640,892928⟩
noncomputable def cert706 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨23851008,23855104,2883584,2887680,880640,886784⟩
noncomputable def cert707 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨23851008,23853056,2883584,2887680,886784,892928⟩
noncomputable def cert708 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨23853056,23855104,2883584,2887680,886784,892928⟩
noncomputable def cert709 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨23851008,23855104,2883584,2887680,886784,892928⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨23851008,23855104,2883584,2887680,880640,892928⟩
theorem cut711 : split 'T' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨23851008,23855104,2887680,2891776,880640,892928⟩
noncomputable def cert712 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨23851008,23855104,2883584,2891776,880640,892928⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨23846912,23855104,2883584,2891776,880640,892928⟩
theorem cut714 : split 'X' box714 = some (box706, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good706 good713

noncomputable def box715 : Box := ⟨23846912,23855104,2883584,2891776,868352,892928⟩
theorem cut715 : split 'T' box715 = some (box705, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good705 good714

noncomputable def box716 : Box := ⟨23846912,23855104,2891776,2899968,868352,892928⟩
noncomputable def cert716 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨23846912,23855104,2883584,2899968,868352,892928⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨23838720,23855104,2883584,2899968,868352,892928⟩
theorem cut718 : split 'X' box718 = some (box704, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good704 good717

noncomputable def box719 : Box := ⟨23838720,23855104,2883584,2899968,892928,917504⟩
noncomputable def cert719 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨23838720,23855104,2883584,2899968,868352,917504⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨23838720,23855104,2899968,2916352,868352,917504⟩
noncomputable def cert721 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨23838720,23855104,2883584,2916352,868352,917504⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨23822336,23855104,2883584,2916352,868352,917504⟩
theorem cut723 : split 'X' box723 = some (box703, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good703 good722

noncomputable def box724 : Box := ⟨23822336,23855104,2883584,2916352,819200,917504⟩
theorem cut724 : split 'T' box724 = some (box702, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good702 good723

noncomputable def box725 : Box := ⟨23822336,23855104,2916352,2949120,819200,917504⟩
noncomputable def cert725 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨23822336,23855104,2883584,2949120,819200,917504⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨23789568,23855104,2883584,2949120,819200,917504⟩
theorem cut727 : split 'X' box727 = some (box701, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good701 good726

noncomputable def box728 : Box := ⟨23789568,23855104,2883584,2949120,720896,917504⟩
theorem cut728 : split 'T' box728 = some (box700, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good700 good727

noncomputable def box729 : Box := ⟨23789568,23855104,2949120,3014656,720896,819200⟩
noncomputable def cert729 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨23789568,23855104,2949120,3014656,819200,917504⟩
noncomputable def cert730 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨23789568,23855104,2949120,3014656,720896,917504⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨23789568,23855104,2883584,3014656,720896,917504⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨23724032,23855104,2883584,3014656,720896,917504⟩
theorem cut733 : split 'X' box733 = some (box683, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good683 good732

noncomputable def box734 : Box := ⟨23724032,23855104,2883584,3014656,524288,917504⟩
theorem cut734 : split 'T' box734 = some (box676, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good676 good733

noncomputable def box735 : Box := ⟨23724032,23756800,3014656,3047424,524288,573440⟩
noncomputable def cert735 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨23724032,23756800,3014656,3047424,573440,622592⟩
noncomputable def cert736 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨23724032,23756800,3014656,3047424,524288,622592⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨23724032,23756800,3047424,3080192,524288,573440⟩
noncomputable def cert738 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨23724032,23756800,3047424,3080192,573440,622592⟩
noncomputable def cert739 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLXLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨23724032,23756800,3047424,3080192,524288,622592⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨23724032,23756800,3014656,3080192,524288,622592⟩
theorem cut741 : split 'Y' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨23756800,23789568,3014656,3080192,524288,622592⟩
noncomputable def cert742 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨23724032,23789568,3014656,3080192,524288,622592⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨23724032,23756800,3014656,3080192,622592,720896⟩
noncomputable def cert744 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨23756800,23773184,3014656,3047424,622592,671744⟩
noncomputable def cert745 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLXLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨23773184,23789568,3014656,3047424,622592,671744⟩
noncomputable def cert746 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨23756800,23789568,3014656,3047424,622592,671744⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨23756800,23789568,3014656,3047424,671744,720896⟩
noncomputable def cert748 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨23756800,23789568,3014656,3047424,622592,720896⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨23756800,23789568,3047424,3080192,622592,720896⟩
noncomputable def cert750 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨23756800,23789568,3014656,3080192,622592,720896⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨23724032,23789568,3014656,3080192,622592,720896⟩
theorem cut752 : split 'X' box752 = some (box744, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good744 good751

noncomputable def box753 : Box := ⟨23724032,23789568,3014656,3080192,524288,720896⟩
theorem cut753 : split 'T' box753 = some (box743, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good743 good752

noncomputable def box754 : Box := ⟨23724032,23756800,3080192,3112960,524288,573440⟩
noncomputable def cert754 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨23724032,23756800,3080192,3112960,573440,622592⟩
noncomputable def cert755 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨23724032,23756800,3080192,3112960,524288,622592⟩
theorem cut756 : split 'T' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨23724032,23740416,3112960,3129344,524288,573440⟩
noncomputable def cert757 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨23724032,23740416,3129344,3145728,524288,573440⟩
noncomputable def cert758 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨23724032,23740416,3112960,3145728,524288,573440⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨23740416,23756800,3112960,3145728,524288,573440⟩
noncomputable def cert760 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨23724032,23756800,3112960,3145728,524288,573440⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨23724032,23756800,3112960,3145728,573440,622592⟩
noncomputable def cert762 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨23724032,23756800,3112960,3145728,524288,622592⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨23724032,23756800,3080192,3145728,524288,622592⟩
theorem cut764 : split 'Y' box764 = some (box756, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good756 good763

noncomputable def box765 : Box := ⟨23756800,23789568,3080192,3145728,524288,622592⟩
noncomputable def cert765 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨23724032,23789568,3080192,3145728,524288,622592⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨23724032,23756800,3080192,3145728,622592,720896⟩
noncomputable def cert767 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨23756800,23789568,3080192,3145728,622592,720896⟩
noncomputable def cert768 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨23724032,23789568,3080192,3145728,622592,720896⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨23724032,23789568,3080192,3145728,524288,720896⟩
theorem cut770 : split 'T' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨23724032,23789568,3014656,3145728,524288,720896⟩
theorem cut771 : split 'Y' box771 = some (box753, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good753 good770

noncomputable def box772 : Box := ⟨23789568,23855104,3014656,3145728,524288,720896⟩
noncomputable def cert772 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨23724032,23855104,3014656,3145728,524288,720896⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨23724032,23789568,3014656,3080192,720896,917504⟩
noncomputable def cert774 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨23724032,23756800,3080192,3145728,720896,819200⟩
noncomputable def cert775 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨23756800,23789568,3080192,3112960,720896,819200⟩
noncomputable def cert776 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨23756800,23789568,3112960,3145728,720896,819200⟩
noncomputable def cert777 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨23756800,23789568,3080192,3145728,720896,819200⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨23724032,23789568,3080192,3145728,720896,819200⟩
theorem cut779 : split 'X' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨23724032,23789568,3080192,3145728,819200,917504⟩
noncomputable def cert780 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨23724032,23789568,3080192,3145728,720896,917504⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨23724032,23789568,3014656,3145728,720896,917504⟩
theorem cut782 : split 'Y' box782 = some (box774, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good774 good781

noncomputable def box783 : Box := ⟨23789568,23855104,3014656,3080192,720896,819200⟩
noncomputable def cert783 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨23789568,23855104,3014656,3080192,819200,917504⟩
noncomputable def cert784 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨23789568,23855104,3014656,3080192,720896,917504⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨23789568,23855104,3080192,3145728,720896,819200⟩
noncomputable def cert786 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLYTXLLLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨23789568,23855104,3080192,3145728,819200,917504⟩
noncomputable def cert787 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨23789568,23855104,3080192,3145728,720896,917504⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨23789568,23855104,3014656,3145728,720896,917504⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨23724032,23855104,3014656,3145728,720896,917504⟩
theorem cut790 : split 'X' box790 = some (box782, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good782 good789

noncomputable def box791 : Box := ⟨23724032,23855104,3014656,3145728,524288,917504⟩
theorem cut791 : split 'T' box791 = some (box773, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good773 good790

noncomputable def box792 : Box := ⟨23724032,23855104,2883584,3145728,524288,917504⟩
theorem cut792 : split 'Y' box792 = some (box734, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good734 good791

noncomputable def box793 : Box := ⟨23592960,23855104,2883584,3145728,524288,917504⟩
theorem cut793 : split 'X' box793 = some (box617, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good617 good792

noncomputable def box794 : Box := ⟨23592960,23658496,2883584,3014656,917504,1114112⟩
noncomputable def cert794 : PieceCert := ⟨[63, 3, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0],
  "YTXYTXLLXLLLYTLLLXYETLLYETLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨23658496,23724032,2883584,3014656,917504,1114112⟩
noncomputable def cert795 : PieceCert := ⟨[63, 3, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTXYTLLLLLLLXYETLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨23592960,23724032,2883584,3014656,917504,1114112⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨23592960,23724032,2883584,3014656,1114112,1310720⟩
noncomputable def cert797 : PieceCert := ⟨[63, 3, 0, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLETXYLLLLYTXYETLELETXYTLLLLXYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨23592960,23724032,2883584,3014656,917504,1310720⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨23592960,23724032,3014656,3145728,917504,1310720⟩
noncomputable def cert799 : PieceCert := ⟨[63, 4, 1, 2, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨23592960,23724032,2883584,3145728,917504,1310720⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨23724032,23789568,2883584,3014656,917504,1114112⟩
noncomputable def cert801 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYETLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨23789568,23855104,2883584,2949120,917504,1114112⟩
noncomputable def cert802 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYETXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨23789568,23855104,2949120,3014656,917504,1114112⟩
noncomputable def cert803 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨23789568,23855104,2883584,3014656,917504,1114112⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨23724032,23855104,2883584,3014656,917504,1114112⟩
theorem cut805 : split 'X' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨23724032,23855104,2883584,3014656,1114112,1310720⟩
noncomputable def cert806 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTXLLETXLLXLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨23724032,23855104,2883584,3014656,917504,1310720⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨23724032,23789568,3014656,3145728,917504,1114112⟩
noncomputable def cert808 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [3, 0, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨23789568,23822336,3014656,3080192,917504,1015808⟩
noncomputable def cert809 : PieceCert := ⟨[76, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨23822336,23855104,3014656,3047424,917504,1015808⟩
noncomputable def cert810 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨23822336,23855104,3047424,3080192,917504,1015808⟩
noncomputable def cert811 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨23822336,23855104,3014656,3080192,917504,1015808⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨23789568,23855104,3014656,3080192,917504,1015808⟩
theorem cut813 : split 'X' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨23789568,23855104,3014656,3080192,1015808,1114112⟩
noncomputable def cert814 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨23789568,23855104,3014656,3080192,917504,1114112⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨23789568,23855104,3080192,3145728,917504,1114112⟩
noncomputable def cert816 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨23789568,23855104,3014656,3145728,917504,1114112⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨23724032,23855104,3014656,3145728,917504,1114112⟩
theorem cut818 : split 'X' box818 = some (box808, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good808 good817

noncomputable def box819 : Box := ⟨23724032,23855104,3014656,3145728,1114112,1310720⟩
noncomputable def cert819 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨23724032,23855104,3014656,3145728,917504,1310720⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨23724032,23855104,2883584,3145728,917504,1310720⟩
theorem cut821 : split 'Y' box821 = some (box807, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good807 good820

noncomputable def box822 : Box := ⟨23592960,23855104,2883584,3145728,917504,1310720⟩
theorem cut822 : split 'X' box822 = some (box800, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good800 good821

noncomputable def box823 : Box := ⟨23592960,23855104,2883584,3145728,524288,1310720⟩
theorem cut823 : split 'T' box823 = some (box793, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good793 good822

noncomputable def box824 : Box := ⟨23592960,23855104,2621440,3145728,524288,1310720⟩
theorem cut824 : split 'Y' box824 = some (box558, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good558 good823

noncomputable def box825 : Box := ⟨23855104,23986176,2621440,2752512,524288,917504⟩
noncomputable def cert825 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨23855104,23887872,2752512,2785280,524288,622592⟩
noncomputable def cert826 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨23855104,23887872,2785280,2818048,524288,573440⟩
noncomputable def cert827 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨23855104,23871488,2785280,2818048,573440,622592⟩
noncomputable def cert828 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨23871488,23887872,2785280,2818048,573440,622592⟩
noncomputable def cert829 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨23855104,23887872,2785280,2818048,573440,622592⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨23855104,23887872,2785280,2818048,524288,622592⟩
theorem cut831 : split 'T' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨23855104,23887872,2752512,2818048,524288,622592⟩
theorem cut832 : split 'Y' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨23887872,23920640,2752512,2785280,524288,622592⟩
noncomputable def cert833 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨23887872,23920640,2785280,2818048,524288,573440⟩
noncomputable def cert834 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨23887872,23904256,2785280,2818048,573440,622592⟩
noncomputable def cert835 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨23904256,23920640,2785280,2818048,573440,622592⟩
noncomputable def cert836 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨23887872,23920640,2785280,2818048,573440,622592⟩
theorem cut837 : split 'X' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨23887872,23920640,2785280,2818048,524288,622592⟩
theorem cut838 : split 'T' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨23887872,23920640,2752512,2818048,524288,622592⟩
theorem cut839 : split 'Y' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨23855104,23920640,2752512,2818048,524288,622592⟩
theorem cut840 : split 'X' box840 = some (box832, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good832 good839

noncomputable def box841 : Box := ⟨23855104,23887872,2752512,2818048,622592,720896⟩
noncomputable def cert841 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨23887872,23920640,2752512,2818048,622592,720896⟩
noncomputable def cert842 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLETLLYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨23855104,23920640,2752512,2818048,622592,720896⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨23855104,23920640,2752512,2818048,524288,720896⟩
theorem cut844 : split 'T' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨23855104,23920640,2818048,2883584,524288,622592⟩
noncomputable def cert845 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨23855104,23887872,2818048,2850816,622592,671744⟩
noncomputable def cert846 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨23855104,23871488,2818048,2850816,671744,720896⟩
noncomputable def cert847 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨23871488,23887872,2818048,2850816,671744,720896⟩
noncomputable def cert848 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨23855104,23887872,2818048,2850816,671744,720896⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨23855104,23887872,2818048,2850816,622592,720896⟩
theorem cut850 : split 'T' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨23855104,23887872,2850816,2883584,622592,720896⟩
noncomputable def cert851 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨23855104,23887872,2818048,2883584,622592,720896⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨23887872,23920640,2818048,2850816,622592,671744⟩
noncomputable def cert853 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨23887872,23904256,2818048,2850816,671744,720896⟩
noncomputable def cert854 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨23904256,23920640,2818048,2850816,671744,720896⟩
noncomputable def cert855 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨23887872,23920640,2818048,2850816,671744,720896⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨23887872,23920640,2818048,2850816,622592,720896⟩
theorem cut857 : split 'T' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨23887872,23920640,2850816,2883584,622592,720896⟩
noncomputable def cert858 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨23887872,23920640,2818048,2883584,622592,720896⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨23855104,23920640,2818048,2883584,622592,720896⟩
theorem cut860 : split 'X' box860 = some (box852, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good852 good859

noncomputable def box861 : Box := ⟨23855104,23920640,2818048,2883584,524288,720896⟩
theorem cut861 : split 'T' box861 = some (box845, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good845 good860

noncomputable def box862 : Box := ⟨23855104,23920640,2752512,2883584,524288,720896⟩
theorem cut862 : split 'Y' box862 = some (box844, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good844 good861

noncomputable def box863 : Box := ⟨23920640,23953408,2752512,2785280,524288,622592⟩
noncomputable def cert863 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨23920640,23953408,2785280,2818048,524288,573440⟩
noncomputable def cert864 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨23920640,23937024,2785280,2818048,573440,622592⟩
noncomputable def cert865 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨23937024,23953408,2785280,2818048,573440,622592⟩
noncomputable def cert866 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨23920640,23953408,2785280,2818048,573440,622592⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨23920640,23953408,2785280,2818048,524288,622592⟩
theorem cut868 : split 'T' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨23920640,23953408,2752512,2818048,524288,622592⟩
theorem cut869 : split 'Y' box869 = some (box863, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good863 good868

noncomputable def box870 : Box := ⟨23953408,23986176,2752512,2785280,524288,622592⟩
noncomputable def cert870 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨23953408,23986176,2785280,2818048,524288,573440⟩
noncomputable def cert871 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨23953408,23969792,2785280,2818048,573440,622592⟩
noncomputable def cert872 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨23969792,23986176,2785280,2818048,573440,622592⟩
noncomputable def cert873 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨23953408,23986176,2785280,2818048,573440,622592⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨23953408,23986176,2785280,2818048,524288,622592⟩
theorem cut875 : split 'T' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨23953408,23986176,2752512,2818048,524288,622592⟩
theorem cut876 : split 'Y' box876 = some (box870, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good870 good875

noncomputable def box877 : Box := ⟨23920640,23986176,2752512,2818048,524288,622592⟩
theorem cut877 : split 'X' box877 = some (box869, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good869 good876

noncomputable def box878 : Box := ⟨23920640,23953408,2752512,2818048,622592,720896⟩
noncomputable def cert878 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨23953408,23986176,2752512,2818048,622592,720896⟩
noncomputable def cert879 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨23920640,23986176,2752512,2818048,622592,720896⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨23920640,23986176,2752512,2818048,524288,720896⟩
theorem cut881 : split 'T' box881 = some (box877, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good877 good880

noncomputable def box882 : Box := ⟨23920640,23986176,2818048,2883584,524288,622592⟩
noncomputable def cert882 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨23920640,23953408,2818048,2850816,622592,671744⟩
noncomputable def cert883 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨23920640,23937024,2818048,2850816,671744,720896⟩
noncomputable def cert884 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨23937024,23953408,2818048,2850816,671744,720896⟩
noncomputable def cert885 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨23920640,23953408,2818048,2850816,671744,720896⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨23920640,23953408,2818048,2850816,622592,720896⟩
theorem cut887 : split 'T' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨23920640,23953408,2850816,2883584,622592,720896⟩
noncomputable def cert888 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨23920640,23953408,2818048,2883584,622592,720896⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨23953408,23986176,2818048,2883584,622592,720896⟩
noncomputable def cert890 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYTLLLYTLLLLLYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨23920640,23986176,2818048,2883584,622592,720896⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨23920640,23986176,2818048,2883584,524288,720896⟩
theorem cut892 : split 'T' box892 = some (box882, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good882 good891

noncomputable def box893 : Box := ⟨23920640,23986176,2752512,2883584,524288,720896⟩
theorem cut893 : split 'Y' box893 = some (box881, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good881 good892

noncomputable def box894 : Box := ⟨23855104,23986176,2752512,2883584,524288,720896⟩
theorem cut894 : split 'X' box894 = some (box862, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good862 good893

noncomputable def box895 : Box := ⟨23855104,23920640,2752512,2818048,720896,917504⟩
noncomputable def cert895 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨23855104,23871488,2818048,2850816,720896,770048⟩
noncomputable def cert896 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨23871488,23887872,2818048,2850816,720896,770048⟩
noncomputable def cert897 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨23855104,23887872,2818048,2850816,720896,770048⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨23855104,23887872,2818048,2850816,770048,819200⟩
noncomputable def cert899 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLELEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨23855104,23887872,2818048,2850816,720896,819200⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨23855104,23887872,2850816,2883584,720896,819200⟩
noncomputable def cert901 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨23855104,23887872,2818048,2883584,720896,819200⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨23887872,23920640,2818048,2850816,720896,819200⟩
noncomputable def cert903 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYTLLLYTLLLLYETXYTLLLYTLLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨23887872,23920640,2850816,2883584,720896,819200⟩
noncomputable def cert904 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨23887872,23920640,2818048,2883584,720896,819200⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨23855104,23920640,2818048,2883584,720896,819200⟩
theorem cut906 : split 'X' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨23855104,23887872,2818048,2850816,819200,917504⟩
noncomputable def cert907 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨23855104,23887872,2850816,2883584,819200,868352⟩
noncomputable def cert908 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLXYETLELLYTLLLYTLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨23855104,23887872,2850816,2883584,868352,917504⟩
noncomputable def cert909 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYTLELLXYETLLYETLLYETLLEYETXYETLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨23855104,23887872,2850816,2883584,819200,917504⟩
theorem cut910 : split 'T' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨23855104,23887872,2818048,2883584,819200,917504⟩
theorem cut911 : split 'Y' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨23887872,23920640,2818048,2883584,819200,917504⟩
noncomputable def cert912 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨23855104,23920640,2818048,2883584,819200,917504⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨23855104,23920640,2818048,2883584,720896,917504⟩
theorem cut914 : split 'T' box914 = some (box906, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good906 good913

noncomputable def box915 : Box := ⟨23855104,23920640,2752512,2883584,720896,917504⟩
theorem cut915 : split 'Y' box915 = some (box895, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good895 good914

noncomputable def box916 : Box := ⟨23920640,23986176,2752512,2818048,720896,917504⟩
noncomputable def cert916 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨23920640,23953408,2818048,2883584,720896,819200⟩
noncomputable def cert917 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨23953408,23986176,2818048,2883584,720896,819200⟩
noncomputable def cert918 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨23920640,23986176,2818048,2883584,720896,819200⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨23920640,23986176,2818048,2883584,819200,917504⟩
noncomputable def cert920 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨23920640,23986176,2818048,2883584,720896,917504⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨23920640,23986176,2752512,2883584,720896,917504⟩
theorem cut922 : split 'Y' box922 = some (box916, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good916 good921

noncomputable def box923 : Box := ⟨23855104,23986176,2752512,2883584,720896,917504⟩
theorem cut923 : split 'X' box923 = some (box915, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good915 good922

noncomputable def box924 : Box := ⟨23855104,23986176,2752512,2883584,524288,917504⟩
theorem cut924 : split 'T' box924 = some (box894, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good894 good923

noncomputable def box925 : Box := ⟨23855104,23986176,2621440,2883584,524288,917504⟩
theorem cut925 : split 'Y' box925 = some (box825, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good825 good924

noncomputable def box926 : Box := ⟨23986176,24117248,2621440,2752512,524288,917504⟩
noncomputable def cert926 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨23986176,24018944,2752512,2785280,524288,622592⟩
noncomputable def cert927 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨23986176,24018944,2785280,2818048,524288,573440⟩
noncomputable def cert928 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨23986176,24002560,2785280,2818048,573440,622592⟩
noncomputable def cert929 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨24002560,24018944,2785280,2818048,573440,622592⟩
noncomputable def cert930 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨23986176,24018944,2785280,2818048,573440,622592⟩
theorem cut931 : split 'X' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨23986176,24018944,2785280,2818048,524288,622592⟩
theorem cut932 : split 'T' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨23986176,24018944,2752512,2818048,524288,622592⟩
theorem cut933 : split 'Y' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨24018944,24051712,2752512,2785280,524288,622592⟩
noncomputable def cert934 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨24018944,24051712,2785280,2818048,524288,573440⟩
noncomputable def cert935 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨24018944,24035328,2785280,2818048,573440,622592⟩
noncomputable def cert936 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨24035328,24051712,2785280,2818048,573440,622592⟩
noncomputable def cert937 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨24018944,24051712,2785280,2818048,573440,622592⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨24018944,24051712,2785280,2818048,524288,622592⟩
theorem cut939 : split 'T' box939 = some (box935, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good935 good938

noncomputable def box940 : Box := ⟨24018944,24051712,2752512,2818048,524288,622592⟩
theorem cut940 : split 'Y' box940 = some (box934, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good934 good939

noncomputable def box941 : Box := ⟨23986176,24051712,2752512,2818048,524288,622592⟩
theorem cut941 : split 'X' box941 = some (box933, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good933 good940

noncomputable def box942 : Box := ⟨23986176,24018944,2752512,2818048,622592,720896⟩
noncomputable def cert942 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨24018944,24051712,2752512,2818048,622592,720896⟩
noncomputable def cert943 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨23986176,24051712,2752512,2818048,622592,720896⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨23986176,24051712,2752512,2818048,524288,720896⟩
theorem cut945 : split 'T' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨23986176,24051712,2818048,2883584,524288,622592⟩
noncomputable def cert946 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨23986176,24018944,2818048,2883584,622592,720896⟩
noncomputable def cert947 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨24018944,24051712,2818048,2850816,622592,671744⟩
noncomputable def cert948 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨24018944,24035328,2818048,2850816,671744,720896⟩
noncomputable def cert949 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨24035328,24051712,2818048,2850816,671744,720896⟩
noncomputable def cert950 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨24018944,24051712,2818048,2850816,671744,720896⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨24018944,24051712,2818048,2850816,622592,720896⟩
theorem cut952 : split 'T' box952 = some (box948, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good948 good951

noncomputable def box953 : Box := ⟨24018944,24051712,2850816,2883584,622592,720896⟩
noncomputable def cert953 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨24018944,24051712,2818048,2883584,622592,720896⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨23986176,24051712,2818048,2883584,622592,720896⟩
theorem cut955 : split 'X' box955 = some (box947, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good947 good954

noncomputable def box956 : Box := ⟨23986176,24051712,2818048,2883584,524288,720896⟩
theorem cut956 : split 'T' box956 = some (box946, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good946 good955

noncomputable def box957 : Box := ⟨23986176,24051712,2752512,2883584,524288,720896⟩
theorem cut957 : split 'Y' box957 = some (box945, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good945 good956

noncomputable def box958 : Box := ⟨24051712,24084480,2752512,2785280,524288,622592⟩
noncomputable def cert958 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨24051712,24084480,2785280,2818048,524288,573440⟩
noncomputable def cert959 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨24051712,24068096,2785280,2818048,573440,622592⟩
noncomputable def cert960 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨24068096,24084480,2785280,2818048,573440,622592⟩
noncomputable def cert961 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨24051712,24084480,2785280,2818048,573440,622592⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨24051712,24084480,2785280,2818048,524288,622592⟩
theorem cut963 : split 'T' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨24051712,24084480,2752512,2818048,524288,622592⟩
theorem cut964 : split 'Y' box964 = some (box958, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good958 good963

noncomputable def box965 : Box := ⟨24084480,24117248,2752512,2785280,524288,622592⟩
noncomputable def cert965 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETXLYLLLYETXYLLLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨24084480,24100864,2785280,2818048,524288,573440⟩
noncomputable def cert966 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨24100864,24117248,2785280,2818048,524288,573440⟩
noncomputable def cert967 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨24084480,24117248,2785280,2818048,524288,573440⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨24084480,24100864,2785280,2818048,573440,622592⟩
noncomputable def cert969 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETXLYLLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨24100864,24117248,2785280,2801664,573440,622592⟩
noncomputable def cert970 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYLLYLLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨24100864,24117248,2801664,2818048,573440,622592⟩
noncomputable def cert971 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨24100864,24117248,2785280,2818048,573440,622592⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨24084480,24117248,2785280,2818048,573440,622592⟩
theorem cut973 : split 'X' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨24084480,24117248,2785280,2818048,524288,622592⟩
theorem cut974 : split 'T' box974 = some (box968, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good968 good973

noncomputable def box975 : Box := ⟨24084480,24117248,2752512,2818048,524288,622592⟩
theorem cut975 : split 'Y' box975 = some (box965, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good965 good974

noncomputable def box976 : Box := ⟨24051712,24117248,2752512,2818048,524288,622592⟩
theorem cut976 : split 'X' box976 = some (box964, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good964 good975

noncomputable def box977 : Box := ⟨24051712,24084480,2752512,2818048,622592,720896⟩
noncomputable def cert977 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨24084480,24117248,2752512,2818048,622592,720896⟩
noncomputable def cert978 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨24051712,24117248,2752512,2818048,622592,720896⟩
theorem cut979 : split 'X' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨24051712,24117248,2752512,2818048,524288,720896⟩
theorem cut980 : split 'T' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨24051712,24117248,2818048,2883584,524288,622592⟩
noncomputable def cert981 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨24051712,24084480,2818048,2850816,622592,671744⟩
noncomputable def cert982 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨24051712,24068096,2818048,2850816,671744,720896⟩
noncomputable def cert983 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨24068096,24084480,2818048,2850816,671744,720896⟩
noncomputable def cert984 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨24051712,24084480,2818048,2850816,671744,720896⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨24051712,24084480,2818048,2850816,622592,720896⟩
theorem cut986 : split 'T' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨24051712,24084480,2850816,2883584,622592,720896⟩
noncomputable def cert987 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨24051712,24084480,2818048,2883584,622592,720896⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨24084480,24117248,2818048,2850816,622592,671744⟩
noncomputable def cert989 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨24084480,24100864,2818048,2850816,671744,720896⟩
noncomputable def cert990 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨24100864,24117248,2818048,2850816,671744,720896⟩
noncomputable def cert991 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLXYLLYLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨24084480,24117248,2818048,2850816,671744,720896⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨24084480,24117248,2818048,2850816,622592,720896⟩
theorem cut993 : split 'T' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨24084480,24117248,2850816,2883584,622592,720896⟩
noncomputable def cert994 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨24084480,24117248,2818048,2883584,622592,720896⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨24051712,24117248,2818048,2883584,622592,720896⟩
theorem cut996 : split 'X' box996 = some (box988, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good988 good995

noncomputable def box997 : Box := ⟨24051712,24117248,2818048,2883584,524288,720896⟩
theorem cut997 : split 'T' box997 = some (box981, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good981 good996

noncomputable def box998 : Box := ⟨24051712,24117248,2752512,2883584,524288,720896⟩
theorem cut998 : split 'Y' box998 = some (box980, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good980 good997

noncomputable def box999 : Box := ⟨23986176,24117248,2752512,2883584,524288,720896⟩
theorem cut999 : split 'X' box999 = some (box957, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good957 good998

noncomputable def box1000 : Box := ⟨23986176,24051712,2752512,2818048,720896,917504⟩
noncomputable def cert1000 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨23986176,24018944,2818048,2883584,720896,819200⟩
noncomputable def cert1001 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨24018944,24051712,2818048,2850816,720896,819200⟩
noncomputable def cert1002 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLLYETXYTLLLYTLLLXLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨24018944,24051712,2850816,2883584,720896,819200⟩
noncomputable def cert1003 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨24018944,24051712,2818048,2883584,720896,819200⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨23986176,24051712,2818048,2883584,720896,819200⟩
theorem cut1005 : split 'X' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨23986176,24051712,2818048,2883584,819200,917504⟩
noncomputable def cert1006 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨23986176,24051712,2818048,2883584,720896,917504⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨23986176,24051712,2752512,2883584,720896,917504⟩
theorem cut1008 : split 'Y' box1008 = some (box1000, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1000 good1007

noncomputable def box1009 : Box := ⟨24051712,24117248,2752512,2818048,720896,917504⟩
noncomputable def cert1009 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨24051712,24068096,2818048,2850816,720896,770048⟩
noncomputable def cert1010 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨24068096,24084480,2818048,2850816,720896,770048⟩
noncomputable def cert1011 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨24051712,24084480,2818048,2850816,720896,770048⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨24051712,24084480,2818048,2850816,770048,819200⟩
noncomputable def cert1013 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXLYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨24051712,24084480,2818048,2850816,720896,819200⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨24051712,24084480,2850816,2883584,720896,770048⟩
noncomputable def cert1015 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨24051712,24068096,2850816,2883584,770048,819200⟩
noncomputable def cert1016 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨24068096,24084480,2850816,2883584,770048,819200⟩
noncomputable def cert1017 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨24051712,24084480,2850816,2883584,770048,819200⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨24051712,24084480,2850816,2883584,720896,819200⟩
theorem cut1019 : split 'T' box1019 = some (box1015, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1015 good1018

noncomputable def box1020 : Box := ⟨24051712,24084480,2818048,2883584,720896,819200⟩
theorem cut1020 : split 'Y' box1020 = some (box1014, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1014 good1019

noncomputable def box1021 : Box := ⟨24084480,24100864,2818048,2850816,720896,770048⟩
noncomputable def cert1021 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨24100864,24117248,2818048,2850816,720896,770048⟩
noncomputable def cert1022 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨24084480,24117248,2818048,2850816,720896,770048⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨24084480,24117248,2818048,2850816,770048,819200⟩
noncomputable def cert1024 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨24084480,24117248,2818048,2850816,720896,819200⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨24084480,24117248,2850816,2883584,720896,770048⟩
noncomputable def cert1026 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨24084480,24100864,2850816,2883584,770048,819200⟩
noncomputable def cert1027 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYTLETLLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨24100864,24117248,2850816,2883584,770048,819200⟩
noncomputable def cert1028 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨24084480,24117248,2850816,2883584,770048,819200⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨24084480,24117248,2850816,2883584,720896,819200⟩
theorem cut1030 : split 'T' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨24084480,24117248,2818048,2883584,720896,819200⟩
theorem cut1031 : split 'Y' box1031 = some (box1025, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1025 good1030

noncomputable def box1032 : Box := ⟨24051712,24117248,2818048,2883584,720896,819200⟩
theorem cut1032 : split 'X' box1032 = some (box1020, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1020 good1031

noncomputable def box1033 : Box := ⟨24051712,24084480,2818048,2850816,819200,917504⟩
noncomputable def cert1033 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨24051712,24084480,2850816,2883584,819200,868352⟩
noncomputable def cert1034 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXYTLLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨24051712,24084480,2850816,2883584,868352,917504⟩
noncomputable def cert1035 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXLYETLLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨24051712,24084480,2850816,2883584,819200,917504⟩
theorem cut1036 : split 'T' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨24051712,24084480,2818048,2883584,819200,917504⟩
theorem cut1037 : split 'Y' box1037 = some (box1033, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1033 good1036

noncomputable def box1038 : Box := ⟨24084480,24117248,2818048,2850816,819200,917504⟩
noncomputable def cert1038 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨24084480,24100864,2850816,2883584,819200,868352⟩
noncomputable def cert1039 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETLEETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨24100864,24117248,2850816,2883584,819200,868352⟩
noncomputable def cert1040 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨24084480,24117248,2850816,2883584,819200,868352⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨24084480,24117248,2850816,2883584,868352,917504⟩
noncomputable def cert1042 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨24084480,24117248,2850816,2883584,819200,917504⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨24084480,24117248,2818048,2883584,819200,917504⟩
theorem cut1044 : split 'Y' box1044 = some (box1038, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1038 good1043

noncomputable def box1045 : Box := ⟨24051712,24117248,2818048,2883584,819200,917504⟩
theorem cut1045 : split 'X' box1045 = some (box1037, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1037 good1044

noncomputable def box1046 : Box := ⟨24051712,24117248,2818048,2883584,720896,917504⟩
theorem cut1046 : split 'T' box1046 = some (box1032, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1032 good1045

noncomputable def box1047 : Box := ⟨24051712,24117248,2752512,2883584,720896,917504⟩
theorem cut1047 : split 'Y' box1047 = some (box1009, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1009 good1046

noncomputable def box1048 : Box := ⟨23986176,24117248,2752512,2883584,720896,917504⟩
theorem cut1048 : split 'X' box1048 = some (box1008, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1008 good1047

noncomputable def box1049 : Box := ⟨23986176,24117248,2752512,2883584,524288,917504⟩
theorem cut1049 : split 'T' box1049 = some (box999, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good999 good1048

noncomputable def box1050 : Box := ⟨23986176,24117248,2621440,2883584,524288,917504⟩
theorem cut1050 : split 'Y' box1050 = some (box926, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good926 good1049

noncomputable def box1051 : Box := ⟨23855104,24117248,2621440,2883584,524288,917504⟩
theorem cut1051 : split 'X' box1051 = some (box925, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good925 good1050

noncomputable def box1052 : Box := ⟨23855104,24117248,2621440,2883584,917504,1310720⟩
noncomputable def cert1052 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨23855104,24117248,2621440,2883584,524288,1310720⟩
theorem cut1053 : split 'T' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨23855104,23986176,2883584,3014656,524288,720896⟩
noncomputable def cert1054 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨23855104,23920640,2883584,2949120,720896,819200⟩
noncomputable def cert1055 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨23855104,23887872,2883584,2916352,819200,868352⟩
noncomputable def cert1056 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨23855104,23871488,2883584,2899968,868352,892928⟩
noncomputable def cert1057 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨23855104,23863296,2883584,2891776,892928,917504⟩
noncomputable def cert1058 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXLLETXLLLLXLLLYTLLLXLYETLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨23855104,23863296,2891776,2899968,892928,917504⟩
noncomputable def cert1059 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨23855104,23863296,2883584,2899968,892928,917504⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨23863296,23871488,2883584,2899968,892928,917504⟩
noncomputable def cert1061 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨23855104,23871488,2883584,2899968,892928,917504⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨23855104,23871488,2883584,2899968,868352,917504⟩
theorem cut1063 : split 'T' box1063 = some (box1057, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1057 good1062

noncomputable def box1064 : Box := ⟨23855104,23871488,2899968,2916352,868352,917504⟩
noncomputable def cert1064 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨23855104,23871488,2883584,2916352,868352,917504⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨23871488,23887872,2883584,2916352,868352,917504⟩
noncomputable def cert1066 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨23855104,23887872,2883584,2916352,868352,917504⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨23855104,23887872,2883584,2916352,819200,917504⟩
theorem cut1068 : split 'T' box1068 = some (box1056, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1056 good1067

noncomputable def box1069 : Box := ⟨23855104,23887872,2916352,2949120,819200,917504⟩
noncomputable def cert1069 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨23855104,23887872,2883584,2949120,819200,917504⟩
theorem cut1070 : split 'Y' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨23887872,23920640,2883584,2949120,819200,917504⟩
noncomputable def cert1071 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨23855104,23920640,2883584,2949120,819200,917504⟩
theorem cut1072 : split 'X' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨23855104,23920640,2883584,2949120,720896,917504⟩
theorem cut1073 : split 'T' box1073 = some (box1055, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1055 good1072

noncomputable def box1074 : Box := ⟨23855104,23920640,2949120,3014656,720896,917504⟩
noncomputable def cert1074 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨23855104,23920640,2883584,3014656,720896,917504⟩
theorem cut1075 : split 'Y' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨23920640,23986176,2883584,3014656,720896,917504⟩
noncomputable def cert1076 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨23855104,23986176,2883584,3014656,720896,917504⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨23855104,23986176,2883584,3014656,524288,917504⟩
theorem cut1078 : split 'T' box1078 = some (box1054, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1054 good1077

noncomputable def box1079 : Box := ⟨23855104,23986176,3014656,3145728,524288,917504⟩
noncomputable def cert1079 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨23855104,23986176,2883584,3145728,524288,917504⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨23986176,24117248,2883584,3014656,524288,720896⟩
noncomputable def cert1081 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨23986176,24051712,2883584,3014656,720896,917504⟩
noncomputable def cert1082 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨24051712,24117248,2883584,2949120,720896,819200⟩
noncomputable def cert1083 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨24051712,24084480,2883584,2949120,819200,917504⟩
noncomputable def cert1084 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨24084480,24117248,2883584,2949120,819200,917504⟩
noncomputable def cert1085 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨24051712,24117248,2883584,2949120,819200,917504⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨24051712,24117248,2883584,2949120,720896,917504⟩
theorem cut1087 : split 'T' box1087 = some (box1083, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1083 good1086

noncomputable def box1088 : Box := ⟨24051712,24117248,2949120,3014656,720896,917504⟩
noncomputable def cert1088 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨24051712,24117248,2883584,3014656,720896,917504⟩
theorem cut1089 : split 'Y' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨23986176,24117248,2883584,3014656,720896,917504⟩
theorem cut1090 : split 'X' box1090 = some (box1082, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1082 good1089

noncomputable def box1091 : Box := ⟨23986176,24117248,2883584,3014656,524288,917504⟩
theorem cut1091 : split 'T' box1091 = some (box1081, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1081 good1090

noncomputable def box1092 : Box := ⟨23986176,24117248,3014656,3145728,524288,917504⟩
noncomputable def cert1092 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨23986176,24117248,2883584,3145728,524288,917504⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨23855104,24117248,2883584,3145728,524288,917504⟩
theorem cut1094 : split 'X' box1094 = some (box1080, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1080 good1093

noncomputable def box1095 : Box := ⟨23855104,23863296,2883584,2891776,917504,942080⟩
noncomputable def cert1095 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLYETXLYETLEEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨23855104,23859200,2891776,2899968,917504,929792⟩
noncomputable def cert1096 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨23859200,23863296,2891776,2895872,917504,929792⟩
noncomputable def cert1097 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLYTLLTLLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨23859200,23863296,2895872,2899968,917504,929792⟩
noncomputable def cert1098 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨23859200,23863296,2891776,2899968,917504,929792⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨23855104,23863296,2891776,2899968,917504,929792⟩
theorem cut1100 : split 'X' box1100 = some (box1096, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1096 good1099

noncomputable def box1101 : Box := ⟨23855104,23863296,2891776,2899968,929792,942080⟩
noncomputable def cert1101 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨23855104,23863296,2891776,2899968,917504,942080⟩
theorem cut1102 : split 'T' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨23855104,23863296,2883584,2899968,917504,942080⟩
theorem cut1103 : split 'Y' box1103 = some (box1095, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1095 good1102

noncomputable def box1104 : Box := ⟨23863296,23871488,2883584,2899968,917504,942080⟩
noncomputable def cert1104 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTXLLETXLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨23855104,23871488,2883584,2899968,917504,942080⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨23855104,23871488,2883584,2899968,942080,966656⟩
noncomputable def cert1106 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨23855104,23871488,2883584,2899968,917504,966656⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨23855104,23871488,2899968,2916352,917504,942080⟩
noncomputable def cert1108 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨23855104,23863296,2899968,2916352,942080,966656⟩
noncomputable def cert1109 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 8, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨23863296,23871488,2899968,2908160,942080,966656⟩
noncomputable def cert1110 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨23863296,23871488,2908160,2916352,942080,966656⟩
noncomputable def cert1111 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨23863296,23871488,2899968,2916352,942080,966656⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨23855104,23871488,2899968,2916352,942080,966656⟩
theorem cut1113 : split 'X' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨23855104,23871488,2899968,2916352,917504,966656⟩
theorem cut1114 : split 'T' box1114 = some (box1108, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1108 good1113

noncomputable def box1115 : Box := ⟨23855104,23871488,2883584,2916352,917504,966656⟩
theorem cut1115 : split 'Y' box1115 = some (box1107, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1107 good1114

noncomputable def box1116 : Box := ⟨23871488,23887872,2883584,2899968,917504,966656⟩
noncomputable def cert1116 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLXYTLELLYTLETLLXYETXYETLEYETLEEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨23871488,23887872,2899968,2916352,917504,966656⟩
noncomputable def cert1117 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLYETXLLELYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨23871488,23887872,2883584,2916352,917504,966656⟩
theorem cut1118 : split 'Y' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨23855104,23887872,2883584,2916352,917504,966656⟩
theorem cut1119 : split 'X' box1119 = some (box1115, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1115 good1118

noncomputable def box1120 : Box := ⟨23855104,23871488,2883584,2916352,966656,1015808⟩
noncomputable def cert1120 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨23871488,23887872,2883584,2899968,966656,1015808⟩
noncomputable def cert1121 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨23871488,23879680,2899968,2916352,966656,991232⟩
noncomputable def cert1122 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETLXLLETXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨23879680,23887872,2899968,2916352,966656,991232⟩
noncomputable def cert1123 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨23871488,23887872,2899968,2916352,966656,991232⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨23871488,23879680,2899968,2916352,991232,1015808⟩
noncomputable def cert1125 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨23879680,23887872,2899968,2908160,991232,1015808⟩
noncomputable def cert1126 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨23879680,23883776,2908160,2912256,991232,1003520⟩
noncomputable def cert1127 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨23879680,23881728,2912256,2916352,991232,997376⟩
noncomputable def cert1128 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨23881728,23883776,2912256,2916352,991232,997376⟩
noncomputable def cert1129 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨23879680,23883776,2912256,2916352,991232,997376⟩
theorem cut1130 : split 'X' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨23879680,23883776,2912256,2916352,997376,1003520⟩
noncomputable def cert1131 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨23879680,23883776,2912256,2916352,991232,1003520⟩
theorem cut1132 : split 'T' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨23879680,23883776,2908160,2916352,991232,1003520⟩
theorem cut1133 : split 'Y' box1133 = some (box1127, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1127 good1132

noncomputable def box1134 : Box := ⟨23883776,23887872,2908160,2916352,991232,1003520⟩
noncomputable def cert1134 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨23879680,23887872,2908160,2916352,991232,1003520⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨23879680,23887872,2908160,2916352,1003520,1015808⟩
noncomputable def cert1136 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨23879680,23887872,2908160,2916352,991232,1015808⟩
theorem cut1137 : split 'T' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨23879680,23887872,2899968,2916352,991232,1015808⟩
theorem cut1138 : split 'Y' box1138 = some (box1126, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1126 good1137

noncomputable def box1139 : Box := ⟨23871488,23887872,2899968,2916352,991232,1015808⟩
theorem cut1139 : split 'X' box1139 = some (box1125, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1125 good1138

noncomputable def box1140 : Box := ⟨23871488,23887872,2899968,2916352,966656,1015808⟩
theorem cut1140 : split 'T' box1140 = some (box1124, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1124 good1139

noncomputable def box1141 : Box := ⟨23871488,23887872,2883584,2916352,966656,1015808⟩
theorem cut1141 : split 'Y' box1141 = some (box1121, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1121 good1140

noncomputable def box1142 : Box := ⟨23855104,23887872,2883584,2916352,966656,1015808⟩
theorem cut1142 : split 'X' box1142 = some (box1120, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1120 good1141

noncomputable def box1143 : Box := ⟨23855104,23887872,2883584,2916352,917504,1015808⟩
theorem cut1143 : split 'T' box1143 = some (box1119, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1119 good1142

noncomputable def box1144 : Box := ⟨23855104,23887872,2916352,2949120,917504,1015808⟩
noncomputable def cert1144 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨23855104,23887872,2883584,2949120,917504,1015808⟩
theorem cut1145 : split 'Y' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨23887872,23920640,2883584,2916352,917504,966656⟩
noncomputable def cert1146 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLLLXYETLELTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨23887872,23920640,2883584,2916352,966656,1015808⟩
noncomputable def cert1147 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLELYTLELXYETLXYETLELYETLLYETLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨23887872,23920640,2883584,2916352,917504,1015808⟩
theorem cut1148 : split 'T' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨23887872,23920640,2916352,2949120,917504,1015808⟩
noncomputable def cert1149 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨23887872,23920640,2883584,2949120,917504,1015808⟩
theorem cut1150 : split 'Y' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨23855104,23920640,2883584,2949120,917504,1015808⟩
theorem cut1151 : split 'X' box1151 = some (box1145, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1145 good1150

noncomputable def box1152 : Box := ⟨23855104,23887872,2883584,2949120,1015808,1114112⟩
noncomputable def cert1152 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨23887872,23920640,2883584,2916352,1015808,1114112⟩
noncomputable def cert1153 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨23887872,23904256,2916352,2932736,1015808,1040384⟩
noncomputable def cert1154 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLYETXLYETXLLEELLXLYETLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨23887872,23896064,2916352,2932736,1040384,1064960⟩
noncomputable def cert1155 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨23896064,23904256,2916352,2924544,1040384,1064960⟩
noncomputable def cert1156 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨23896064,23904256,2924544,2932736,1040384,1052672⟩
noncomputable def cert1157 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨23896064,23904256,2924544,2932736,1052672,1064960⟩
noncomputable def cert1158 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETXLYETLEEETXLYTXLYTLLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨23896064,23904256,2924544,2932736,1040384,1064960⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨23896064,23904256,2916352,2932736,1040384,1064960⟩
theorem cut1160 : split 'Y' box1160 = some (box1156, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1156 good1159

noncomputable def box1161 : Box := ⟨23887872,23904256,2916352,2932736,1040384,1064960⟩
theorem cut1161 : split 'X' box1161 = some (box1155, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1155 good1160

noncomputable def box1162 : Box := ⟨23887872,23904256,2916352,2932736,1015808,1064960⟩
theorem cut1162 : split 'T' box1162 = some (box1154, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1154 good1161

noncomputable def box1163 : Box := ⟨23887872,23904256,2932736,2949120,1015808,1064960⟩
noncomputable def cert1163 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨23887872,23904256,2916352,2949120,1015808,1064960⟩
theorem cut1164 : split 'Y' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨23904256,23920640,2916352,2949120,1015808,1064960⟩
noncomputable def cert1165 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨23887872,23920640,2916352,2949120,1015808,1064960⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨23887872,23904256,2916352,2932736,1064960,1114112⟩
noncomputable def cert1167 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨23887872,23896064,2932736,2949120,1064960,1089536⟩
noncomputable def cert1168 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨23896064,23904256,2932736,2949120,1064960,1089536⟩
noncomputable def cert1169 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨23887872,23904256,2932736,2949120,1064960,1089536⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨23887872,23904256,2932736,2949120,1089536,1114112⟩
noncomputable def cert1171 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 1, 0, 0, 0, 6, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨23887872,23904256,2932736,2949120,1064960,1114112⟩
theorem cut1172 : split 'T' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨23887872,23904256,2916352,2949120,1064960,1114112⟩
theorem cut1173 : split 'Y' box1173 = some (box1167, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1167 good1172

noncomputable def box1174 : Box := ⟨23904256,23920640,2916352,2932736,1064960,1114112⟩
noncomputable def cert1174 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨23904256,23920640,2932736,2949120,1064960,1089536⟩
noncomputable def cert1175 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLXLYETLELLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨23904256,23920640,2932736,2949120,1089536,1114112⟩
noncomputable def cert1176 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLETXLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨23904256,23920640,2932736,2949120,1064960,1114112⟩
theorem cut1177 : split 'T' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨23904256,23920640,2916352,2949120,1064960,1114112⟩
theorem cut1178 : split 'Y' box1178 = some (box1174, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := RootGood.of_split cut1178 good1174 good1177

noncomputable def box1179 : Box := ⟨23887872,23920640,2916352,2949120,1064960,1114112⟩
theorem cut1179 : split 'X' box1179 = some (box1173, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good1173 good1178

noncomputable def box1180 : Box := ⟨23887872,23920640,2916352,2949120,1015808,1114112⟩
theorem cut1180 : split 'T' box1180 = some (box1166, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1166 good1179

noncomputable def box1181 : Box := ⟨23887872,23920640,2883584,2949120,1015808,1114112⟩
theorem cut1181 : split 'Y' box1181 = some (box1153, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1153 good1180

noncomputable def box1182 : Box := ⟨23855104,23920640,2883584,2949120,1015808,1114112⟩
theorem cut1182 : split 'X' box1182 = some (box1152, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1152 good1181

noncomputable def box1183 : Box := ⟨23855104,23920640,2883584,2949120,917504,1114112⟩
theorem cut1183 : split 'T' box1183 = some (box1151, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1151 good1182

noncomputable def box1184 : Box := ⟨23855104,23920640,2949120,3014656,917504,1015808⟩
noncomputable def cert1184 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨23855104,23887872,2949120,3014656,1015808,1114112⟩
noncomputable def cert1185 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLYLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨23887872,23920640,2949120,3014656,1015808,1114112⟩
noncomputable def cert1186 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨23855104,23920640,2949120,3014656,1015808,1114112⟩
theorem cut1187 : split 'X' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨23855104,23920640,2949120,3014656,917504,1114112⟩
theorem cut1188 : split 'T' box1188 = some (box1184, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1184 good1187

noncomputable def box1189 : Box := ⟨23855104,23920640,2883584,3014656,917504,1114112⟩
theorem cut1189 : split 'Y' box1189 = some (box1183, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1183 good1188

noncomputable def box1190 : Box := ⟨23920640,23953408,2883584,2949120,917504,1015808⟩
noncomputable def cert1190 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨23953408,23986176,2883584,2949120,917504,1015808⟩
noncomputable def cert1191 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨23920640,23986176,2883584,2949120,917504,1015808⟩
theorem cut1192 : split 'X' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨23920640,23953408,2883584,2949120,1015808,1114112⟩
noncomputable def cert1193 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXLLLLYTLLLXYTXYETLELETLXYTLELLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨23953408,23986176,2883584,2949120,1015808,1114112⟩
noncomputable def cert1194 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 18 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨23920640,23986176,2883584,2949120,1015808,1114112⟩
theorem cut1195 : split 'X' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨23920640,23986176,2883584,2949120,917504,1114112⟩
theorem cut1196 : split 'T' box1196 = some (box1192, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1192 good1195

noncomputable def box1197 : Box := ⟨23920640,23986176,2949120,3014656,917504,1114112⟩
noncomputable def cert1197 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨23920640,23986176,2883584,3014656,917504,1114112⟩
theorem cut1198 : split 'Y' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨23855104,23986176,2883584,3014656,917504,1114112⟩
theorem cut1199 : split 'X' box1199 = some (box1189, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1189 good1198

noncomputable def box1200 : Box := ⟨23855104,23920640,2883584,2949120,1114112,1310720⟩
noncomputable def cert1200 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLYETXYETXLYTLLLLLXLYETXLLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨23855104,23887872,2949120,3014656,1114112,1212416⟩
noncomputable def cert1201 : PieceCert := ⟨[76, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 8, 7, 0, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨23887872,23920640,2949120,2981888,1114112,1212416⟩
noncomputable def cert1202 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨23887872,23920640,2981888,3014656,1114112,1212416⟩
noncomputable def cert1203 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨23887872,23920640,2949120,3014656,1114112,1212416⟩
theorem cut1204 : split 'Y' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨23855104,23920640,2949120,3014656,1114112,1212416⟩
theorem cut1205 : split 'X' box1205 = some (box1201, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1201 good1204

noncomputable def box1206 : Box := ⟨23855104,23920640,2949120,3014656,1212416,1310720⟩
noncomputable def cert1206 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨23855104,23920640,2949120,3014656,1114112,1310720⟩
theorem cut1207 : split 'T' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨23855104,23920640,2883584,3014656,1114112,1310720⟩
theorem cut1208 : split 'Y' box1208 = some (box1200, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1200 good1207

noncomputable def box1209 : Box := ⟨23920640,23986176,2883584,2949120,1114112,1310720⟩
noncomputable def cert1209 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETXYETLLYETLLEYETLEEYETXYETLELEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨23920640,23953408,2949120,2981888,1114112,1163264⟩
noncomputable def cert1210 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨23920640,23937024,2949120,2965504,1163264,1212416⟩
noncomputable def cert1211 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLLYETLLXLYETXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨23920640,23937024,2965504,2981888,1163264,1187840⟩
noncomputable def cert1212 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨23920640,23928832,2965504,2981888,1187840,1212416⟩
noncomputable def cert1213 : PieceCert := ⟨[68, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 7, 0, 0, 7, 1, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨23928832,23937024,2965504,2981888,1187840,1212416⟩
noncomputable def cert1214 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨23920640,23937024,2965504,2981888,1187840,1212416⟩
theorem cut1215 : split 'X' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨23920640,23937024,2965504,2981888,1163264,1212416⟩
theorem cut1216 : split 'T' box1216 = some (box1212, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1212 good1215

noncomputable def box1217 : Box := ⟨23920640,23937024,2949120,2981888,1163264,1212416⟩
theorem cut1217 : split 'Y' box1217 = some (box1211, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1211 good1216

noncomputable def box1218 : Box := ⟨23937024,23953408,2949120,2981888,1163264,1212416⟩
noncomputable def cert1218 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLLXYETLEYETLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨23920640,23953408,2949120,2981888,1163264,1212416⟩
theorem cut1219 : split 'X' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨23920640,23953408,2949120,2981888,1114112,1212416⟩
theorem cut1220 : split 'T' box1220 = some (box1210, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1210 good1219

noncomputable def box1221 : Box := ⟨23920640,23953408,2981888,3014656,1114112,1212416⟩
noncomputable def cert1221 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨23920640,23953408,2949120,3014656,1114112,1212416⟩
theorem cut1222 : split 'Y' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨23953408,23986176,2949120,3014656,1114112,1212416⟩
noncomputable def cert1223 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨23920640,23986176,2949120,3014656,1114112,1212416⟩
theorem cut1224 : split 'X' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨23920640,23953408,2949120,2981888,1212416,1310720⟩
noncomputable def cert1225 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXYTXLLETXLLLYTLELXLYETLXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨23920640,23953408,2981888,3014656,1212416,1310720⟩
noncomputable def cert1226 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 18 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨23920640,23953408,2949120,3014656,1212416,1310720⟩
theorem cut1227 : split 'Y' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨23953408,23986176,2949120,2981888,1212416,1310720⟩
noncomputable def cert1228 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLXYETLLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨23953408,23986176,2981888,3014656,1212416,1261568⟩
noncomputable def cert1229 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨23953408,23969792,2981888,3014656,1261568,1310720⟩
noncomputable def cert1230 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLYTLLLXYETXLYTLLLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨23969792,23986176,2981888,3014656,1261568,1310720⟩
noncomputable def cert1231 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨23953408,23986176,2981888,3014656,1261568,1310720⟩
theorem cut1232 : split 'X' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨23953408,23986176,2981888,3014656,1212416,1310720⟩
theorem cut1233 : split 'T' box1233 = some (box1229, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1229 good1232

noncomputable def box1234 : Box := ⟨23953408,23986176,2949120,3014656,1212416,1310720⟩
theorem cut1234 : split 'Y' box1234 = some (box1228, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1228 good1233

noncomputable def box1235 : Box := ⟨23920640,23986176,2949120,3014656,1212416,1310720⟩
theorem cut1235 : split 'X' box1235 = some (box1227, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1227 good1234

noncomputable def box1236 : Box := ⟨23920640,23986176,2949120,3014656,1114112,1310720⟩
theorem cut1236 : split 'T' box1236 = some (box1224, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1224 good1235

noncomputable def box1237 : Box := ⟨23920640,23986176,2883584,3014656,1114112,1310720⟩
theorem cut1237 : split 'Y' box1237 = some (box1209, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1209 good1236

noncomputable def box1238 : Box := ⟨23855104,23986176,2883584,3014656,1114112,1310720⟩
theorem cut1238 : split 'X' box1238 = some (box1208, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good1208 good1237

noncomputable def box1239 : Box := ⟨23855104,23986176,2883584,3014656,917504,1310720⟩
theorem cut1239 : split 'T' box1239 = some (box1199, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1199 good1238

noncomputable def box1240 : Box := ⟨23855104,23920640,3014656,3080192,917504,1114112⟩
noncomputable def cert1240 : PieceCert := ⟨[63, 4, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 18 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨23855104,23920640,3080192,3145728,917504,1114112⟩
noncomputable def cert1241 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨23855104,23920640,3014656,3145728,917504,1114112⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨23920640,23986176,3014656,3145728,917504,1114112⟩
noncomputable def cert1243 : PieceCert := ⟨[63, 4, 1, 5, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨23855104,23986176,3014656,3145728,917504,1114112⟩
theorem cut1244 : split 'X' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨23855104,23986176,3014656,3145728,1114112,1310720⟩
noncomputable def cert1245 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 8, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨23855104,23986176,3014656,3145728,917504,1310720⟩
theorem cut1246 : split 'T' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨23855104,23986176,2883584,3145728,917504,1310720⟩
theorem cut1247 : split 'Y' box1247 = some (box1239, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good1239 good1246

noncomputable def box1248 : Box := ⟨23986176,24018944,2883584,2949120,917504,1015808⟩
noncomputable def cert1248 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨24018944,24051712,2883584,2949120,917504,1015808⟩
noncomputable def cert1249 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 18 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨23986176,24051712,2883584,2949120,917504,1015808⟩
theorem cut1250 : split 'X' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨23986176,24018944,2883584,2949120,1015808,1114112⟩
noncomputable def cert1251 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨24018944,24051712,2883584,2949120,1015808,1114112⟩
noncomputable def cert1252 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨23986176,24051712,2883584,2949120,1015808,1114112⟩
theorem cut1253 : split 'X' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨23986176,24051712,2883584,2949120,917504,1114112⟩
theorem cut1254 : split 'T' box1254 = some (box1250, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1250 good1253

noncomputable def box1255 : Box := ⟨23986176,24051712,2949120,3014656,917504,1114112⟩
noncomputable def cert1255 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨23986176,24051712,2883584,3014656,917504,1114112⟩
theorem cut1256 : split 'Y' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨24051712,24084480,2883584,2916352,917504,966656⟩
noncomputable def cert1257 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 18 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨24051712,24084480,2883584,2916352,966656,1015808⟩
noncomputable def cert1258 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 18 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨24051712,24084480,2883584,2916352,917504,1015808⟩
theorem cut1259 : split 'T' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨24051712,24084480,2916352,2949120,917504,1015808⟩
noncomputable def cert1260 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 18 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨24051712,24084480,2883584,2949120,917504,1015808⟩
theorem cut1261 : split 'Y' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨24084480,24117248,2883584,2916352,917504,966656⟩
noncomputable def cert1262 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨24084480,24117248,2883584,2916352,966656,1015808⟩
noncomputable def cert1263 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨24084480,24117248,2883584,2916352,917504,1015808⟩
theorem cut1264 : split 'T' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨24084480,24117248,2916352,2949120,917504,1015808⟩
noncomputable def cert1265 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨24084480,24117248,2883584,2949120,917504,1015808⟩
theorem cut1266 : split 'Y' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨24051712,24117248,2883584,2949120,917504,1015808⟩
theorem cut1267 : split 'X' box1267 = some (box1261, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1261 good1266

noncomputable def box1268 : Box := ⟨24051712,24084480,2883584,2949120,1015808,1114112⟩
noncomputable def cert1268 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨24084480,24117248,2883584,2949120,1015808,1114112⟩
noncomputable def cert1269 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXLYLLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨24051712,24117248,2883584,2949120,1015808,1114112⟩
theorem cut1270 : split 'X' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨24051712,24117248,2883584,2949120,917504,1114112⟩
theorem cut1271 : split 'T' box1271 = some (box1267, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1267 good1270

noncomputable def box1272 : Box := ⟨24051712,24117248,2949120,3014656,917504,1114112⟩
noncomputable def cert1272 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨24051712,24117248,2883584,3014656,917504,1114112⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨23986176,24117248,2883584,3014656,917504,1114112⟩
theorem cut1274 : split 'X' box1274 = some (box1256, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1256 good1273

noncomputable def box1275 : Box := ⟨23986176,24051712,2883584,2949120,1114112,1310720⟩
noncomputable def cert1275 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨23986176,24051712,2949120,3014656,1114112,1212416⟩
noncomputable def cert1276 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 18 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨23986176,24051712,2949120,3014656,1212416,1310720⟩
noncomputable def cert1277 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLLLETLXYTLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨23986176,24051712,2949120,3014656,1114112,1310720⟩
theorem cut1278 : split 'T' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨23986176,24051712,2883584,3014656,1114112,1310720⟩
theorem cut1279 : split 'Y' box1279 = some (box1275, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1275 good1278

noncomputable def box1280 : Box := ⟨24051712,24117248,2883584,2949120,1114112,1310720⟩
noncomputable def cert1280 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXLYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨24051712,24117248,2949120,3014656,1114112,1212416⟩
noncomputable def cert1281 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨24051712,24117248,2949120,3014656,1212416,1310720⟩
noncomputable def cert1282 : PieceCert := ⟨[63, 3, 0, 1, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXLYLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 18 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨24051712,24117248,2949120,3014656,1114112,1310720⟩
theorem cut1283 : split 'T' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨24051712,24117248,2883584,3014656,1114112,1310720⟩
theorem cut1284 : split 'Y' box1284 = some (box1280, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1280 good1283

noncomputable def box1285 : Box := ⟨23986176,24117248,2883584,3014656,1114112,1310720⟩
theorem cut1285 : split 'X' box1285 = some (box1279, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1279 good1284

noncomputable def box1286 : Box := ⟨23986176,24117248,2883584,3014656,917504,1310720⟩
theorem cut1286 : split 'T' box1286 = some (box1274, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1274 good1285

noncomputable def box1287 : Box := ⟨23986176,24117248,3014656,3145728,917504,1310720⟩
noncomputable def cert1287 : PieceCert := ⟨[63, 3, 0, 1, 5, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 1, 7, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨23986176,24117248,2883584,3145728,917504,1310720⟩
theorem cut1288 : split 'Y' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨23855104,24117248,2883584,3145728,917504,1310720⟩
theorem cut1289 : split 'X' box1289 = some (box1247, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1247 good1288

noncomputable def box1290 : Box := ⟨23855104,24117248,2883584,3145728,524288,1310720⟩
theorem cut1290 : split 'T' box1290 = some (box1094, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := RootGood.of_split cut1290 good1094 good1289

noncomputable def box1291 : Box := ⟨23855104,24117248,2621440,3145728,524288,1310720⟩
theorem cut1291 : split 'Y' box1291 = some (box1053, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := RootGood.of_split cut1291 good1053 good1290

noncomputable def box1292 : Box := ⟨23592960,24117248,2621440,3145728,524288,1310720⟩
theorem cut1292 : split 'X' box1292 = some (box824, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good824 good1291

theorem top : box1292 = (⟨23592960,24117248,2621440,3145728,524288,1310720⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨23592960,24117248,2621440,3145728,524288,1310720⟩ : Box)) := top ▸ good1292

#print axioms good

end SqPack.T5.F1j.S_45_5_2_0
