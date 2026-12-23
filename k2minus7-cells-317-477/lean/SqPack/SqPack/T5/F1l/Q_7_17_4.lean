import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_7_17_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 36, 0, 9, 0, 0, 9, 0, 0, 8, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [7, 11, 0, 11, 0, 9, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 10, 0]
noncomputable def hs : Lines := [(5242880, [(3670016, 4194304, 607813220)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (8388608, [(3145728, 3670016, 30)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8912896, [(3145728, 3670016, 60)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (9437184, [(1572864, 2097152, 30)]), (9437184, [(2097152, 2621440, 30)]), (9437184, [(2621440, 3145728, 50)]), (9437184, [(3145728, 3670016, 40)]), (9437184, [(3670016, 4194304, 80)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9961472, [(1572864, 2097152, 40)]), (9961472, [(2097152, 2621440, 150)]), (9961472, [(2621440, 3145728, 190)]), (9961472, [(3145728, 3670016, 180)]), (9961472, [(3670016, 4194304, 100)]), (9961472, [(4194304, 4718592, 110)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (10485760, [(1048576, 1572864, 2840020)]), (10485760, [(1572864, 2097152, 78163340)]), (10485760, [(2097152, 2621440, 159056290)]), (10485760, [(2621440, 3145728, 284108700)]), (10485760, [(3145728, 3670016, 527057090)]), (10485760, [(3670016, 4194304, 803884340)]), (10485760, [(4194304, 4718592, 796929500)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (11010048, [(3145728, 3670016, 30)]), (11010048, [(3670016, 4194304, 160)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11534336, [(2621440, 3145728, 40)]), (11534336, [(3145728, 3670016, 40)]), (11534336, [(3670016, 4194304, 60)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (12058624, [(3145728, 3670016, 90)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12582912, [(3145728, 3670016, 50)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)])]
noncomputable def vs : Lines := [(1572864, [(9961472, 10485760, 40)]), (2097152, [(9437184, 9961472, 40)]), (2097152, [(9961472, 10485760, 200)]), (2621440, [(9437184, 9961472, 110)]), (2621440, [(9961472, 10485760, 290)]), (3145728, [(8388608, 8912896, 30)]), (3145728, [(8912896, 9437184, 40)]), (3145728, [(9437184, 9961472, 80)]), (3145728, [(9961472, 10485760, 640)]), (3145728, [(11010048, 11534336, 40)]), (3145728, [(11534336, 12058624, 30)]), (3145728, [(12058624, 12582912, 40)]), (3670016, [(7864320, 8388608, 30)]), (3670016, [(8388608, 8912896, 80)]), (3670016, [(8912896, 9437184, 80)]), (3670016, [(9437184, 9961472, 50)]), (3670016, [(9961472, 10485760, 36182890)]), (3670016, [(11010048, 11534336, 60)]), (3670016, [(11534336, 12058624, 70)]), (3670016, [(12058624, 12582912, 340)]), (3670016, [(12582912, 13107200, 60)]), (4194304, [(6291456, 6815744, 20)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4194304, [(9437184, 9961472, 70)]), (4194304, [(9961472, 10485760, 34236130)]), (4194304, [(10485760, 11010048, 30)]), (4194304, [(11010048, 11534336, 40)]), (4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (4718592, [(9961472, 10485760, 9902840)]), (4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5767168, [(7864320, 8388608, 20)]), (5767168, [(8388608, 8912896, 20)]), (5767168, [(8912896, 9437184, 20)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 15 2 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 3 12 12 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,8912896,9437184,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 20, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,3932160,8912896,9175040,4980736,5373952⟩
noncomputable def cert1 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 12, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,3801088,8912896,9043968,5373952,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 4, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3670016,3801088,9043968,9175040,5373952,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "TLXYTXLLXYLTLLLTLXYTLXYLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3670016,3801088,8912896,9175040,5373952,5767168⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨3801088,3932160,8912896,9175040,5373952,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[5, 1, 0, 2, 0, 25, 4, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1],
  [16, 11, 7, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3670016,3932160,8912896,9175040,5373952,5767168⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨3670016,3932160,8912896,9175040,4980736,5767168⟩
theorem cut7 : split 'T' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨3670016,3932160,9175040,9437184,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 2],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1],
  "TLXYTXYLLLXYTLXLLTLXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨3670016,3932160,8912896,9437184,4980736,5767168⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨3932160,4194304,8912896,9437184,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[5, 1, 0, 3, 25, 4, 0, 0, 0, 0, 0, 0, 1, 4, 4, 3],
  [16, 11, 7, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3670016,4194304,8912896,9437184,4980736,5767168⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨3670016,4194304,8912896,9437184,4194304,5767168⟩
theorem cut12 : split 'T' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨3670016,3801088,8912896,9043968,5767168,6160384⟩
noncomputable def cert13 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3670016,3735552,9043968,9109504,5767168,5963776⟩
noncomputable def cert14 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨3670016,3735552,9109504,9175040,5767168,5865472⟩
noncomputable def cert15 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "XYTLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨3670016,3735552,9109504,9175040,5865472,5963776⟩
noncomputable def cert16 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "XYTLLTXYTLLTLLYTLLLXYLTLEYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨3670016,3735552,9109504,9175040,5767168,5963776⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨3670016,3735552,9043968,9175040,5767168,5963776⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨3735552,3801088,9043968,9175040,5767168,5963776⟩
noncomputable def cert19 : PieceCert := ⟨[5, 1, 0, 2, 0, 17, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 7, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨3670016,3801088,9043968,9175040,5767168,5963776⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨3670016,3735552,9043968,9109504,5963776,6160384⟩
noncomputable def cert21 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨3670016,3735552,9109504,9175040,5963776,6160384⟩
noncomputable def cert22 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "TXYTLLTXEYLTLLXEYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨3670016,3735552,9043968,9175040,5963776,6160384⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨3735552,3801088,9043968,9175040,5963776,6160384⟩
noncomputable def cert24 : PieceCert := ⟨[5, 1, 0, 2, 0, 8, 8, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 7, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨3670016,3801088,9043968,9175040,5963776,6160384⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨3670016,3801088,9043968,9175040,5767168,6160384⟩
theorem cut26 : split 'T' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨3670016,3801088,8912896,9175040,5767168,6160384⟩
theorem cut27 : split 'Y' box27 = some (box13, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good13 good26

noncomputable def box28 : Box := ⟨3801088,3932160,8912896,9175040,5767168,6160384⟩
noncomputable def cert28 : PieceCert := ⟨[5, 1, 0, 2, 0, 17, 7, 4, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1],
  [16, 11, 7, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨3670016,3932160,8912896,9175040,5767168,6160384⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨3670016,3801088,8912896,9043968,6160384,6553600⟩
noncomputable def cert30 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨3670016,3801088,9043968,9175040,6160384,6553600⟩
noncomputable def cert31 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TXYTLLTXYLTLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨3670016,3801088,8912896,9175040,6160384,6553600⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨3801088,3932160,8912896,9175040,6160384,6553600⟩
noncomputable def cert33 : PieceCert := ⟨[5, 1, 0, 2, 0, 18, 6, 4, 0, 0, 0, 0, 0, 0, 1, 4, 4, 1],
  [16, 11, 7, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨3670016,3932160,8912896,9175040,6160384,6553600⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨3670016,3932160,8912896,9175040,5767168,6553600⟩
theorem cut35 : split 'T' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨3670016,3735552,9175040,9240576,5767168,5963776⟩
noncomputable def cert36 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "TXYTLLLLXYTLXYTLELYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨3670016,3735552,9240576,9306112,5767168,5963776⟩
noncomputable def cert37 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨3670016,3735552,9175040,9306112,5767168,5963776⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨3735552,3801088,9175040,9306112,5767168,5963776⟩
noncomputable def cert39 : PieceCert := ⟨[5, 1, 0, 2, 0, 17, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨3670016,3801088,9175040,9306112,5767168,5963776⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨3670016,3735552,9175040,9240576,5963776,6062080⟩
noncomputable def cert41 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "XYTXEYTLXYLLLTLLXEYTXLLLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨3670016,3702784,9175040,9207808,6062080,6160384⟩
noncomputable def cert42 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TXEYTLLTXYLLLXLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨3670016,3702784,9207808,9240576,6062080,6160384⟩
noncomputable def cert43 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TXEYTLLLXEYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨3670016,3702784,9175040,9240576,6062080,6160384⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨3702784,3735552,9175040,9240576,6062080,6160384⟩
noncomputable def cert45 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 7, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨3670016,3735552,9175040,9240576,6062080,6160384⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨3670016,3735552,9175040,9240576,5963776,6160384⟩
theorem cut47 : split 'T' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨3670016,3735552,9240576,9306112,5963776,6160384⟩
noncomputable def cert48 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨3670016,3735552,9175040,9306112,5963776,6160384⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨3735552,3801088,9175040,9306112,5963776,6160384⟩
noncomputable def cert50 : PieceCert := ⟨[5, 1, 0, 2, 0, 8, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 4, 2, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨3670016,3801088,9175040,9306112,5963776,6160384⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨3670016,3801088,9175040,9306112,5767168,6160384⟩
theorem cut52 : split 'T' box52 = some (box40, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good40 good51

noncomputable def box53 : Box := ⟨3670016,3801088,9306112,9437184,5767168,6160384⟩
noncomputable def cert53 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨3670016,3801088,9175040,9437184,5767168,6160384⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨3801088,3932160,9175040,9437184,5767168,6160384⟩
noncomputable def cert55 : PieceCert := ⟨[5, 1, 0, 3, 25, 4, 0, 0, 0, 0, 0, 0, 1, 4, 4, 3],
  [16, 11, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨3670016,3932160,9175040,9437184,5767168,6160384⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨3670016,3735552,9175040,9240576,6160384,6258688⟩
noncomputable def cert57 : PieceCert := ⟨[2, 2, 1, 0, 2, 0, 3, 0, 0, 2, 6, 1, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 0, 0, 1, 0],
  [8, 7, 2, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 2],
  "XYTXEYLTLLLTXEYTXEYLLLTLLXEYLTLXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨3670016,3735552,9175040,9240576,6258688,6356992⟩
noncomputable def cert58 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "XYTLLTXEYLTLLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨3670016,3735552,9175040,9240576,6160384,6356992⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨3670016,3735552,9240576,9306112,6160384,6258688⟩
noncomputable def cert60 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "XYTLXEYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨3670016,3735552,9240576,9306112,6258688,6356992⟩
noncomputable def cert61 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "XYTXEYTLLLXEYTXEYLLLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨3670016,3735552,9240576,9306112,6160384,6356992⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨3670016,3735552,9175040,9306112,6160384,6356992⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨3735552,3801088,9175040,9306112,6160384,6356992⟩
noncomputable def cert64 : PieceCert := ⟨[5, 1, 0, 2, 0, 8, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 7, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨3670016,3801088,9175040,9306112,6160384,6356992⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨3670016,3735552,9175040,9240576,6356992,6553600⟩
noncomputable def cert66 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TXYTLLTXEYLTLLLYLTLLXYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨3670016,3702784,9240576,9273344,6356992,6455296⟩
noncomputable def cert67 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TXEYTLLTLXEYLLXEYTLLTXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨3670016,3702784,9273344,9306112,6356992,6455296⟩
noncomputable def cert68 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TXEYTLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨3670016,3702784,9240576,9306112,6356992,6455296⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨3702784,3735552,9240576,9306112,6356992,6455296⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLTLXLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨3670016,3735552,9240576,9306112,6356992,6455296⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨3670016,3702784,9240576,9306112,6455296,6553600⟩
noncomputable def cert72 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "YTXEYTLETLEETXEYTXEYTLLLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨3702784,3735552,9240576,9273344,6455296,6553600⟩
noncomputable def cert73 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨3702784,3735552,9273344,9306112,6455296,6504448⟩
noncomputable def cert74 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "XYTXYTLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨3702784,3735552,9273344,9306112,6504448,6553600⟩
noncomputable def cert75 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "XYTXYLTLLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨3702784,3735552,9273344,9306112,6455296,6553600⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨3702784,3735552,9240576,9306112,6455296,6553600⟩
theorem cut77 : split 'Y' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨3670016,3735552,9240576,9306112,6455296,6553600⟩
theorem cut78 : split 'X' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨3670016,3735552,9240576,9306112,6356992,6553600⟩
theorem cut79 : split 'T' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨3670016,3735552,9175040,9306112,6356992,6553600⟩
theorem cut80 : split 'Y' box80 = some (box66, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good66 good79

noncomputable def box81 : Box := ⟨3735552,3801088,9175040,9306112,6356992,6553600⟩
noncomputable def cert81 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 7, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨3670016,3801088,9175040,9306112,6356992,6553600⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨3670016,3801088,9175040,9306112,6160384,6553600⟩
theorem cut83 : split 'T' box83 = some (box65, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good65 good82

noncomputable def box84 : Box := ⟨3670016,3801088,9306112,9437184,6160384,6356992⟩
noncomputable def cert84 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨3670016,3735552,9306112,9371648,6356992,6553600⟩
noncomputable def cert85 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "TXYTLLLYTLXYLLLLXYTLELYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨3670016,3735552,9371648,9437184,6356992,6553600⟩
noncomputable def cert86 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨3670016,3735552,9306112,9437184,6356992,6553600⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨3735552,3801088,9306112,9437184,6356992,6553600⟩
noncomputable def cert88 : PieceCert := ⟨[5, 1, 0, 2, 0, 17, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨3670016,3801088,9306112,9437184,6356992,6553600⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨3670016,3801088,9306112,9437184,6160384,6553600⟩
theorem cut90 : split 'T' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨3670016,3801088,9175040,9437184,6160384,6553600⟩
theorem cut91 : split 'Y' box91 = some (box83, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good83 good90

noncomputable def box92 : Box := ⟨3801088,3932160,9175040,9437184,6160384,6553600⟩
noncomputable def cert92 : PieceCert := ⟨[5, 1, 0, 2, 0, 17, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 7, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨3670016,3932160,9175040,9437184,6160384,6553600⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨3670016,3932160,9175040,9437184,5767168,6553600⟩
theorem cut94 : split 'T' box94 = some (box56, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good56 good93

noncomputable def box95 : Box := ⟨3670016,3932160,8912896,9437184,5767168,6553600⟩
theorem cut95 : split 'Y' box95 = some (box35, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good35 good94

noncomputable def box96 : Box := ⟨3932160,4194304,8912896,9437184,5767168,6553600⟩
noncomputable def cert96 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1],
  [16, 11, 7, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨3670016,4194304,8912896,9437184,5767168,6553600⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨3670016,3932160,8912896,9175040,6553600,6946816⟩
noncomputable def cert98 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "XYTXYTLLLLXYTLXEYTLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨3670016,3801088,8912896,9043968,6946816,7143424⟩
noncomputable def cert99 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 4, 3, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 7, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 2],
  "XYTXEYTLLLXEYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨3670016,3801088,8912896,9043968,7143424,7340032⟩
noncomputable def cert100 : PieceCert := ⟨[0, 4, 1, 0, 2, 0, 4, 3, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "XYTXEYTLLLXEYTLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨3670016,3801088,8912896,9043968,6946816,7340032⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨3670016,3801088,9043968,9175040,6946816,7340032⟩
noncomputable def cert102 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 7, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨3670016,3801088,8912896,9175040,6946816,7340032⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨3801088,3932160,8912896,9175040,6946816,7340032⟩
noncomputable def cert104 : PieceCert := ⟨[5, 1, 0, 2, 0, 17, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 7, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨3670016,3932160,8912896,9175040,6946816,7340032⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨3670016,3932160,8912896,9175040,6553600,7340032⟩
theorem cut106 : split 'T' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨3670016,3735552,9175040,9240576,6553600,6750208⟩
noncomputable def cert107 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨3670016,3702784,9240576,9306112,6553600,6651904⟩
noncomputable def cert108 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨3702784,3735552,9240576,9273344,6553600,6651904⟩
noncomputable def cert109 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨3702784,3735552,9273344,9306112,6553600,6651904⟩
noncomputable def cert110 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TXYTLLTXYTLLLLXYLTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨3702784,3735552,9240576,9306112,6553600,6651904⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨3670016,3735552,9240576,9306112,6553600,6651904⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨3670016,3735552,9240576,9306112,6651904,6750208⟩
noncomputable def cert113 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "XEYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨3670016,3735552,9240576,9306112,6553600,6750208⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨3670016,3735552,9175040,9306112,6553600,6750208⟩
theorem cut115 : split 'Y' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨3735552,3801088,9175040,9306112,6553600,6750208⟩
noncomputable def cert116 : PieceCert := ⟨[5, 1, 0, 2, 0, 8, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 7, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨3670016,3801088,9175040,9306112,6553600,6750208⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨3670016,3801088,9175040,9306112,6750208,6946816⟩
noncomputable def cert118 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "XYTLLTXEYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨3670016,3801088,9175040,9306112,6553600,6946816⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨3670016,3735552,9306112,9371648,6553600,6651904⟩
noncomputable def cert120 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "XEYTXYTLLLLXYTLXYTLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨3670016,3702784,9306112,9371648,6651904,6750208⟩
noncomputable def cert121 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨3702784,3735552,9306112,9338880,6651904,6750208⟩
noncomputable def cert122 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TXYTXYLLLXLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨3702784,3735552,9338880,9371648,6651904,6750208⟩
noncomputable def cert123 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨3702784,3735552,9306112,9371648,6651904,6750208⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨3670016,3735552,9306112,9371648,6651904,6750208⟩
theorem cut125 : split 'X' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨3670016,3735552,9306112,9371648,6553600,6750208⟩
theorem cut126 : split 'T' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨3670016,3735552,9371648,9437184,6553600,6750208⟩
noncomputable def cert127 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "TLXEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨3670016,3735552,9306112,9437184,6553600,6750208⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨3735552,3801088,9306112,9437184,6553600,6750208⟩
noncomputable def cert129 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 7, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨3670016,3801088,9306112,9437184,6553600,6750208⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨3670016,3735552,9306112,9371648,6750208,6848512⟩
noncomputable def cert131 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1, 0],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "XEYTXLLLTXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨3670016,3735552,9306112,9371648,6848512,6946816⟩
noncomputable def cert132 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1, 1],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "XEYLTXYLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨3670016,3735552,9306112,9371648,6750208,6946816⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨3670016,3735552,9371648,9437184,6750208,6946816⟩
noncomputable def cert134 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1],
  [16, 11, 2, 1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "TXEYTXYLLLLLXEYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨3670016,3735552,9306112,9437184,6750208,6946816⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨3735552,3801088,9306112,9437184,6750208,6946816⟩
noncomputable def cert136 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 1],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨3670016,3801088,9306112,9437184,6750208,6946816⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨3670016,3801088,9306112,9437184,6553600,6946816⟩
theorem cut138 : split 'T' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨3670016,3801088,9175040,9437184,6553600,6946816⟩
theorem cut139 : split 'Y' box139 = some (box119, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good119 good138

noncomputable def box140 : Box := ⟨3801088,3932160,9175040,9437184,6553600,6946816⟩
noncomputable def cert140 : PieceCert := ⟨[5, 1, 0, 2, 0, 8, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 7, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨3670016,3932160,9175040,9437184,6553600,6946816⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨3670016,3801088,9175040,9306112,6946816,7340032⟩
noncomputable def cert142 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1, 3],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨3670016,3801088,9306112,9437184,6946816,7143424⟩
noncomputable def cert143 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 1, 1],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2, 0],
  "XYTXEYLTXLLXLLXEYLLTXEYTLLLXEYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨3670016,3801088,9306112,9437184,7143424,7340032⟩
noncomputable def cert144 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1],
  [16, 11, 2, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 1, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨3670016,3801088,9306112,9437184,6946816,7340032⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨3670016,3801088,9175040,9437184,6946816,7340032⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨3801088,3932160,9175040,9437184,6946816,7340032⟩
noncomputable def cert147 : PieceCert := ⟨[5, 1, 0, 2, 0, 4, 3, 8, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 7, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨3670016,3932160,9175040,9437184,6946816,7340032⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨3670016,3932160,9175040,9437184,6553600,7340032⟩
theorem cut149 : split 'T' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨3670016,3932160,8912896,9437184,6553600,7340032⟩
theorem cut150 : split 'Y' box150 = some (box106, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good106 good149

noncomputable def box151 : Box := ⟨3932160,4194304,8912896,9437184,6553600,7340032⟩
noncomputable def cert151 : PieceCert := ⟨[5, 1, 0, 2, 0, 25, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 1],
  [16, 11, 7, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨3670016,4194304,8912896,9437184,6553600,7340032⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨3670016,4194304,8912896,9437184,5767168,7340032⟩
theorem cut153 : split 'T' box153 = some (box97, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good97 good152

noncomputable def box154 : Box := ⟨3670016,4194304,8912896,9437184,4194304,7340032⟩
theorem cut154 : split 'T' box154 = some (box12, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good12 good153

theorem top : box154 = rootBox 7 17 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 7 17 4194304 7340032) := top ▸ good154

#print axioms good

end SqPack.T5.F1l.R_7_17_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_7_17_4
def rows : List Address := [(7,17,4194304,7340032)]
theorem paid : Paid rows := consPaid R_7_17_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_7_17_4
