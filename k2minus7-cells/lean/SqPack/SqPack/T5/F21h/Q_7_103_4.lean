import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_7_103_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 7, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 9, 16, 14]
noncomputable def hs : Lines := [(50855936, [(3145728, 3670016, 13635760)]), (50855936, [(3670016, 4194304, 29742260)]), (50855936, [(4194304, 4718592, 48553240)]), (51380224, [(2621440, 3145728, 8476250)]), (51380224, [(3145728, 3670016, 3584080)]), (51380224, [(3670016, 4194304, 21081630)]), (51380224, [(4194304, 4718592, 28681120)]), (51380224, [(4718592, 5242880, 192725810)]), (51904512, [(3145728, 3670016, 12377250)]), (51904512, [(3670016, 4194304, 18497510)]), (51904512, [(4194304, 4718592, 25522310)]), (51904512, [(4718592, 5242880, 229278070)]), (51904512, [(5242880, 5767168, 7749970)]), (52428800, [(1572864, 2097152, 57564390)]), (52428800, [(2097152, 2621440, 171029930)]), (52428800, [(2621440, 3145728, 272578420)]), (52428800, [(3145728, 3670016, 436184820)]), (52428800, [(3670016, 4194304, 646155600)]), (52428800, [(4194304, 4718592, 922420490)]), (52428800, [(4718592, 5242880, 1790948570)]), (52428800, [(5242880, 5767168, 13315340)]), (52428800, [(5767168, 6291456, 32994160)]), (52953088, [(3145728, 3670016, 9532680)]), (52953088, [(3670016, 4194304, 23919760)]), (52953088, [(4194304, 4718592, 21317330)]), (52953088, [(4718592, 5242880, 225927730)]), (52953088, [(5242880, 5767168, 7248130)]), (53477376, [(2621440, 3145728, 7218150)]), (53477376, [(3145728, 3670016, 4636690)]), (53477376, [(3670016, 4194304, 22191220)]), (53477376, [(4194304, 4718592, 27483690)]), (53477376, [(4718592, 5242880, 195037550)]), (53477376, [(5242880, 5767168, 12168750)]), (53477376, [(5767168, 6291456, 2465390)]), (54001664, [(3145728, 3670016, 13387510)]), (54001664, [(3670016, 4194304, 30037910)]), (54001664, [(4194304, 4718592, 47798040)]), (54001664, [(4718592, 5242880, 324829960)]), (54001664, [(5242880, 5767168, 9981940)]), (54001664, [(5767168, 6291456, 14152760)]), (54001664, [(6291456, 6815744, 2308160)]), (54525952, [(3145728, 3670016, 8998350)]), (54525952, [(3670016, 4194304, 22610100)]), (54525952, [(4194304, 4718592, 37363840)]), (54525952, [(4718592, 5242880, 249352820)]), (54525952, [(5242880, 5767168, 11357270)]), (54525952, [(6815744, 7340032, 16958860)]), (55050240, [(3145728, 3670016, 11972580)]), (55050240, [(3670016, 4194304, 26591940)]), (55050240, [(4194304, 4718592, 43224090)]), (55050240, [(4718592, 5242880, 282543660)]), (55050240, [(5242880, 5767168, 8608850)]), (55574528, [(3145728, 3670016, 8998350)]), (55574528, [(3670016, 4194304, 22610100)]), (55574528, [(4194304, 4718592, 37363840)]), (55574528, [(4718592, 5242880, 249352820)]), (55574528, [(5242880, 5767168, 11357270)]), (56098816, [(3145728, 3670016, 13387510)]), (56098816, [(3670016, 4194304, 30037910)]), (56098816, [(4194304, 4718592, 47798040)]), (56098816, [(4718592, 5242880, 324829960)]), (56098816, [(5242880, 5767168, 9981940)]), (56098816, [(5767168, 6291456, 14152760)]), (56623104, [(2621440, 3145728, 7218150)]), (56623104, [(3145728, 3670016, 4636690)]), (56623104, [(3670016, 4194304, 22191220)]), (56623104, [(4194304, 4718592, 27483690)]), (56623104, [(4718592, 5242880, 195037550)]), (56623104, [(5242880, 5767168, 12168750)]), (57147392, [(3145728, 3670016, 9532680)]), (57147392, [(3670016, 4194304, 23919760)]), (57147392, [(4194304, 4718592, 21317330)]), (57147392, [(4718592, 5242880, 225927730)]), (57671680, [(3145728, 3670016, 436184820)]), (57671680, [(3670016, 4194304, 646155600)]), (57671680, [(4194304, 4718592, 922420490)])]
noncomputable def vs : Lines := [(3670016, [(50855936, 51380224, 4987220)]), (3670016, [(51380224, 51904512, 48587620)]), (3670016, [(52953088, 53477376, 43172990)]), (3670016, [(53477376, 54001664, 2288600)]), (3670016, [(54525952, 55050240, 967610)]), (3670016, [(55050240, 55574528, 967610)]), (3670016, [(56098816, 56623104, 2288600)]), (3670016, [(56623104, 57147392, 43172990)]), (4194304, [(50331648, 50855936, 56882570)]), (4194304, [(50855936, 51380224, 48468860)]), (4194304, [(51904512, 52428800, 22864980)]), (4194304, [(52428800, 52953088, 17693120)]), (4194304, [(53477376, 54001664, 50966850)]), (4194304, [(54001664, 54525952, 51030710)]), (4194304, [(54525952, 55050240, 52497190)]), (4194304, [(55050240, 55574528, 52497190)]), (4194304, [(55574528, 56098816, 51030710)]), (4194304, [(56098816, 56623104, 50966850)]), (4194304, [(57147392, 57671680, 17693120)]), (4194304, [(57671680, 58195968, 22864980)]), (4718592, [(50855936, 51380224, 92109370)]), (4718592, [(51380224, 51904512, 31846390)]), (4718592, [(51904512, 52428800, 31460960)]), (4718592, [(52428800, 52953088, 30906400)]), (4718592, [(52953088, 53477376, 31870090)]), (4718592, [(53477376, 54001664, 91468610)]), (4718592, [(54001664, 54525952, 109645990)]), (4718592, [(54525952, 55050240, 128756400)]), (4718592, [(55050240, 55574528, 128756400)]), (4718592, [(55574528, 56098816, 109645990)]), (4718592, [(56098816, 56623104, 91468610)]), (4718592, [(56623104, 57147392, 31870090)]), (4718592, [(57147392, 57671680, 30906400)]), (5242880, [(51380224, 51904512, 145768030)]), (5242880, [(51904512, 52428800, 116932110)]), (5242880, [(52428800, 52953088, 116818410)]), (5242880, [(52953088, 53477376, 145465880)]), (5242880, [(53477376, 54001664, 160099960)]), (5242880, [(54001664, 54525952, 177225840)]), (5242880, [(54525952, 55050240, 195401880)]), (5242880, [(55050240, 55574528, 195401880)]), (5242880, [(55574528, 56098816, 177225840)]), (5242880, [(56098816, 56623104, 160099960)]), (5242880, [(56623104, 57147392, 145465880)]), (5767168, [(51904512, 52428800, 1486280)]), (5767168, [(52428800, 52953088, 1483580)]), (5767168, [(53477376, 54001664, 2530990)]), (5767168, [(54525952, 55050240, 5992110)]), (5767168, [(55050240, 55574528, 5992110)]), (6291456, [(52428800, 52953088, 3895310)]), (6815744, [(53477376, 54001664, 7101920)]), (7340032, [(53477376, 54001664, 7943940)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 97 14 3 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 7 8 96 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,54001664,54525952,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,3932160,54001664,54263808,4980736,5373952⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,3801088,54001664,54132736,5373952,5570560⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "XYTXYLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3670016,3801088,54001664,54132736,5570560,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  [0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYLLYLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3670016,3801088,54001664,54132736,5373952,5767168⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨3670016,3801088,54132736,54263808,5373952,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3670016,3801088,54001664,54263808,5373952,5767168⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨3801088,3932160,54001664,54263808,5373952,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3670016,3932160,54001664,54263808,5373952,5767168⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨3670016,3932160,54001664,54263808,4980736,5767168⟩
theorem cut9 : split 'T' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨3670016,3932160,54263808,54525952,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[5, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  [1, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3670016,3932160,54001664,54525952,4980736,5767168⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨3932160,4194304,54001664,54525952,4980736,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3670016,4194304,54001664,54525952,4980736,5767168⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨3670016,4194304,54001664,54525952,4194304,5767168⟩
theorem cut14 : split 'T' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨3670016,3932160,54001664,54263808,5767168,6160384⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYTLLLLLLYLLXYTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨3670016,3932160,54001664,54263808,6160384,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨3670016,3932160,54001664,54263808,5767168,6553600⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨3670016,3932160,54263808,54525952,5767168,6553600⟩
noncomputable def cert18 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨3670016,3932160,54001664,54525952,5767168,6553600⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨3932160,4194304,54001664,54525952,5767168,6553600⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 3],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨3670016,4194304,54001664,54525952,5767168,6553600⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨3670016,3932160,54001664,54263808,6553600,7340032⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "TXYTXYTLLLLXYTLLLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨3670016,3932160,54263808,54525952,6553600,7340032⟩
noncomputable def cert23 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0],
  [1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨3670016,3932160,54001664,54525952,6553600,7340032⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨3932160,4194304,54001664,54525952,6553600,7340032⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨3670016,4194304,54001664,54525952,6553600,7340032⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨3670016,4194304,54001664,54525952,5767168,7340032⟩
theorem cut27 : split 'T' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨3670016,4194304,54001664,54525952,4194304,7340032⟩
theorem cut28 : split 'T' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good14 good27

theorem top : box28 = rootBox 7 103 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 7 103 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21h.R_7_103_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_7_103_4
def rows : List Address := [(7,103,4194304,7340032)]
theorem paid : Paid rows := consPaid R_7_103_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_7_103_4
