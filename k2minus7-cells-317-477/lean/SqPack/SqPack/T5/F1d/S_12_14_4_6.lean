import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_12_14_4_6

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 8, 0, 0, 0, 0, 0, 20, 5, 0, 4, 0, 4, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 10]
noncomputable def vGaps : List ℕ := [7, 0, 10, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 2, 0, 5, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (11010048, [(6291456, 6815744, 30)])]
noncomputable def vs : Lines := [(3670016, [(7864320, 8388608, 30)]), (3670016, [(8388608, 8912896, 80)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 13 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 13 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6553600,7340032,7602176,5767168,6553600⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 3, 0, 2, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 6, 6, 2, 2, 0, 0, 1, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6422528,7602176,7864320,5767168,6160384⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6422528,6553600,7602176,7733248,5767168,6160384⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 4, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6422528,6488064,7733248,7864320,5767168,5963776⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6488064,6553600,7733248,7798784,5767168,5865472⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6488064,6520832,7733248,7798784,5865472,5963776⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 0, 1, 0, 5, 1, 0, 6, 8, 3, 0, 1, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 6, 0, 5, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6520832,6553600,7733248,7798784,5865472,5963776⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6488064,6553600,7733248,7798784,5865472,5963776⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨6488064,6553600,7733248,7798784,5767168,5963776⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨6488064,6520832,7798784,7831552,5767168,5865472⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6488064,6520832,7831552,7864320,5767168,5816320⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨6488064,6520832,7831552,7864320,5816320,5865472⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6488064,6520832,7831552,7864320,5767168,5865472⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨6488064,6520832,7798784,7864320,5767168,5865472⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨6520832,6553600,7798784,7831552,5767168,5865472⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6520832,6553600,7831552,7864320,5767168,5865472⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TXYTLXLYLLTLLLXYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6520832,6553600,7798784,7864320,5767168,5865472⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨6488064,6553600,7798784,7864320,5767168,5865472⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨6488064,6520832,7798784,7831552,5865472,5963776⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6488064,6504448,7831552,7864320,5865472,5914624⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6504448,6520832,7831552,7864320,5865472,5914624⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6488064,6520832,7831552,7864320,5865472,5914624⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨6488064,6504448,7831552,7864320,5914624,5963776⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YTLLTXLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨6504448,6520832,7831552,7864320,5914624,5963776⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6488064,6520832,7831552,7864320,5914624,5963776⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨6488064,6520832,7831552,7864320,5865472,5963776⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨6488064,6520832,7798784,7864320,5865472,5963776⟩
theorem cut26 : split 'Y' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨6520832,6553600,7798784,7831552,5865472,5914624⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6520832,6553600,7798784,7831552,5914624,5963776⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYTLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6520832,6553600,7798784,7831552,5865472,5963776⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨6520832,6553600,7831552,7864320,5865472,5963776⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨6520832,6553600,7798784,7864320,5865472,5963776⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨6488064,6553600,7798784,7864320,5865472,5963776⟩
theorem cut32 : split 'X' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨6488064,6553600,7798784,7864320,5767168,5963776⟩
theorem cut33 : split 'T' box33 = some (box17, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good17 good32

noncomputable def box34 : Box := ⟨6488064,6553600,7733248,7864320,5767168,5963776⟩
theorem cut34 : split 'Y' box34 = some (box8, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good8 good33

noncomputable def box35 : Box := ⟨6422528,6553600,7733248,7864320,5767168,5963776⟩
theorem cut35 : split 'X' box35 = some (box3, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good3 good34

noncomputable def box36 : Box := ⟨6422528,6488064,7733248,7798784,5963776,6160384⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨6422528,6455296,7798784,7864320,5963776,6062080⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6455296,6488064,7798784,7831552,5963776,6062080⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6455296,6488064,7831552,7864320,5963776,6012928⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6455296,6471680,7831552,7864320,6012928,6062080⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6471680,6488064,7831552,7847936,6012928,6062080⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6471680,6488064,7847936,7864320,6012928,6037504⟩
noncomputable def cert42 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6471680,6488064,7847936,7864320,6037504,6062080⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6471680,6488064,7847936,7864320,6012928,6062080⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨6471680,6488064,7831552,7864320,6012928,6062080⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨6455296,6488064,7831552,7864320,6012928,6062080⟩
theorem cut46 : split 'X' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨6455296,6488064,7831552,7864320,5963776,6062080⟩
theorem cut47 : split 'T' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨6455296,6488064,7798784,7864320,5963776,6062080⟩
theorem cut48 : split 'Y' box48 = some (box38, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good38 good47

noncomputable def box49 : Box := ⟨6422528,6488064,7798784,7864320,5963776,6062080⟩
theorem cut49 : split 'X' box49 = some (box37, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good37 good48

noncomputable def box50 : Box := ⟨6422528,6455296,7798784,7864320,6062080,6160384⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6455296,6488064,7798784,7831552,6062080,6160384⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6455296,6471680,7831552,7847936,6062080,6111232⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6455296,6471680,7847936,7864320,6062080,6086656⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6455296,6471680,7847936,7864320,6086656,6111232⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 5, 0, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 4, 0, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6455296,6471680,7847936,7864320,6062080,6111232⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨6455296,6471680,7831552,7864320,6062080,6111232⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨6471680,6488064,7831552,7847936,6062080,6086656⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6471680,6488064,7831552,7847936,6086656,6111232⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6471680,6488064,7831552,7847936,6062080,6111232⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨6471680,6488064,7847936,7864320,6062080,6086656⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6471680,6488064,7847936,7864320,6086656,6111232⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6471680,6488064,7847936,7864320,6062080,6111232⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨6471680,6488064,7831552,7864320,6062080,6111232⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨6455296,6488064,7831552,7864320,6062080,6111232⟩
theorem cut64 : split 'X' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨6455296,6471680,7831552,7847936,6111232,6160384⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6455296,6463488,7847936,7864320,6111232,6135808⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6463488,6471680,7847936,7864320,6111232,6135808⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6455296,6471680,7847936,7864320,6111232,6135808⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨6455296,6463488,7847936,7864320,6135808,6160384⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨6463488,6471680,7847936,7864320,6135808,6160384⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6455296,6471680,7847936,7864320,6135808,6160384⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨6455296,6471680,7847936,7864320,6111232,6160384⟩
theorem cut72 : split 'T' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨6455296,6471680,7831552,7864320,6111232,6160384⟩
theorem cut73 : split 'Y' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨6471680,6479872,7831552,7847936,6111232,6135808⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨6479872,6488064,7831552,7847936,6111232,6135808⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6471680,6488064,7831552,7847936,6111232,6135808⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨6471680,6479872,7831552,7847936,6135808,6160384⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLXLYLTLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6479872,6488064,7831552,7847936,6135808,6160384⟩
noncomputable def cert78 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6471680,6488064,7831552,7847936,6135808,6160384⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨6471680,6488064,7831552,7847936,6111232,6160384⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨6471680,6488064,7847936,7864320,6111232,6160384⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6471680,6488064,7831552,7864320,6111232,6160384⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨6455296,6488064,7831552,7864320,6111232,6160384⟩
theorem cut83 : split 'X' box83 = some (box73, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good73 good82

noncomputable def box84 : Box := ⟨6455296,6488064,7831552,7864320,6062080,6160384⟩
theorem cut84 : split 'T' box84 = some (box64, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good64 good83

noncomputable def box85 : Box := ⟨6455296,6488064,7798784,7864320,6062080,6160384⟩
theorem cut85 : split 'Y' box85 = some (box51, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good51 good84

noncomputable def box86 : Box := ⟨6422528,6488064,7798784,7864320,6062080,6160384⟩
theorem cut86 : split 'X' box86 = some (box50, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good50 good85

noncomputable def box87 : Box := ⟨6422528,6488064,7798784,7864320,5963776,6160384⟩
theorem cut87 : split 'T' box87 = some (box49, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good49 good86

noncomputable def box88 : Box := ⟨6422528,6488064,7733248,7864320,5963776,6160384⟩
theorem cut88 : split 'Y' box88 = some (box36, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good36 good87

noncomputable def box89 : Box := ⟨6488064,6520832,7733248,7798784,5963776,6062080⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6520832,6553600,7733248,7766016,5963776,6062080⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6520832,6537216,7766016,7798784,5963776,6012928⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨6537216,6553600,7766016,7798784,5963776,6012928⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6520832,6553600,7766016,7798784,5963776,6012928⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨6520832,6537216,7766016,7798784,6012928,6062080⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6537216,6553600,7766016,7798784,6012928,6062080⟩
noncomputable def cert95 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLYTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6520832,6553600,7766016,7798784,6012928,6062080⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨6520832,6553600,7766016,7798784,5963776,6062080⟩
theorem cut97 : split 'T' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨6520832,6553600,7733248,7798784,5963776,6062080⟩
theorem cut98 : split 'Y' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨6488064,6553600,7733248,7798784,5963776,6062080⟩
theorem cut99 : split 'X' box99 = some (box89, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good89 good98

noncomputable def box100 : Box := ⟨6488064,6520832,7733248,7766016,6062080,6160384⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6488064,6520832,7766016,7798784,6062080,6111232⟩
noncomputable def cert101 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6488064,6520832,7766016,7798784,6111232,6160384⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XLYLTXLYLTXLYLTLLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6488064,6520832,7766016,7798784,6062080,6160384⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨6488064,6520832,7733248,7798784,6062080,6160384⟩
theorem cut104 : split 'Y' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨6520832,6553600,7733248,7766016,6062080,6111232⟩
noncomputable def cert105 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨6520832,6553600,7733248,7766016,6111232,6160384⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6520832,6553600,7733248,7766016,6062080,6160384⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨6520832,6537216,7766016,7782400,6062080,6111232⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6520832,6537216,7782400,7798784,6062080,6111232⟩
noncomputable def cert109 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6520832,6537216,7766016,7798784,6062080,6111232⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨6537216,6553600,7766016,7798784,6062080,6111232⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6520832,6553600,7766016,7798784,6062080,6111232⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨6520832,6537216,7766016,7782400,6111232,6160384⟩
noncomputable def cert113 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLLXYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨6520832,6537216,7782400,7798784,6111232,6160384⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6520832,6537216,7766016,7798784,6111232,6160384⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨6537216,6553600,7766016,7798784,6111232,6160384⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6520832,6553600,7766016,7798784,6111232,6160384⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨6520832,6553600,7766016,7798784,6062080,6160384⟩
theorem cut118 : split 'T' box118 = some (box112, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good112 good117

noncomputable def box119 : Box := ⟨6520832,6553600,7733248,7798784,6062080,6160384⟩
theorem cut119 : split 'Y' box119 = some (box107, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good107 good118

noncomputable def box120 : Box := ⟨6488064,6553600,7733248,7798784,6062080,6160384⟩
theorem cut120 : split 'X' box120 = some (box104, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good104 good119

noncomputable def box121 : Box := ⟨6488064,6553600,7733248,7798784,5963776,6160384⟩
theorem cut121 : split 'T' box121 = some (box99, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good99 good120

noncomputable def box122 : Box := ⟨6488064,6520832,7798784,7831552,5963776,6012928⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨6488064,6504448,7798784,7831552,6012928,6062080⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6504448,6520832,7798784,7815168,6012928,6062080⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6504448,6520832,7815168,7831552,6012928,6062080⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨6504448,6520832,7798784,7831552,6012928,6062080⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨6488064,6520832,7798784,7831552,6012928,6062080⟩
theorem cut127 : split 'X' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨6488064,6520832,7798784,7831552,5963776,6062080⟩
theorem cut128 : split 'T' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨6488064,6504448,7831552,7847936,5963776,6012928⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6488064,6504448,7847936,7864320,5963776,6012928⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6488064,6504448,7831552,7864320,5963776,6012928⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨6504448,6520832,7831552,7864320,5963776,6012928⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6488064,6520832,7831552,7864320,5963776,6012928⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨6488064,6504448,7831552,7847936,6012928,6037504⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6488064,6504448,7831552,7847936,6037504,6062080⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6488064,6504448,7831552,7847936,6012928,6062080⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨6488064,6504448,7847936,7864320,6012928,6062080⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6488064,6504448,7831552,7864320,6012928,6062080⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨6504448,6520832,7831552,7864320,6012928,6062080⟩
noncomputable def cert139 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6488064,6520832,7831552,7864320,6012928,6062080⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨6488064,6520832,7831552,7864320,5963776,6062080⟩
theorem cut141 : split 'T' box141 = some (box133, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good133 good140

noncomputable def box142 : Box := ⟨6488064,6520832,7798784,7864320,5963776,6062080⟩
theorem cut142 : split 'Y' box142 = some (box128, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good128 good141

noncomputable def box143 : Box := ⟨6520832,6553600,7798784,7831552,5963776,6012928⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLTLLYTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6520832,6553600,7798784,7831552,6012928,6062080⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6520832,6553600,7798784,7831552,5963776,6062080⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨6520832,6553600,7831552,7864320,5963776,6062080⟩
noncomputable def cert146 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨6520832,6553600,7798784,7864320,5963776,6062080⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨6488064,6553600,7798784,7864320,5963776,6062080⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨6488064,6504448,7798784,7815168,6062080,6111232⟩
noncomputable def cert149 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨6488064,6504448,7815168,7831552,6062080,6086656⟩
noncomputable def cert150 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6488064,6504448,7815168,7831552,6086656,6111232⟩
noncomputable def cert151 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6488064,6504448,7815168,7831552,6062080,6111232⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨6488064,6504448,7798784,7831552,6062080,6111232⟩
theorem cut153 : split 'Y' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨6504448,6520832,7798784,7815168,6062080,6086656⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨6504448,6520832,7798784,7815168,6086656,6111232⟩
noncomputable def cert155 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6504448,6520832,7798784,7815168,6062080,6111232⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨6504448,6520832,7815168,7831552,6062080,6111232⟩
noncomputable def cert157 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨6504448,6520832,7798784,7831552,6062080,6111232⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨6488064,6520832,7798784,7831552,6062080,6111232⟩
theorem cut159 : split 'X' box159 = some (box153, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good153 good158

noncomputable def box160 : Box := ⟨6488064,6504448,7798784,7815168,6111232,6160384⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨6488064,6504448,7815168,7831552,6111232,6135808⟩
noncomputable def cert161 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6488064,6504448,7815168,7831552,6135808,6160384⟩
noncomputable def cert162 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨6488064,6504448,7815168,7831552,6111232,6160384⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨6488064,6504448,7798784,7831552,6111232,6160384⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨6504448,6520832,7798784,7831552,6111232,6160384⟩
noncomputable def cert165 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYTLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6488064,6520832,7798784,7831552,6111232,6160384⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨6488064,6520832,7798784,7831552,6062080,6160384⟩
theorem cut167 : split 'T' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨6488064,6520832,7831552,7864320,6062080,6160384⟩
noncomputable def cert168 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXYTXLYLLXYLTLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6488064,6520832,7798784,7864320,6062080,6160384⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨6520832,6553600,7798784,7864320,6062080,6160384⟩
noncomputable def cert170 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6488064,6553600,7798784,7864320,6062080,6160384⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨6488064,6553600,7798784,7864320,5963776,6160384⟩
theorem cut172 : split 'T' box172 = some (box148, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good148 good171

noncomputable def box173 : Box := ⟨6488064,6553600,7733248,7864320,5963776,6160384⟩
theorem cut173 : split 'Y' box173 = some (box121, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good121 good172

noncomputable def box174 : Box := ⟨6422528,6553600,7733248,7864320,5963776,6160384⟩
theorem cut174 : split 'X' box174 = some (box88, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good88 good173

noncomputable def box175 : Box := ⟨6422528,6553600,7733248,7864320,5767168,6160384⟩
theorem cut175 : split 'T' box175 = some (box35, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good35 good174

noncomputable def box176 : Box := ⟨6422528,6553600,7602176,7864320,5767168,6160384⟩
theorem cut176 : split 'Y' box176 = some (box2, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good2 good175

noncomputable def box177 : Box := ⟨6291456,6553600,7602176,7864320,5767168,6160384⟩
theorem cut177 : split 'X' box177 = some (box1, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good1 good176

noncomputable def box178 : Box := ⟨6291456,6422528,7602176,7733248,6160384,6553600⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 8, 3, 0, 1, 0, 3, 2, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 6, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6291456,6422528,7733248,7864320,6160384,6356992⟩
noncomputable def cert179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6291456,6356992,7733248,7864320,6356992,6553600⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 8, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 22, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6356992,6422528,7733248,7798784,6356992,6553600⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6356992,6389760,7798784,7864320,6356992,6455296⟩
noncomputable def cert182 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6389760,6422528,7798784,7831552,6356992,6455296⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6389760,6406144,7831552,7864320,6356992,6406144⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6406144,6422528,7831552,7847936,6356992,6406144⟩
noncomputable def cert185 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨6406144,6422528,7847936,7864320,6356992,6381568⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨6406144,6414336,7847936,7864320,6381568,6406144⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨6414336,6422528,7847936,7856128,6381568,6406144⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6414336,6422528,7856128,7864320,6381568,6393856⟩
noncomputable def cert189 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6414336,6422528,7856128,7864320,6393856,6406144⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLTLXLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6414336,6422528,7856128,7864320,6381568,6406144⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨6414336,6422528,7847936,7864320,6381568,6406144⟩
theorem cut192 : split 'Y' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨6406144,6422528,7847936,7864320,6381568,6406144⟩
theorem cut193 : split 'X' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨6406144,6422528,7847936,7864320,6356992,6406144⟩
theorem cut194 : split 'T' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨6406144,6422528,7831552,7864320,6356992,6406144⟩
theorem cut195 : split 'Y' box195 = some (box185, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good185 good194

noncomputable def box196 : Box := ⟨6389760,6422528,7831552,7864320,6356992,6406144⟩
theorem cut196 : split 'X' box196 = some (box184, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good184 good195

noncomputable def box197 : Box := ⟨6389760,6406144,7831552,7864320,6406144,6455296⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6406144,6422528,7831552,7847936,6406144,6455296⟩
noncomputable def cert198 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6406144,6414336,7847936,7864320,6406144,6430720⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6414336,6422528,7847936,7856128,6406144,6430720⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨6414336,6422528,7856128,7864320,6406144,6430720⟩
noncomputable def cert201 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6414336,6422528,7847936,7864320,6406144,6430720⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨6406144,6422528,7847936,7864320,6406144,6430720⟩
theorem cut203 : split 'X' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨6406144,6414336,7847936,7856128,6430720,6455296⟩
noncomputable def cert204 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨6406144,6414336,7856128,7864320,6430720,6443008⟩
noncomputable def cert205 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6406144,6414336,7856128,7864320,6443008,6455296⟩
noncomputable def cert206 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6406144,6414336,7856128,7864320,6430720,6455296⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨6406144,6414336,7847936,7864320,6430720,6455296⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨6414336,6422528,7847936,7856128,6430720,6443008⟩
noncomputable def cert209 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨6414336,6422528,7847936,7856128,6443008,6455296⟩
noncomputable def cert210 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6414336,6422528,7847936,7856128,6430720,6455296⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨6414336,6422528,7856128,7864320,6430720,6455296⟩
noncomputable def cert212 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6414336,6422528,7847936,7864320,6430720,6455296⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨6406144,6422528,7847936,7864320,6430720,6455296⟩
theorem cut214 : split 'X' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨6406144,6422528,7847936,7864320,6406144,6455296⟩
theorem cut215 : split 'T' box215 = some (box203, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good203 good214

noncomputable def box216 : Box := ⟨6406144,6422528,7831552,7864320,6406144,6455296⟩
theorem cut216 : split 'Y' box216 = some (box198, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good198 good215

noncomputable def box217 : Box := ⟨6389760,6422528,7831552,7864320,6406144,6455296⟩
theorem cut217 : split 'X' box217 = some (box197, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good197 good216

noncomputable def box218 : Box := ⟨6389760,6422528,7831552,7864320,6356992,6455296⟩
theorem cut218 : split 'T' box218 = some (box196, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good196 good217

noncomputable def box219 : Box := ⟨6389760,6422528,7798784,7864320,6356992,6455296⟩
theorem cut219 : split 'Y' box219 = some (box183, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good183 good218

noncomputable def box220 : Box := ⟨6356992,6422528,7798784,7864320,6356992,6455296⟩
theorem cut220 : split 'X' box220 = some (box182, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good182 good219

noncomputable def box221 : Box := ⟨6356992,6389760,7798784,7864320,6455296,6553600⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6389760,6422528,7798784,7831552,6455296,6553600⟩
noncomputable def cert222 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨6389760,6406144,7831552,7847936,6455296,6504448⟩
noncomputable def cert223 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6389760,6406144,7847936,7864320,6455296,6479872⟩
noncomputable def cert224 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6389760,6406144,7847936,7864320,6479872,6504448⟩
noncomputable def cert225 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6389760,6406144,7847936,7864320,6455296,6504448⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨6389760,6406144,7831552,7864320,6455296,6504448⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨6406144,6422528,7831552,7847936,6455296,6479872⟩
noncomputable def cert228 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6406144,6422528,7831552,7847936,6479872,6504448⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYTLLTXYLTLXLYLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6406144,6422528,7831552,7847936,6455296,6504448⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6406144,6414336,7847936,7856128,6455296,6479872⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6406144,6414336,7856128,7864320,6455296,6479872⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6406144,6414336,7847936,7864320,6455296,6479872⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨6414336,6422528,7847936,7864320,6455296,6479872⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYTLXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6406144,6422528,7847936,7864320,6455296,6479872⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨6406144,6422528,7847936,7864320,6479872,6504448⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨6406144,6422528,7847936,7864320,6455296,6504448⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨6406144,6422528,7831552,7864320,6455296,6504448⟩
theorem cut238 : split 'Y' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨6389760,6422528,7831552,7864320,6455296,6504448⟩
theorem cut239 : split 'X' box239 = some (box227, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good227 good238

noncomputable def box240 : Box := ⟨6389760,6406144,7831552,7847936,6504448,6553600⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6389760,6397952,7847936,7864320,6504448,6529024⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6397952,6406144,7847936,7864320,6504448,6529024⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLXLYLTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6389760,6406144,7847936,7864320,6504448,6529024⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨6389760,6397952,7847936,7864320,6529024,6553600⟩
noncomputable def cert244 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨6397952,6406144,7847936,7864320,6529024,6553600⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6389760,6406144,7847936,7864320,6529024,6553600⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨6389760,6406144,7847936,7864320,6504448,6553600⟩
theorem cut247 : split 'T' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨6389760,6406144,7831552,7864320,6504448,6553600⟩
theorem cut248 : split 'Y' box248 = some (box240, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good240 good247

noncomputable def box249 : Box := ⟨6406144,6414336,7831552,7847936,6504448,6529024⟩
noncomputable def cert249 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6414336,6422528,7831552,7847936,6504448,6529024⟩
noncomputable def cert250 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6406144,6422528,7831552,7847936,6504448,6529024⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨6406144,6414336,7831552,7847936,6529024,6553600⟩
noncomputable def cert252 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6414336,6422528,7831552,7847936,6529024,6553600⟩
noncomputable def cert253 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨6406144,6422528,7831552,7847936,6529024,6553600⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨6406144,6422528,7831552,7847936,6504448,6553600⟩
theorem cut255 : split 'T' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨6406144,6422528,7847936,7864320,6504448,6553600⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6406144,6422528,7831552,7864320,6504448,6553600⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨6389760,6422528,7831552,7864320,6504448,6553600⟩
theorem cut258 : split 'X' box258 = some (box248, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good248 good257

noncomputable def box259 : Box := ⟨6389760,6422528,7831552,7864320,6455296,6553600⟩
theorem cut259 : split 'T' box259 = some (box239, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good239 good258

noncomputable def box260 : Box := ⟨6389760,6422528,7798784,7864320,6455296,6553600⟩
theorem cut260 : split 'Y' box260 = some (box222, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good222 good259

noncomputable def box261 : Box := ⟨6356992,6422528,7798784,7864320,6455296,6553600⟩
theorem cut261 : split 'X' box261 = some (box221, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good221 good260

noncomputable def box262 : Box := ⟨6356992,6422528,7798784,7864320,6356992,6553600⟩
theorem cut262 : split 'T' box262 = some (box220, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good220 good261

noncomputable def box263 : Box := ⟨6356992,6422528,7733248,7864320,6356992,6553600⟩
theorem cut263 : split 'Y' box263 = some (box181, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good181 good262

noncomputable def box264 : Box := ⟨6291456,6422528,7733248,7864320,6356992,6553600⟩
theorem cut264 : split 'X' box264 = some (box180, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good180 good263

noncomputable def box265 : Box := ⟨6291456,6422528,7733248,7864320,6160384,6553600⟩
theorem cut265 : split 'T' box265 = some (box179, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good179 good264

noncomputable def box266 : Box := ⟨6291456,6422528,7602176,7864320,6160384,6553600⟩
theorem cut266 : split 'Y' box266 = some (box178, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good178 good265

noncomputable def box267 : Box := ⟨6422528,6488064,7602176,7733248,6160384,6356992⟩
noncomputable def cert267 : PieceCert := ⟨[2, 1, 0, 0, 0, 10, 5, 0, 1, 0, 5, 1, 0, 6, 8, 4, 1, 4, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 5, 0, 6, 0, 5, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6488064,6553600,7602176,7667712,6160384,6356992⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 5, 0, 1, 0, 5, 1, 0, 6, 8, 3, 0, 1, 4, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 5, 0, 6, 0, 5, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6488064,6553600,7667712,7733248,6160384,6258688⟩
noncomputable def cert269 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6488064,6520832,7667712,7733248,6258688,6356992⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 4, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6520832,6553600,7667712,7700480,6258688,6356992⟩
noncomputable def cert271 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 4, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6520832,6537216,7700480,7733248,6258688,6307840⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 4, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6537216,6553600,7700480,7716864,6258688,6307840⟩
noncomputable def cert273 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 3, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨6537216,6553600,7716864,7733248,6258688,6283264⟩
noncomputable def cert274 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6537216,6553600,7716864,7733248,6283264,6307840⟩
noncomputable def cert275 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6537216,6553600,7716864,7733248,6258688,6307840⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨6537216,6553600,7700480,7733248,6258688,6307840⟩
theorem cut277 : split 'Y' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨6520832,6553600,7700480,7733248,6258688,6307840⟩
theorem cut278 : split 'X' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨6520832,6537216,7700480,7733248,6307840,6356992⟩
noncomputable def cert279 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6537216,6553600,7700480,7716864,6307840,6356992⟩
noncomputable def cert280 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6537216,6553600,7716864,7733248,6307840,6332416⟩
noncomputable def cert281 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6537216,6553600,7716864,7733248,6332416,6356992⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6537216,6553600,7716864,7733248,6307840,6356992⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨6537216,6553600,7700480,7733248,6307840,6356992⟩
theorem cut284 : split 'Y' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨6520832,6553600,7700480,7733248,6307840,6356992⟩
theorem cut285 : split 'X' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨6520832,6553600,7700480,7733248,6258688,6356992⟩
theorem cut286 : split 'T' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨6520832,6553600,7667712,7733248,6258688,6356992⟩
theorem cut287 : split 'Y' box287 = some (box271, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good271 good286

noncomputable def box288 : Box := ⟨6488064,6553600,7667712,7733248,6258688,6356992⟩
theorem cut288 : split 'X' box288 = some (box270, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good270 good287

noncomputable def box289 : Box := ⟨6488064,6553600,7667712,7733248,6160384,6356992⟩
theorem cut289 : split 'T' box289 = some (box269, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good269 good288

noncomputable def box290 : Box := ⟨6488064,6553600,7602176,7733248,6160384,6356992⟩
theorem cut290 : split 'Y' box290 = some (box268, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good268 good289

noncomputable def box291 : Box := ⟨6422528,6553600,7602176,7733248,6160384,6356992⟩
theorem cut291 : split 'X' box291 = some (box267, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good267 good290

noncomputable def box292 : Box := ⟨6422528,6488064,7602176,7733248,6356992,6553600⟩
noncomputable def cert292 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6488064,6553600,7602176,7667712,6356992,6553600⟩
noncomputable def cert293 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 3, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6488064,6520832,7667712,7733248,6356992,6455296⟩
noncomputable def cert294 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨6520832,6553600,7667712,7700480,6356992,6455296⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6520832,6537216,7700480,7733248,6356992,6406144⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6537216,6553600,7700480,7716864,6356992,6381568⟩
noncomputable def cert297 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6537216,6553600,7700480,7716864,6381568,6406144⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6537216,6553600,7700480,7716864,6356992,6406144⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨6537216,6553600,7716864,7733248,6356992,6381568⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTXYLTXLYLLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6537216,6553600,7716864,7733248,6381568,6406144⟩
noncomputable def cert301 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨6537216,6553600,7716864,7733248,6356992,6406144⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨6537216,6553600,7700480,7733248,6356992,6406144⟩
theorem cut303 : split 'Y' box303 = some (box299, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good299 good302

noncomputable def box304 : Box := ⟨6520832,6553600,7700480,7733248,6356992,6406144⟩
theorem cut304 : split 'X' box304 = some (box296, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good296 good303

noncomputable def box305 : Box := ⟨6520832,6537216,7700480,7716864,6406144,6455296⟩
noncomputable def cert305 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨6520832,6537216,7716864,7733248,6406144,6430720⟩
noncomputable def cert306 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨6520832,6529024,7716864,7733248,6430720,6455296⟩
noncomputable def cert307 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6529024,6537216,7716864,7733248,6430720,6455296⟩
noncomputable def cert308 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6520832,6537216,7716864,7733248,6430720,6455296⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨6520832,6537216,7716864,7733248,6406144,6455296⟩
theorem cut310 : split 'T' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨6520832,6537216,7700480,7733248,6406144,6455296⟩
theorem cut311 : split 'Y' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨6537216,6545408,7700480,7716864,6406144,6430720⟩
noncomputable def cert312 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6545408,6553600,7700480,7716864,6406144,6430720⟩
noncomputable def cert313 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6537216,6553600,7700480,7716864,6406144,6430720⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨6537216,6545408,7700480,7716864,6430720,6455296⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨6545408,6553600,7700480,7716864,6430720,6455296⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨6537216,6553600,7700480,7716864,6430720,6455296⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨6537216,6553600,7700480,7716864,6406144,6455296⟩
theorem cut318 : split 'T' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨6537216,6553600,7716864,7733248,6406144,6455296⟩
noncomputable def cert319 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYLTLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6537216,6553600,7700480,7733248,6406144,6455296⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨6520832,6553600,7700480,7733248,6406144,6455296⟩
theorem cut321 : split 'X' box321 = some (box311, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good311 good320

noncomputable def box322 : Box := ⟨6520832,6553600,7700480,7733248,6356992,6455296⟩
theorem cut322 : split 'T' box322 = some (box304, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good304 good321

noncomputable def box323 : Box := ⟨6520832,6553600,7667712,7733248,6356992,6455296⟩
theorem cut323 : split 'Y' box323 = some (box295, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good295 good322

noncomputable def box324 : Box := ⟨6488064,6553600,7667712,7733248,6356992,6455296⟩
theorem cut324 : split 'X' box324 = some (box294, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good294 good323

noncomputable def box325 : Box := ⟨6488064,6520832,7667712,7700480,6455296,6553600⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 0, 1, 0, 5, 1, 0, 6, 8, 3, 0, 1, 4, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 6, 0, 5, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6488064,6520832,7700480,7733248,6455296,6504448⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6488064,6504448,7700480,7733248,6504448,6553600⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6504448,6520832,7700480,7716864,6504448,6553600⟩
noncomputable def cert328 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 3, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6504448,6520832,7716864,7733248,6504448,6529024⟩
noncomputable def cert329 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6504448,6520832,7716864,7733248,6529024,6553600⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6504448,6520832,7716864,7733248,6504448,6553600⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨6504448,6520832,7700480,7733248,6504448,6553600⟩
theorem cut332 : split 'Y' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨6488064,6520832,7700480,7733248,6504448,6553600⟩
theorem cut333 : split 'X' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨6488064,6520832,7700480,7733248,6455296,6553600⟩
theorem cut334 : split 'T' box334 = some (box326, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good326 good333

noncomputable def box335 : Box := ⟨6488064,6520832,7667712,7733248,6455296,6553600⟩
theorem cut335 : split 'Y' box335 = some (box325, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good325 good334

noncomputable def box336 : Box := ⟨6520832,6537216,7667712,7700480,6455296,6504448⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 4, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6537216,6553600,7667712,7684096,6455296,6504448⟩
noncomputable def cert337 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 4, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6537216,6553600,7684096,7700480,6455296,6504448⟩
noncomputable def cert338 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6537216,6553600,7667712,7700480,6455296,6504448⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨6520832,6553600,7667712,7700480,6455296,6504448⟩
theorem cut340 : split 'X' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨6520832,6537216,7667712,7700480,6504448,6553600⟩
noncomputable def cert341 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 3, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6537216,6553600,7667712,7684096,6504448,6553600⟩
noncomputable def cert342 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 3, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6537216,6553600,7684096,7700480,6504448,6529024⟩
noncomputable def cert343 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XLYLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6537216,6545408,7684096,7700480,6529024,6553600⟩
noncomputable def cert344 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨6545408,6553600,7684096,7700480,6529024,6553600⟩
noncomputable def cert345 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6537216,6553600,7684096,7700480,6529024,6553600⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨6537216,6553600,7684096,7700480,6504448,6553600⟩
theorem cut347 : split 'T' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨6537216,6553600,7667712,7700480,6504448,6553600⟩
theorem cut348 : split 'Y' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨6520832,6553600,7667712,7700480,6504448,6553600⟩
theorem cut349 : split 'X' box349 = some (box341, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good341 good348

noncomputable def box350 : Box := ⟨6520832,6553600,7667712,7700480,6455296,6553600⟩
theorem cut350 : split 'T' box350 = some (box340, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good340 good349

noncomputable def box351 : Box := ⟨6520832,6537216,7700480,7716864,6455296,6504448⟩
noncomputable def cert351 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨6520832,6529024,7716864,7733248,6455296,6479872⟩
noncomputable def cert352 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6529024,6537216,7716864,7733248,6455296,6479872⟩
noncomputable def cert353 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨6520832,6537216,7716864,7733248,6455296,6479872⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨6520832,6537216,7716864,7733248,6479872,6504448⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYTLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6520832,6537216,7716864,7733248,6455296,6504448⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨6520832,6537216,7700480,7733248,6455296,6504448⟩
theorem cut357 : split 'Y' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨6537216,6545408,7700480,7716864,6455296,6479872⟩
noncomputable def cert358 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6545408,6553600,7700480,7716864,6455296,6479872⟩
noncomputable def cert359 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6537216,6553600,7700480,7716864,6455296,6479872⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨6537216,6553600,7700480,7716864,6479872,6504448⟩
noncomputable def cert361 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨6537216,6553600,7700480,7716864,6455296,6504448⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨6537216,6553600,7716864,7733248,6455296,6504448⟩
noncomputable def cert363 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6537216,6553600,7700480,7733248,6455296,6504448⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨6520832,6553600,7700480,7733248,6455296,6504448⟩
theorem cut365 : split 'X' box365 = some (box357, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good357 good364

noncomputable def box366 : Box := ⟨6520832,6537216,7700480,7716864,6504448,6529024⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6520832,6537216,7700480,7716864,6529024,6553600⟩
noncomputable def cert367 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6520832,6537216,7700480,7716864,6504448,6553600⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨6520832,6537216,7716864,7733248,6504448,6553600⟩
noncomputable def cert369 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6520832,6537216,7700480,7733248,6504448,6553600⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨6537216,6553600,7700480,7733248,6504448,6553600⟩
noncomputable def cert371 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YTXYTXLYLLXYLTLXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6520832,6553600,7700480,7733248,6504448,6553600⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨6520832,6553600,7700480,7733248,6455296,6553600⟩
theorem cut373 : split 'T' box373 = some (box365, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good365 good372

noncomputable def box374 : Box := ⟨6520832,6553600,7667712,7733248,6455296,6553600⟩
theorem cut374 : split 'Y' box374 = some (box350, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good350 good373

noncomputable def box375 : Box := ⟨6488064,6553600,7667712,7733248,6455296,6553600⟩
theorem cut375 : split 'X' box375 = some (box335, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good335 good374

noncomputable def box376 : Box := ⟨6488064,6553600,7667712,7733248,6356992,6553600⟩
theorem cut376 : split 'T' box376 = some (box324, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good324 good375

noncomputable def box377 : Box := ⟨6488064,6553600,7602176,7733248,6356992,6553600⟩
theorem cut377 : split 'Y' box377 = some (box293, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good293 good376

noncomputable def box378 : Box := ⟨6422528,6553600,7602176,7733248,6356992,6553600⟩
theorem cut378 : split 'X' box378 = some (box292, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good292 good377

noncomputable def box379 : Box := ⟨6422528,6553600,7602176,7733248,6160384,6553600⟩
theorem cut379 : split 'T' box379 = some (box291, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good291 good378

noncomputable def box380 : Box := ⟨6422528,6488064,7733248,7798784,6160384,6258688⟩
noncomputable def cert380 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨6422528,6455296,7733248,7798784,6258688,6356992⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 8, 3, 0, 1, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 4, 0, 0, 6, 0, 5, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6455296,6488064,7733248,7766016,6258688,6356992⟩
noncomputable def cert382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 8, 3, 0, 1, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 6, 0, 5, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6455296,6488064,7766016,7798784,6258688,6307840⟩
noncomputable def cert383 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨6455296,6471680,7766016,7798784,6307840,6356992⟩
noncomputable def cert384 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6471680,6488064,7766016,7782400,6307840,6356992⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨6471680,6488064,7782400,7798784,6307840,6332416⟩
noncomputable def cert386 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6471680,6488064,7782400,7798784,6332416,6356992⟩
noncomputable def cert387 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6471680,6488064,7782400,7798784,6307840,6356992⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨6471680,6488064,7766016,7798784,6307840,6356992⟩
theorem cut389 : split 'Y' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨6455296,6488064,7766016,7798784,6307840,6356992⟩
theorem cut390 : split 'X' box390 = some (box384, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good384 good389

noncomputable def box391 : Box := ⟨6455296,6488064,7766016,7798784,6258688,6356992⟩
theorem cut391 : split 'T' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨6455296,6488064,7733248,7798784,6258688,6356992⟩
theorem cut392 : split 'Y' box392 = some (box382, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good382 good391

noncomputable def box393 : Box := ⟨6422528,6488064,7733248,7798784,6258688,6356992⟩
theorem cut393 : split 'X' box393 = some (box381, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good381 good392

noncomputable def box394 : Box := ⟨6422528,6488064,7733248,7798784,6160384,6356992⟩
theorem cut394 : split 'T' box394 = some (box380, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good380 good393

noncomputable def box395 : Box := ⟨6422528,6455296,7798784,7831552,6160384,6258688⟩
noncomputable def cert395 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6422528,6438912,7831552,7864320,6160384,6209536⟩
noncomputable def cert396 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6438912,6455296,7831552,7847936,6160384,6209536⟩
noncomputable def cert397 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6438912,6455296,7847936,7864320,6160384,6184960⟩
noncomputable def cert398 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6438912,6447104,7847936,7864320,6184960,6209536⟩
noncomputable def cert399 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6447104,6455296,7847936,7856128,6184960,6209536⟩
noncomputable def cert400 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6447104,6455296,7856128,7864320,6184960,6197248⟩
noncomputable def cert401 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6447104,6455296,7856128,7864320,6197248,6209536⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 4, 0, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨6447104,6455296,7856128,7864320,6184960,6209536⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨6447104,6455296,7847936,7864320,6184960,6209536⟩
theorem cut404 : split 'Y' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨6438912,6455296,7847936,7864320,6184960,6209536⟩
theorem cut405 : split 'X' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨6438912,6455296,7847936,7864320,6160384,6209536⟩
theorem cut406 : split 'T' box406 = some (box398, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good398 good405

noncomputable def box407 : Box := ⟨6438912,6455296,7831552,7864320,6160384,6209536⟩
theorem cut407 : split 'Y' box407 = some (box397, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good397 good406

noncomputable def box408 : Box := ⟨6422528,6455296,7831552,7864320,6160384,6209536⟩
theorem cut408 : split 'X' box408 = some (box396, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good396 good407

noncomputable def box409 : Box := ⟨6422528,6438912,7831552,7864320,6209536,6258688⟩
noncomputable def cert409 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6438912,6455296,7831552,7847936,6209536,6258688⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6438912,6447104,7847936,7864320,6209536,6234112⟩
noncomputable def cert411 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6447104,6455296,7847936,7856128,6209536,6234112⟩
noncomputable def cert412 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6447104,6455296,7856128,7864320,6209536,6221824⟩
noncomputable def cert413 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6447104,6455296,7856128,7864320,6221824,6234112⟩
noncomputable def cert414 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6447104,6455296,7856128,7864320,6209536,6234112⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨6447104,6455296,7847936,7864320,6209536,6234112⟩
theorem cut416 : split 'Y' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨6438912,6455296,7847936,7864320,6209536,6234112⟩
theorem cut417 : split 'X' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨6438912,6447104,7847936,7856128,6234112,6258688⟩
noncomputable def cert418 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨6438912,6447104,7856128,7864320,6234112,6246400⟩
noncomputable def cert419 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨6438912,6447104,7856128,7864320,6246400,6258688⟩
noncomputable def cert420 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨6438912,6447104,7856128,7864320,6234112,6258688⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨6438912,6447104,7847936,7864320,6234112,6258688⟩
theorem cut422 : split 'Y' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨6447104,6455296,7847936,7856128,6234112,6246400⟩
noncomputable def cert423 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨6447104,6455296,7847936,7856128,6246400,6258688⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨6447104,6455296,7847936,7856128,6234112,6258688⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨6447104,6455296,7856128,7864320,6234112,6258688⟩
noncomputable def cert426 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨6447104,6455296,7847936,7864320,6234112,6258688⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨6438912,6455296,7847936,7864320,6234112,6258688⟩
theorem cut428 : split 'X' box428 = some (box422, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good422 good427

noncomputable def box429 : Box := ⟨6438912,6455296,7847936,7864320,6209536,6258688⟩
theorem cut429 : split 'T' box429 = some (box417, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good417 good428

noncomputable def box430 : Box := ⟨6438912,6455296,7831552,7864320,6209536,6258688⟩
theorem cut430 : split 'Y' box430 = some (box410, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good410 good429

noncomputable def box431 : Box := ⟨6422528,6455296,7831552,7864320,6209536,6258688⟩
theorem cut431 : split 'X' box431 = some (box409, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good409 good430

noncomputable def box432 : Box := ⟨6422528,6455296,7831552,7864320,6160384,6258688⟩
theorem cut432 : split 'T' box432 = some (box408, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good408 good431

noncomputable def box433 : Box := ⟨6422528,6455296,7798784,7864320,6160384,6258688⟩
theorem cut433 : split 'Y' box433 = some (box395, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good395 good432

noncomputable def box434 : Box := ⟨6455296,6471680,7798784,7831552,6160384,6209536⟩
noncomputable def cert434 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨6471680,6488064,7798784,7815168,6160384,6209536⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨6471680,6488064,7815168,7831552,6160384,6184960⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6471680,6479872,7815168,7831552,6184960,6209536⟩
noncomputable def cert437 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨6479872,6488064,7815168,7831552,6184960,6209536⟩
noncomputable def cert438 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨6471680,6488064,7815168,7831552,6184960,6209536⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨6471680,6488064,7815168,7831552,6160384,6209536⟩
theorem cut440 : split 'T' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨6471680,6488064,7798784,7831552,6160384,6209536⟩
theorem cut441 : split 'Y' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨6455296,6488064,7798784,7831552,6160384,6209536⟩
theorem cut442 : split 'X' box442 = some (box434, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good434 good441

noncomputable def box443 : Box := ⟨6455296,6471680,7798784,7831552,6209536,6258688⟩
noncomputable def cert443 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨6471680,6488064,7798784,7815168,6209536,6234112⟩
noncomputable def cert444 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6471680,6488064,7798784,7815168,6234112,6258688⟩
noncomputable def cert445 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6471680,6488064,7798784,7815168,6209536,6258688⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨6471680,6479872,7815168,7831552,6209536,6234112⟩
noncomputable def cert447 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6479872,6488064,7815168,7831552,6209536,6234112⟩
noncomputable def cert448 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨6471680,6488064,7815168,7831552,6209536,6234112⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨6471680,6479872,7815168,7831552,6234112,6258688⟩
noncomputable def cert450 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6479872,6488064,7815168,7831552,6234112,6258688⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6471680,6488064,7815168,7831552,6234112,6258688⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨6471680,6488064,7815168,7831552,6209536,6258688⟩
theorem cut453 : split 'T' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨6471680,6488064,7798784,7831552,6209536,6258688⟩
theorem cut454 : split 'Y' box454 = some (box446, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good446 good453

noncomputable def box455 : Box := ⟨6455296,6488064,7798784,7831552,6209536,6258688⟩
theorem cut455 : split 'X' box455 = some (box443, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good443 good454

noncomputable def box456 : Box := ⟨6455296,6488064,7798784,7831552,6160384,6258688⟩
theorem cut456 : split 'T' box456 = some (box442, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good442 good455

noncomputable def box457 : Box := ⟨6455296,6471680,7831552,7847936,6160384,6184960⟩
noncomputable def cert457 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨6455296,6463488,7831552,7847936,6184960,6209536⟩
noncomputable def cert458 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨6463488,6471680,7831552,7839744,6184960,6209536⟩
noncomputable def cert459 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨6463488,6471680,7839744,7847936,6184960,6209536⟩
noncomputable def cert460 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6463488,6471680,7831552,7847936,6184960,6209536⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨6455296,6471680,7831552,7847936,6184960,6209536⟩
theorem cut462 : split 'X' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨6455296,6471680,7831552,7847936,6160384,6209536⟩
theorem cut463 : split 'T' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨6455296,6463488,7847936,7856128,6160384,6184960⟩
noncomputable def cert464 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6455296,6463488,7856128,7864320,6160384,6184960⟩
noncomputable def cert465 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6455296,6463488,7847936,7864320,6160384,6184960⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨6463488,6471680,7847936,7864320,6160384,6184960⟩
noncomputable def cert467 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨6455296,6471680,7847936,7864320,6160384,6184960⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨6455296,6471680,7847936,7864320,6184960,6209536⟩
noncomputable def cert469 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨6455296,6471680,7847936,7864320,6160384,6209536⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨6455296,6471680,7831552,7864320,6160384,6209536⟩
theorem cut471 : split 'Y' box471 = some (box463, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good463 good470

noncomputable def box472 : Box := ⟨6471680,6488064,7831552,7847936,6160384,6184960⟩
noncomputable def cert472 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨6471680,6488064,7831552,7847936,6184960,6209536⟩
noncomputable def cert473 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6471680,6488064,7831552,7847936,6160384,6209536⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨6471680,6488064,7847936,7864320,6160384,6209536⟩
noncomputable def cert475 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨6471680,6488064,7831552,7864320,6160384,6209536⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨6455296,6488064,7831552,7864320,6160384,6209536⟩
theorem cut477 : split 'X' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨6455296,6463488,7831552,7839744,6209536,6234112⟩
noncomputable def cert478 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨6455296,6463488,7839744,7847936,6209536,6221824⟩
noncomputable def cert479 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨6455296,6463488,7839744,7847936,6221824,6234112⟩
noncomputable def cert480 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6455296,6463488,7839744,7847936,6209536,6234112⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨6455296,6463488,7831552,7847936,6209536,6234112⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨6463488,6471680,7831552,7847936,6209536,6234112⟩
noncomputable def cert483 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨6455296,6471680,7831552,7847936,6209536,6234112⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨6455296,6463488,7831552,7839744,6234112,6258688⟩
noncomputable def cert485 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨6455296,6463488,7839744,7847936,6234112,6258688⟩
noncomputable def cert486 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYLTXLYLLXLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6455296,6463488,7831552,7847936,6234112,6258688⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨6463488,6471680,7831552,7847936,6234112,6258688⟩
noncomputable def cert488 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 5, 0, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 6, 0, 4, 0, 2, 2, 1, 1, 1],
  "YTXYLLLXYTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6455296,6471680,7831552,7847936,6234112,6258688⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨6455296,6471680,7831552,7847936,6209536,6258688⟩
theorem cut490 : split 'T' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨6455296,6471680,7847936,7864320,6209536,6258688⟩
noncomputable def cert491 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXYTXLYLTLXLLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨6455296,6471680,7831552,7864320,6209536,6258688⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨6471680,6488064,7831552,7864320,6209536,6258688⟩
noncomputable def cert493 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6455296,6488064,7831552,7864320,6209536,6258688⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨6455296,6488064,7831552,7864320,6160384,6258688⟩
theorem cut495 : split 'T' box495 = some (box477, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good477 good494

noncomputable def box496 : Box := ⟨6455296,6488064,7798784,7864320,6160384,6258688⟩
theorem cut496 : split 'Y' box496 = some (box456, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good456 good495

noncomputable def box497 : Box := ⟨6422528,6488064,7798784,7864320,6160384,6258688⟩
theorem cut497 : split 'X' box497 = some (box433, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good433 good496

noncomputable def box498 : Box := ⟨6422528,6455296,7798784,7831552,6258688,6356992⟩
noncomputable def cert498 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6422528,6438912,7831552,7847936,6258688,6307840⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6422528,6438912,7847936,7864320,6258688,6283264⟩
noncomputable def cert500 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨6422528,6430720,7847936,7864320,6283264,6307840⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6430720,6438912,7847936,7856128,6283264,6307840⟩
noncomputable def cert502 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨6430720,6438912,7856128,7864320,6283264,6295552⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨6430720,6438912,7856128,7864320,6295552,6307840⟩
noncomputable def cert504 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨6430720,6438912,7856128,7864320,6283264,6307840⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨6430720,6438912,7847936,7864320,6283264,6307840⟩
theorem cut506 : split 'Y' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨6422528,6438912,7847936,7864320,6283264,6307840⟩
theorem cut507 : split 'X' box507 = some (box501, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good501 good506

noncomputable def box508 : Box := ⟨6422528,6438912,7847936,7864320,6258688,6307840⟩
theorem cut508 : split 'T' box508 = some (box500, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good500 good507

noncomputable def box509 : Box := ⟨6422528,6438912,7831552,7864320,6258688,6307840⟩
theorem cut509 : split 'Y' box509 = some (box499, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good499 good508

noncomputable def box510 : Box := ⟨6438912,6447104,7831552,7847936,6258688,6283264⟩
noncomputable def cert510 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨6447104,6455296,7831552,7839744,6258688,6283264⟩
noncomputable def cert511 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨6447104,6455296,7839744,7847936,6258688,6283264⟩
noncomputable def cert512 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6447104,6455296,7831552,7847936,6258688,6283264⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨6438912,6455296,7831552,7847936,6258688,6283264⟩
theorem cut514 : split 'X' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨6438912,6447104,7831552,7847936,6283264,6307840⟩
noncomputable def cert515 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6447104,6455296,7831552,7839744,6283264,6307840⟩
noncomputable def cert516 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨6447104,6455296,7839744,7847936,6283264,6295552⟩
noncomputable def cert517 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6447104,6455296,7839744,7847936,6295552,6307840⟩
noncomputable def cert518 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨6447104,6455296,7839744,7847936,6283264,6307840⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨6447104,6455296,7831552,7847936,6283264,6307840⟩
theorem cut520 : split 'Y' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨6438912,6455296,7831552,7847936,6283264,6307840⟩
theorem cut521 : split 'X' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨6438912,6455296,7831552,7847936,6258688,6307840⟩
theorem cut522 : split 'T' box522 = some (box514, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good514 good521

noncomputable def box523 : Box := ⟨6438912,6447104,7847936,7856128,6258688,6283264⟩
noncomputable def cert523 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨6438912,6447104,7856128,7864320,6258688,6270976⟩
noncomputable def cert524 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6438912,6447104,7856128,7864320,6270976,6283264⟩
noncomputable def cert525 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨6438912,6447104,7856128,7864320,6258688,6283264⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨6438912,6447104,7847936,7864320,6258688,6283264⟩
theorem cut527 : split 'Y' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨6447104,6455296,7847936,7864320,6258688,6283264⟩
noncomputable def cert528 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYTXLYLTLXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6438912,6455296,7847936,7864320,6258688,6283264⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨6438912,6447104,7847936,7856128,6283264,6295552⟩
noncomputable def cert530 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨6438912,6447104,7847936,7856128,6295552,6307840⟩
noncomputable def cert531 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨6438912,6447104,7847936,7856128,6283264,6307840⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨6438912,6447104,7856128,7864320,6283264,6307840⟩
noncomputable def cert533 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨6438912,6447104,7847936,7864320,6283264,6307840⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨6447104,6455296,7847936,7864320,6283264,6307840⟩
noncomputable def cert535 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨6438912,6455296,7847936,7864320,6283264,6307840⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨6438912,6455296,7847936,7864320,6258688,6307840⟩
theorem cut537 : split 'T' box537 = some (box529, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good529 good536

noncomputable def box538 : Box := ⟨6438912,6455296,7831552,7864320,6258688,6307840⟩
theorem cut538 : split 'Y' box538 = some (box522, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good522 good537

noncomputable def box539 : Box := ⟨6422528,6455296,7831552,7864320,6258688,6307840⟩
theorem cut539 : split 'X' box539 = some (box509, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good509 good538

noncomputable def box540 : Box := ⟨6422528,6438912,7831552,7847936,6307840,6356992⟩
noncomputable def cert540 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨6422528,6430720,7847936,7864320,6307840,6332416⟩
noncomputable def cert541 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨6430720,6438912,7847936,7856128,6307840,6332416⟩
noncomputable def cert542 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨6430720,6438912,7856128,7864320,6307840,6320128⟩
noncomputable def cert543 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨6430720,6438912,7856128,7864320,6320128,6332416⟩
noncomputable def cert544 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨6430720,6438912,7856128,7864320,6307840,6332416⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨6430720,6438912,7847936,7864320,6307840,6332416⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨6422528,6438912,7847936,7864320,6307840,6332416⟩
theorem cut547 : split 'X' box547 = some (box541, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good541 good546

noncomputable def box548 : Box := ⟨6422528,6430720,7847936,7856128,6332416,6356992⟩
noncomputable def cert548 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6422528,6430720,7856128,7864320,6332416,6344704⟩
noncomputable def cert549 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6422528,6430720,7856128,7864320,6344704,6356992⟩
noncomputable def cert550 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6422528,6430720,7856128,7864320,6332416,6356992⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨6422528,6430720,7847936,7864320,6332416,6356992⟩
theorem cut552 : split 'Y' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨6430720,6438912,7847936,7856128,6332416,6344704⟩
noncomputable def cert553 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6430720,6438912,7847936,7856128,6344704,6356992⟩
noncomputable def cert554 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨6430720,6438912,7847936,7856128,6332416,6356992⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨6430720,6438912,7856128,7864320,6332416,6356992⟩
noncomputable def cert556 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨6430720,6438912,7847936,7864320,6332416,6356992⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨6422528,6438912,7847936,7864320,6332416,6356992⟩
theorem cut558 : split 'X' box558 = some (box552, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good552 good557

noncomputable def box559 : Box := ⟨6422528,6438912,7847936,7864320,6307840,6356992⟩
theorem cut559 : split 'T' box559 = some (box547, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good547 good558

noncomputable def box560 : Box := ⟨6422528,6438912,7831552,7864320,6307840,6356992⟩
theorem cut560 : split 'Y' box560 = some (box540, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good540 good559

noncomputable def box561 : Box := ⟨6438912,6447104,7831552,7839744,6307840,6332416⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨6438912,6447104,7839744,7847936,6307840,6332416⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨6438912,6447104,7831552,7847936,6307840,6332416⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨6447104,6455296,7831552,7839744,6307840,6332416⟩
noncomputable def cert564 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLLXYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨6447104,6455296,7839744,7847936,6307840,6332416⟩
noncomputable def cert565 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXLYLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6447104,6455296,7831552,7847936,6307840,6332416⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨6438912,6455296,7831552,7847936,6307840,6332416⟩
theorem cut567 : split 'X' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨6438912,6447104,7831552,7839744,6332416,6356992⟩
noncomputable def cert568 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨6438912,6447104,7839744,7847936,6332416,6344704⟩
noncomputable def cert569 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLTLXLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6438912,6447104,7839744,7847936,6344704,6356992⟩
noncomputable def cert570 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨6438912,6447104,7839744,7847936,6332416,6356992⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨6438912,6447104,7831552,7847936,6332416,6356992⟩
theorem cut572 : split 'Y' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨6447104,6455296,7831552,7847936,6332416,6356992⟩
noncomputable def cert573 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTXLLXYLTLXLLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨6438912,6455296,7831552,7847936,6332416,6356992⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨6438912,6455296,7831552,7847936,6307840,6356992⟩
theorem cut575 : split 'T' box575 = some (box567, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good567 good574

noncomputable def box576 : Box := ⟨6438912,6447104,7847936,7856128,6307840,6332416⟩
noncomputable def cert576 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYTXLYLTLLXLYLLLLXYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨6438912,6447104,7856128,7864320,6307840,6332416⟩
noncomputable def cert577 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨6438912,6447104,7847936,7864320,6307840,6332416⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨6447104,6455296,7847936,7864320,6307840,6332416⟩
noncomputable def cert579 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6438912,6455296,7847936,7864320,6307840,6332416⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨6438912,6455296,7847936,7864320,6332416,6356992⟩
noncomputable def cert581 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6438912,6455296,7847936,7864320,6307840,6356992⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨6438912,6455296,7831552,7864320,6307840,6356992⟩
theorem cut583 : split 'Y' box583 = some (box575, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good575 good582

noncomputable def box584 : Box := ⟨6422528,6455296,7831552,7864320,6307840,6356992⟩
theorem cut584 : split 'X' box584 = some (box560, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good560 good583

noncomputable def box585 : Box := ⟨6422528,6455296,7831552,7864320,6258688,6356992⟩
theorem cut585 : split 'T' box585 = some (box539, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good539 good584

noncomputable def box586 : Box := ⟨6422528,6455296,7798784,7864320,6258688,6356992⟩
theorem cut586 : split 'Y' box586 = some (box498, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good498 good585

noncomputable def box587 : Box := ⟨6455296,6471680,7798784,7815168,6258688,6307840⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨6455296,6463488,7815168,7831552,6258688,6283264⟩
noncomputable def cert588 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨6463488,6471680,7815168,7823360,6258688,6283264⟩
noncomputable def cert589 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨6463488,6471680,7823360,7831552,6258688,6283264⟩
noncomputable def cert590 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYLTLLYTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6463488,6471680,7815168,7831552,6258688,6283264⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨6455296,6471680,7815168,7831552,6258688,6283264⟩
theorem cut592 : split 'X' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨6455296,6463488,7815168,7831552,6283264,6307840⟩
noncomputable def cert593 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨6463488,6471680,7815168,7831552,6283264,6307840⟩
noncomputable def cert594 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨6455296,6471680,7815168,7831552,6283264,6307840⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨6455296,6471680,7815168,7831552,6258688,6307840⟩
theorem cut596 : split 'T' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨6455296,6471680,7798784,7831552,6258688,6307840⟩
theorem cut597 : split 'Y' box597 = some (box587, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good587 good596

noncomputable def box598 : Box := ⟨6471680,6479872,7798784,7815168,6258688,6283264⟩
noncomputable def cert598 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨6479872,6488064,7798784,7806976,6258688,6283264⟩
noncomputable def cert599 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨6479872,6488064,7806976,7815168,6258688,6283264⟩
noncomputable def cert600 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨6479872,6488064,7798784,7815168,6258688,6283264⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨6471680,6488064,7798784,7815168,6258688,6283264⟩
theorem cut602 : split 'X' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨6471680,6479872,7798784,7815168,6283264,6307840⟩
noncomputable def cert603 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨6479872,6488064,7798784,7815168,6283264,6307840⟩
noncomputable def cert604 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨6471680,6488064,7798784,7815168,6283264,6307840⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨6471680,6488064,7798784,7815168,6258688,6307840⟩
theorem cut606 : split 'T' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨6471680,6488064,7815168,7831552,6258688,6307840⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXYLTLXLYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨6471680,6488064,7798784,7831552,6258688,6307840⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨6455296,6488064,7798784,7831552,6258688,6307840⟩
theorem cut609 : split 'X' box609 = some (box597, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good597 good608

noncomputable def box610 : Box := ⟨6455296,6471680,7798784,7815168,6307840,6356992⟩
noncomputable def cert610 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨6455296,6463488,7815168,7831552,6307840,6332416⟩
noncomputable def cert611 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 4, 0, 2, 2, 1, 1, 1],
  "YLTXLYTLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨6463488,6471680,7815168,7823360,6307840,6320128⟩
noncomputable def cert612 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6463488,6471680,7815168,7823360,6320128,6332416⟩
noncomputable def cert613 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6463488,6471680,7815168,7823360,6307840,6332416⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨6463488,6471680,7823360,7831552,6307840,6332416⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6463488,6471680,7815168,7831552,6307840,6332416⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨6455296,6471680,7815168,7831552,6307840,6332416⟩
theorem cut617 : split 'X' box617 = some (box611, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good611 good616

noncomputable def box618 : Box := ⟨6455296,6463488,7815168,7823360,6332416,6356992⟩
noncomputable def cert618 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨6455296,6463488,7823360,7831552,6332416,6356992⟩
noncomputable def cert619 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨6455296,6463488,7815168,7831552,6332416,6356992⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨6463488,6471680,7815168,7831552,6332416,6356992⟩
noncomputable def cert621 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨6455296,6471680,7815168,7831552,6332416,6356992⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨6455296,6471680,7815168,7831552,6307840,6356992⟩
theorem cut623 : split 'T' box623 = some (box617, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good617 good622

noncomputable def box624 : Box := ⟨6455296,6471680,7798784,7831552,6307840,6356992⟩
theorem cut624 : split 'Y' box624 = some (box610, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good610 good623

noncomputable def box625 : Box := ⟨6471680,6479872,7798784,7815168,6307840,6332416⟩
noncomputable def cert625 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLXLYLTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6479872,6488064,7798784,7815168,6307840,6332416⟩
noncomputable def cert626 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨6471680,6488064,7798784,7815168,6307840,6332416⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨6471680,6479872,7798784,7806976,6332416,6356992⟩
noncomputable def cert628 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨6471680,6479872,7806976,7815168,6332416,6356992⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6471680,6479872,7798784,7815168,6332416,6356992⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨6479872,6488064,7798784,7815168,6332416,6356992⟩
noncomputable def cert631 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6471680,6488064,7798784,7815168,6332416,6356992⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨6471680,6488064,7798784,7815168,6307840,6356992⟩
theorem cut633 : split 'T' box633 = some (box627, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good627 good632

noncomputable def box634 : Box := ⟨6471680,6488064,7815168,7831552,6307840,6356992⟩
noncomputable def cert634 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨6471680,6488064,7798784,7831552,6307840,6356992⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨6455296,6488064,7798784,7831552,6307840,6356992⟩
theorem cut636 : split 'X' box636 = some (box624, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good624 good635

noncomputable def box637 : Box := ⟨6455296,6488064,7798784,7831552,6258688,6356992⟩
theorem cut637 : split 'T' box637 = some (box609, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good609 good636

noncomputable def box638 : Box := ⟨6455296,6463488,7831552,7839744,6258688,6283264⟩
noncomputable def cert638 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLLXYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨6455296,6463488,7839744,7847936,6258688,6283264⟩
noncomputable def cert639 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨6455296,6463488,7831552,7847936,6258688,6283264⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨6463488,6471680,7831552,7847936,6258688,6283264⟩
noncomputable def cert641 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6455296,6471680,7831552,7847936,6258688,6283264⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨6455296,6471680,7831552,7847936,6283264,6307840⟩
noncomputable def cert643 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLLLXYTXLYLTLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨6455296,6471680,7831552,7847936,6258688,6307840⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨6455296,6471680,7847936,7864320,6258688,6307840⟩
noncomputable def cert645 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨6455296,6471680,7831552,7864320,6258688,6307840⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨6471680,6488064,7831552,7864320,6258688,6307840⟩
noncomputable def cert647 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨6455296,6488064,7831552,7864320,6258688,6307840⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨6455296,6488064,7831552,7864320,6307840,6356992⟩
noncomputable def cert649 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨6455296,6488064,7831552,7864320,6258688,6356992⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨6455296,6488064,7798784,7864320,6258688,6356992⟩
theorem cut651 : split 'Y' box651 = some (box637, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good637 good650

noncomputable def box652 : Box := ⟨6422528,6488064,7798784,7864320,6258688,6356992⟩
theorem cut652 : split 'X' box652 = some (box586, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good586 good651

noncomputable def box653 : Box := ⟨6422528,6488064,7798784,7864320,6160384,6356992⟩
theorem cut653 : split 'T' box653 = some (box497, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good497 good652

noncomputable def box654 : Box := ⟨6422528,6488064,7733248,7864320,6160384,6356992⟩
theorem cut654 : split 'Y' box654 = some (box394, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good394 good653

noncomputable def box655 : Box := ⟨6488064,6520832,7733248,7766016,6160384,6258688⟩
noncomputable def cert655 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6488064,6504448,7766016,7798784,6160384,6209536⟩
noncomputable def cert656 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6504448,6520832,7766016,7782400,6160384,6209536⟩
noncomputable def cert657 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6504448,6520832,7782400,7798784,6160384,6184960⟩
noncomputable def cert658 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨6504448,6520832,7782400,7798784,6184960,6209536⟩
noncomputable def cert659 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨6504448,6520832,7782400,7798784,6160384,6209536⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨6504448,6520832,7766016,7798784,6160384,6209536⟩
theorem cut661 : split 'Y' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨6488064,6520832,7766016,7798784,6160384,6209536⟩
theorem cut662 : split 'X' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨6488064,6504448,7766016,7782400,6209536,6258688⟩
noncomputable def cert663 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨6488064,6504448,7782400,7798784,6209536,6234112⟩
noncomputable def cert664 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨6488064,6504448,7782400,7798784,6234112,6258688⟩
noncomputable def cert665 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XLYLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨6488064,6504448,7782400,7798784,6209536,6258688⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨6488064,6504448,7766016,7798784,6209536,6258688⟩
theorem cut667 : split 'Y' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨6504448,6520832,7766016,7782400,6209536,6234112⟩
noncomputable def cert668 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨6504448,6520832,7766016,7782400,6234112,6258688⟩
noncomputable def cert669 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6504448,6520832,7766016,7782400,6209536,6258688⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨6504448,6520832,7782400,7798784,6209536,6234112⟩
noncomputable def cert671 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨6504448,6520832,7782400,7798784,6234112,6258688⟩
noncomputable def cert672 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6504448,6520832,7782400,7798784,6209536,6258688⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨6504448,6520832,7766016,7798784,6209536,6258688⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨6488064,6520832,7766016,7798784,6209536,6258688⟩
theorem cut675 : split 'X' box675 = some (box667, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good667 good674

noncomputable def box676 : Box := ⟨6488064,6520832,7766016,7798784,6160384,6258688⟩
theorem cut676 : split 'T' box676 = some (box662, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good662 good675

noncomputable def box677 : Box := ⟨6488064,6520832,7733248,7798784,6160384,6258688⟩
theorem cut677 : split 'Y' box677 = some (box655, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good655 good676

noncomputable def box678 : Box := ⟨6520832,6537216,7733248,7766016,6160384,6209536⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨6537216,6553600,7733248,7749632,6160384,6184960⟩
noncomputable def cert679 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6537216,6553600,7733248,7749632,6184960,6209536⟩
noncomputable def cert680 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨6537216,6553600,7733248,7749632,6160384,6209536⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨6537216,6553600,7749632,7766016,6160384,6209536⟩
noncomputable def cert682 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨6537216,6553600,7733248,7766016,6160384,6209536⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨6520832,6553600,7733248,7766016,6160384,6209536⟩
theorem cut684 : split 'X' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨6520832,6537216,7733248,7749632,6209536,6258688⟩
noncomputable def cert685 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6520832,6537216,7749632,7766016,6209536,6234112⟩
noncomputable def cert686 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6520832,6537216,7749632,7766016,6234112,6258688⟩
noncomputable def cert687 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨6520832,6537216,7749632,7766016,6209536,6258688⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨6520832,6537216,7733248,7766016,6209536,6258688⟩
theorem cut689 : split 'Y' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨6537216,6553600,7733248,7749632,6209536,6234112⟩
noncomputable def cert690 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨6537216,6553600,7733248,7749632,6234112,6258688⟩
noncomputable def cert691 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨6537216,6553600,7733248,7749632,6209536,6258688⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨6537216,6553600,7749632,7766016,6209536,6258688⟩
noncomputable def cert693 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨6537216,6553600,7733248,7766016,6209536,6258688⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨6520832,6553600,7733248,7766016,6209536,6258688⟩
theorem cut695 : split 'X' box695 = some (box689, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good689 good694

noncomputable def box696 : Box := ⟨6520832,6553600,7733248,7766016,6160384,6258688⟩
theorem cut696 : split 'T' box696 = some (box684, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good684 good695

noncomputable def box697 : Box := ⟨6520832,6537216,7766016,7782400,6160384,6184960⟩
noncomputable def cert697 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨6520832,6537216,7766016,7782400,6184960,6209536⟩
noncomputable def cert698 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨6520832,6537216,7766016,7782400,6160384,6209536⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨6520832,6537216,7782400,7798784,6160384,6209536⟩
noncomputable def cert700 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨6520832,6537216,7766016,7798784,6160384,6209536⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨6537216,6553600,7766016,7798784,6160384,6209536⟩
noncomputable def cert702 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨6520832,6553600,7766016,7798784,6160384,6209536⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨6520832,6553600,7766016,7798784,6209536,6258688⟩
noncomputable def cert704 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYTXLYLLXYLTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6520832,6553600,7766016,7798784,6160384,6258688⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨6520832,6553600,7733248,7798784,6160384,6258688⟩
theorem cut706 : split 'Y' box706 = some (box696, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good696 good705

noncomputable def box707 : Box := ⟨6488064,6553600,7733248,7798784,6160384,6258688⟩
theorem cut707 : split 'X' box707 = some (box677, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good677 good706

noncomputable def box708 : Box := ⟨6488064,6520832,7733248,7766016,6258688,6307840⟩
noncomputable def cert708 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨6488064,6504448,7733248,7766016,6307840,6356992⟩
noncomputable def cert709 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨6504448,6520832,7733248,7749632,6307840,6356992⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨6504448,6520832,7749632,7766016,6307840,6332416⟩
noncomputable def cert711 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6504448,6520832,7749632,7766016,6332416,6356992⟩
noncomputable def cert712 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨6504448,6520832,7749632,7766016,6307840,6356992⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨6504448,6520832,7733248,7766016,6307840,6356992⟩
theorem cut714 : split 'Y' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨6488064,6520832,7733248,7766016,6307840,6356992⟩
theorem cut715 : split 'X' box715 = some (box709, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good709 good714

noncomputable def box716 : Box := ⟨6488064,6520832,7733248,7766016,6258688,6356992⟩
theorem cut716 : split 'T' box716 = some (box708, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good708 good715

noncomputable def box717 : Box := ⟨6488064,6504448,7766016,7782400,6258688,6307840⟩
noncomputable def cert717 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨6488064,6496256,7782400,7798784,6258688,6283264⟩
noncomputable def cert718 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6496256,6504448,7782400,7798784,6258688,6283264⟩
noncomputable def cert719 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6488064,6504448,7782400,7798784,6258688,6283264⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨6488064,6496256,7782400,7798784,6283264,6307840⟩
noncomputable def cert721 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨6496256,6504448,7782400,7798784,6283264,6307840⟩
noncomputable def cert722 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨6488064,6504448,7782400,7798784,6283264,6307840⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨6488064,6504448,7782400,7798784,6258688,6307840⟩
theorem cut724 : split 'T' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨6488064,6504448,7766016,7798784,6258688,6307840⟩
theorem cut725 : split 'Y' box725 = some (box717, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good717 good724

noncomputable def box726 : Box := ⟨6504448,6512640,7766016,7782400,6258688,6283264⟩
noncomputable def cert726 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6512640,6520832,7766016,7782400,6258688,6283264⟩
noncomputable def cert727 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨6504448,6520832,7766016,7782400,6258688,6283264⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨6504448,6520832,7766016,7782400,6283264,6307840⟩
noncomputable def cert729 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLXLYLTLLTXYLTXLYLLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨6504448,6520832,7766016,7782400,6258688,6307840⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨6504448,6520832,7782400,7798784,6258688,6307840⟩
noncomputable def cert731 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨6504448,6520832,7766016,7798784,6258688,6307840⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨6488064,6520832,7766016,7798784,6258688,6307840⟩
theorem cut733 : split 'X' box733 = some (box725, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good725 good732

noncomputable def box734 : Box := ⟨6488064,6504448,7766016,7782400,6307840,6332416⟩
noncomputable def cert734 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6488064,6504448,7766016,7782400,6332416,6356992⟩
noncomputable def cert735 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨6488064,6504448,7766016,7782400,6307840,6356992⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨6488064,6496256,7782400,7798784,6307840,6332416⟩
noncomputable def cert737 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨6496256,6504448,7782400,7798784,6307840,6332416⟩
noncomputable def cert738 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨6488064,6504448,7782400,7798784,6307840,6332416⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨6488064,6504448,7782400,7798784,6332416,6356992⟩
noncomputable def cert740 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨6488064,6504448,7782400,7798784,6307840,6356992⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨6488064,6504448,7766016,7798784,6307840,6356992⟩
theorem cut742 : split 'Y' box742 = some (box736, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good736 good741

noncomputable def box743 : Box := ⟨6504448,6520832,7766016,7782400,6307840,6332416⟩
noncomputable def cert743 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLTXLLXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6504448,6520832,7766016,7782400,6332416,6356992⟩
noncomputable def cert744 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨6504448,6520832,7766016,7782400,6307840,6356992⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨6504448,6520832,7782400,7798784,6307840,6356992⟩
noncomputable def cert746 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨6504448,6520832,7766016,7798784,6307840,6356992⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨6488064,6520832,7766016,7798784,6307840,6356992⟩
theorem cut748 : split 'X' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨6488064,6520832,7766016,7798784,6258688,6356992⟩
theorem cut749 : split 'T' box749 = some (box733, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good733 good748

noncomputable def box750 : Box := ⟨6488064,6520832,7733248,7798784,6258688,6356992⟩
theorem cut750 : split 'Y' box750 = some (box716, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good716 good749

noncomputable def box751 : Box := ⟨6520832,6537216,7733248,7749632,6258688,6307840⟩
noncomputable def cert751 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨6520832,6537216,7749632,7766016,6258688,6283264⟩
noncomputable def cert752 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYLTXLLXYLTLXLLLYTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨6520832,6537216,7749632,7766016,6283264,6307840⟩
noncomputable def cert753 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨6520832,6537216,7749632,7766016,6258688,6307840⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨6520832,6537216,7733248,7766016,6258688,6307840⟩
theorem cut755 : split 'Y' box755 = some (box751, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good751 good754

noncomputable def box756 : Box := ⟨6537216,6553600,7733248,7766016,6258688,6307840⟩
noncomputable def cert756 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLXLYLTLLTLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨6520832,6553600,7733248,7766016,6258688,6307840⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨6520832,6537216,7733248,7749632,6307840,6332416⟩
noncomputable def cert758 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYTLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨6520832,6529024,7733248,7749632,6332416,6356992⟩
noncomputable def cert759 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨6529024,6537216,7733248,7749632,6332416,6356992⟩
noncomputable def cert760 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨6520832,6537216,7733248,7749632,6332416,6356992⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨6520832,6537216,7733248,7749632,6307840,6356992⟩
theorem cut762 : split 'T' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨6520832,6537216,7749632,7766016,6307840,6356992⟩
noncomputable def cert763 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXLLXYLTXLYLLXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨6520832,6537216,7733248,7766016,6307840,6356992⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨6537216,6553600,7733248,7766016,6307840,6356992⟩
noncomputable def cert765 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨6520832,6553600,7733248,7766016,6307840,6356992⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨6520832,6553600,7733248,7766016,6258688,6356992⟩
theorem cut767 : split 'T' box767 = some (box757, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good757 good766

noncomputable def box768 : Box := ⟨6520832,6553600,7766016,7798784,6258688,6356992⟩
noncomputable def cert768 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨6520832,6553600,7733248,7798784,6258688,6356992⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨6488064,6553600,7733248,7798784,6258688,6356992⟩
theorem cut770 : split 'X' box770 = some (box750, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good750 good769

noncomputable def box771 : Box := ⟨6488064,6553600,7733248,7798784,6160384,6356992⟩
theorem cut771 : split 'T' box771 = some (box707, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good707 good770

noncomputable def box772 : Box := ⟨6488064,6504448,7798784,7815168,6160384,6184960⟩
noncomputable def cert772 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨6488064,6496256,7798784,7815168,6184960,6209536⟩
noncomputable def cert773 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨6496256,6504448,7798784,7815168,6184960,6209536⟩
noncomputable def cert774 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨6488064,6504448,7798784,7815168,6184960,6209536⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨6488064,6504448,7798784,7815168,6160384,6209536⟩
theorem cut776 : split 'T' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨6488064,6504448,7815168,7831552,6160384,6209536⟩
noncomputable def cert777 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨6488064,6504448,7798784,7831552,6160384,6209536⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨6504448,6520832,7798784,7831552,6160384,6209536⟩
noncomputable def cert779 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨6488064,6520832,7798784,7831552,6160384,6209536⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨6488064,6504448,7798784,7815168,6209536,6234112⟩
noncomputable def cert781 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLXLYLTLXLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6488064,6504448,7798784,7815168,6234112,6258688⟩
noncomputable def cert782 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6488064,6504448,7798784,7815168,6209536,6258688⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨6488064,6504448,7815168,7831552,6209536,6258688⟩
noncomputable def cert784 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨6488064,6504448,7798784,7831552,6209536,6258688⟩
theorem cut785 : split 'Y' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨6504448,6520832,7798784,7831552,6209536,6258688⟩
noncomputable def cert786 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨6488064,6520832,7798784,7831552,6209536,6258688⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨6488064,6520832,7798784,7831552,6160384,6258688⟩
theorem cut788 : split 'T' box788 = some (box780, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good780 good787

noncomputable def box789 : Box := ⟨6488064,6520832,7831552,7864320,6160384,6258688⟩
noncomputable def cert789 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨6488064,6520832,7798784,7864320,6160384,6258688⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨6520832,6553600,7798784,7864320,6160384,6258688⟩
noncomputable def cert791 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨6488064,6553600,7798784,7864320,6160384,6258688⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨6488064,6553600,7798784,7864320,6258688,6356992⟩
noncomputable def cert793 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYTXYTXYLLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨6488064,6553600,7798784,7864320,6160384,6356992⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨6488064,6553600,7733248,7864320,6160384,6356992⟩
theorem cut795 : split 'Y' box795 = some (box771, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good771 good794

noncomputable def box796 : Box := ⟨6422528,6553600,7733248,7864320,6160384,6356992⟩
theorem cut796 : split 'X' box796 = some (box654, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good654 good795

noncomputable def box797 : Box := ⟨6422528,6455296,7733248,7798784,6356992,6455296⟩
noncomputable def cert797 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨6455296,6488064,7733248,7766016,6356992,6455296⟩
noncomputable def cert798 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨6455296,6471680,7766016,7798784,6356992,6406144⟩
noncomputable def cert799 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨6471680,6488064,7766016,7782400,6356992,6406144⟩
noncomputable def cert800 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6471680,6479872,7782400,7798784,6356992,6381568⟩
noncomputable def cert801 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨6479872,6488064,7782400,7798784,6356992,6381568⟩
noncomputable def cert802 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨6471680,6488064,7782400,7798784,6356992,6381568⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨6471680,6479872,7782400,7798784,6381568,6406144⟩
noncomputable def cert804 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTXLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨6479872,6488064,7782400,7798784,6381568,6406144⟩
noncomputable def cert805 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6471680,6488064,7782400,7798784,6381568,6406144⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨6471680,6488064,7782400,7798784,6356992,6406144⟩
theorem cut807 : split 'T' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨6471680,6488064,7766016,7798784,6356992,6406144⟩
theorem cut808 : split 'Y' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨6455296,6488064,7766016,7798784,6356992,6406144⟩
theorem cut809 : split 'X' box809 = some (box799, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good799 good808

noncomputable def box810 : Box := ⟨6455296,6471680,7766016,7782400,6406144,6455296⟩
noncomputable def cert810 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6455296,6471680,7782400,7798784,6406144,6455296⟩
noncomputable def cert811 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6455296,6471680,7766016,7798784,6406144,6455296⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨6471680,6488064,7766016,7782400,6406144,6430720⟩
noncomputable def cert813 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨6471680,6488064,7766016,7782400,6430720,6455296⟩
noncomputable def cert814 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6471680,6488064,7766016,7782400,6406144,6455296⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨6471680,6479872,7782400,7790592,6406144,6430720⟩
noncomputable def cert816 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨6471680,6479872,7790592,7798784,6406144,6430720⟩
noncomputable def cert817 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨6471680,6479872,7782400,7798784,6406144,6430720⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨6479872,6488064,7782400,7798784,6406144,6430720⟩
noncomputable def cert819 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨6471680,6488064,7782400,7798784,6406144,6430720⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨6471680,6488064,7782400,7798784,6430720,6455296⟩
noncomputable def cert821 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTLLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨6471680,6488064,7782400,7798784,6406144,6455296⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨6471680,6488064,7766016,7798784,6406144,6455296⟩
theorem cut823 : split 'Y' box823 = some (box815, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good815 good822

noncomputable def box824 : Box := ⟨6455296,6488064,7766016,7798784,6406144,6455296⟩
theorem cut824 : split 'X' box824 = some (box812, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good812 good823

noncomputable def box825 : Box := ⟨6455296,6488064,7766016,7798784,6356992,6455296⟩
theorem cut825 : split 'T' box825 = some (box809, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good809 good824

noncomputable def box826 : Box := ⟨6455296,6488064,7733248,7798784,6356992,6455296⟩
theorem cut826 : split 'Y' box826 = some (box798, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good798 good825

noncomputable def box827 : Box := ⟨6422528,6488064,7733248,7798784,6356992,6455296⟩
theorem cut827 : split 'X' box827 = some (box797, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good797 good826

noncomputable def box828 : Box := ⟨6422528,6455296,7733248,7798784,6455296,6553600⟩
noncomputable def cert828 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨6455296,6488064,7733248,7766016,6455296,6504448⟩
noncomputable def cert829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨6455296,6488064,7733248,7766016,6504448,6553600⟩
noncomputable def cert830 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨6455296,6488064,7733248,7766016,6455296,6553600⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨6455296,6471680,7766016,7782400,6455296,6504448⟩
noncomputable def cert832 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨6455296,6471680,7782400,7798784,6455296,6479872⟩
noncomputable def cert833 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨6455296,6463488,7782400,7798784,6479872,6504448⟩
noncomputable def cert834 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨6463488,6471680,7782400,7798784,6479872,6504448⟩
noncomputable def cert835 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨6455296,6471680,7782400,7798784,6479872,6504448⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨6455296,6471680,7782400,7798784,6455296,6504448⟩
theorem cut837 : split 'T' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨6455296,6471680,7766016,7798784,6455296,6504448⟩
theorem cut838 : split 'Y' box838 = some (box832, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good832 good837

noncomputable def box839 : Box := ⟨6471680,6479872,7766016,7782400,6455296,6479872⟩
noncomputable def cert839 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨6479872,6488064,7766016,7782400,6455296,6479872⟩
noncomputable def cert840 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLXLYLTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6471680,6488064,7766016,7782400,6455296,6479872⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨6471680,6479872,7766016,7782400,6479872,6504448⟩
noncomputable def cert842 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨6479872,6488064,7766016,7782400,6479872,6504448⟩
noncomputable def cert843 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨6471680,6488064,7766016,7782400,6479872,6504448⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨6471680,6488064,7766016,7782400,6455296,6504448⟩
theorem cut845 : split 'T' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨6471680,6488064,7782400,7798784,6455296,6504448⟩
noncomputable def cert846 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXYLTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨6471680,6488064,7766016,7798784,6455296,6504448⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨6455296,6488064,7766016,7798784,6455296,6504448⟩
theorem cut848 : split 'X' box848 = some (box838, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good838 good847

noncomputable def box849 : Box := ⟨6455296,6471680,7766016,7782400,6504448,6553600⟩
noncomputable def cert849 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6455296,6463488,7782400,7798784,6504448,6529024⟩
noncomputable def cert850 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨6463488,6471680,7782400,7798784,6504448,6529024⟩
noncomputable def cert851 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨6455296,6471680,7782400,7798784,6504448,6529024⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨6455296,6471680,7782400,7798784,6529024,6553600⟩
noncomputable def cert853 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨6455296,6471680,7782400,7798784,6504448,6553600⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨6455296,6471680,7766016,7798784,6504448,6553600⟩
theorem cut855 : split 'Y' box855 = some (box849, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good849 good854

noncomputable def box856 : Box := ⟨6471680,6488064,7766016,7782400,6504448,6529024⟩
noncomputable def cert856 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLLTXYLTXLYLLXLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨6471680,6488064,7766016,7782400,6529024,6553600⟩
noncomputable def cert857 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨6471680,6488064,7766016,7782400,6504448,6553600⟩
theorem cut858 : split 'T' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨6471680,6488064,7782400,7798784,6504448,6553600⟩
noncomputable def cert859 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨6471680,6488064,7766016,7798784,6504448,6553600⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨6455296,6488064,7766016,7798784,6504448,6553600⟩
theorem cut861 : split 'X' box861 = some (box855, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good855 good860

noncomputable def box862 : Box := ⟨6455296,6488064,7766016,7798784,6455296,6553600⟩
theorem cut862 : split 'T' box862 = some (box848, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good848 good861

noncomputable def box863 : Box := ⟨6455296,6488064,7733248,7798784,6455296,6553600⟩
theorem cut863 : split 'Y' box863 = some (box831, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good831 good862

noncomputable def box864 : Box := ⟨6422528,6488064,7733248,7798784,6455296,6553600⟩
theorem cut864 : split 'X' box864 = some (box828, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good828 good863

noncomputable def box865 : Box := ⟨6422528,6488064,7733248,7798784,6356992,6553600⟩
theorem cut865 : split 'T' box865 = some (box827, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good827 good864

noncomputable def box866 : Box := ⟨6422528,6438912,7798784,7831552,6356992,6406144⟩
noncomputable def cert866 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨6438912,6455296,7798784,7815168,6356992,6406144⟩
noncomputable def cert867 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6438912,6455296,7815168,7831552,6356992,6381568⟩
noncomputable def cert868 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨6438912,6447104,7815168,7831552,6381568,6406144⟩
noncomputable def cert869 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨6447104,6455296,7815168,7823360,6381568,6406144⟩
noncomputable def cert870 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨6447104,6455296,7823360,7831552,6381568,6406144⟩
noncomputable def cert871 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYLLLXYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨6447104,6455296,7815168,7831552,6381568,6406144⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨6438912,6455296,7815168,7831552,6381568,6406144⟩
theorem cut873 : split 'X' box873 = some (box869, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good869 good872

noncomputable def box874 : Box := ⟨6438912,6455296,7815168,7831552,6356992,6406144⟩
theorem cut874 : split 'T' box874 = some (box868, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good868 good873

noncomputable def box875 : Box := ⟨6438912,6455296,7798784,7831552,6356992,6406144⟩
theorem cut875 : split 'Y' box875 = some (box867, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good867 good874

noncomputable def box876 : Box := ⟨6422528,6455296,7798784,7831552,6356992,6406144⟩
theorem cut876 : split 'X' box876 = some (box866, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good866 good875

noncomputable def box877 : Box := ⟨6422528,6438912,7798784,7831552,6406144,6455296⟩
noncomputable def cert877 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨6438912,6455296,7798784,7815168,6406144,6455296⟩
noncomputable def cert878 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨6438912,6447104,7815168,7831552,6406144,6430720⟩
noncomputable def cert879 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLLXYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨6447104,6455296,7815168,7831552,6406144,6430720⟩
noncomputable def cert880 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYTLLLXYLTXLYLTLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨6438912,6455296,7815168,7831552,6406144,6430720⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨6438912,6447104,7815168,7831552,6430720,6455296⟩
noncomputable def cert882 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLXLYLTLXLYLLTXYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨6447104,6455296,7815168,7831552,6430720,6455296⟩
noncomputable def cert883 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨6438912,6455296,7815168,7831552,6430720,6455296⟩
theorem cut884 : split 'X' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨6438912,6455296,7815168,7831552,6406144,6455296⟩
theorem cut885 : split 'T' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨6438912,6455296,7798784,7831552,6406144,6455296⟩
theorem cut886 : split 'Y' box886 = some (box878, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good878 good885

noncomputable def box887 : Box := ⟨6422528,6455296,7798784,7831552,6406144,6455296⟩
theorem cut887 : split 'X' box887 = some (box877, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good877 good886

noncomputable def box888 : Box := ⟨6422528,6455296,7798784,7831552,6356992,6455296⟩
theorem cut888 : split 'T' box888 = some (box876, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good876 good887

noncomputable def box889 : Box := ⟨6422528,6438912,7831552,7847936,6356992,6381568⟩
noncomputable def cert889 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTXLYLTLXLLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨6422528,6430720,7831552,7847936,6381568,6406144⟩
noncomputable def cert890 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨6430720,6438912,7831552,7839744,6381568,6406144⟩
noncomputable def cert891 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨6430720,6438912,7839744,7847936,6381568,6393856⟩
noncomputable def cert892 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 4, 0, 2, 2, 1, 1, 1],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨6430720,6438912,7839744,7847936,6393856,6406144⟩
noncomputable def cert893 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨6430720,6438912,7839744,7847936,6381568,6406144⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨6430720,6438912,7831552,7847936,6381568,6406144⟩
theorem cut895 : split 'Y' box895 = some (box891, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good891 good894

noncomputable def box896 : Box := ⟨6422528,6438912,7831552,7847936,6381568,6406144⟩
theorem cut896 : split 'X' box896 = some (box890, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good890 good895

noncomputable def box897 : Box := ⟨6422528,6438912,7831552,7847936,6356992,6406144⟩
theorem cut897 : split 'T' box897 = some (box889, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good889 good896

noncomputable def box898 : Box := ⟨6422528,6430720,7847936,7856128,6356992,6369280⟩
noncomputable def cert898 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6422528,6430720,7847936,7856128,6369280,6381568⟩
noncomputable def cert899 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨6422528,6430720,7847936,7856128,6356992,6381568⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨6422528,6430720,7856128,7864320,6356992,6369280⟩
noncomputable def cert901 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨6422528,6430720,7856128,7864320,6369280,6381568⟩
noncomputable def cert902 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨6422528,6430720,7856128,7864320,6356992,6381568⟩
theorem cut903 : split 'T' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨6422528,6430720,7847936,7864320,6356992,6381568⟩
theorem cut904 : split 'Y' box904 = some (box900, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good900 good903

noncomputable def box905 : Box := ⟨6430720,6438912,7847936,7864320,6356992,6381568⟩
noncomputable def cert905 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYTXLYLTLLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨6422528,6438912,7847936,7864320,6356992,6381568⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨6422528,6430720,7847936,7856128,6381568,6393856⟩
noncomputable def cert907 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨6422528,6430720,7847936,7856128,6393856,6406144⟩
noncomputable def cert908 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6422528,6430720,7847936,7856128,6381568,6406144⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨6422528,6430720,7856128,7864320,6381568,6406144⟩
noncomputable def cert910 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨6422528,6430720,7847936,7864320,6381568,6406144⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨6430720,6438912,7847936,7864320,6381568,6406144⟩
noncomputable def cert912 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 5, 0, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 4, 0, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨6422528,6438912,7847936,7864320,6381568,6406144⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨6422528,6438912,7847936,7864320,6356992,6406144⟩
theorem cut914 : split 'T' box914 = some (box906, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good906 good913

noncomputable def box915 : Box := ⟨6422528,6438912,7831552,7864320,6356992,6406144⟩
theorem cut915 : split 'Y' box915 = some (box897, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good897 good914

noncomputable def box916 : Box := ⟨6438912,6447104,7831552,7839744,6356992,6369280⟩
noncomputable def cert916 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨6438912,6447104,7831552,7839744,6369280,6381568⟩
noncomputable def cert917 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨6438912,6447104,7831552,7839744,6356992,6381568⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨6438912,6447104,7839744,7847936,6356992,6381568⟩
noncomputable def cert919 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨6438912,6447104,7831552,7847936,6356992,6381568⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨6447104,6455296,7831552,7847936,6356992,6381568⟩
noncomputable def cert921 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨6438912,6455296,7831552,7847936,6356992,6381568⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨6438912,6455296,7831552,7847936,6381568,6406144⟩
noncomputable def cert923 : PieceCert := ⟨[3, 0, 0, 0, 0, 4, 2, 2, 4, 0, 2, 0, 2, 2, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 3, 2, 0, 3, 0, 0, 2, 2, 1, 1, 1],
  "XYTXYLTXLYLLXLLLXYTLXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨6438912,6455296,7831552,7847936,6356992,6406144⟩
theorem cut924 : split 'T' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨6438912,6455296,7847936,7864320,6356992,6406144⟩
noncomputable def cert925 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨6438912,6455296,7831552,7864320,6356992,6406144⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨6422528,6455296,7831552,7864320,6356992,6406144⟩
theorem cut927 : split 'X' box927 = some (box915, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good915 good926

noncomputable def box928 : Box := ⟨6422528,6430720,7831552,7847936,6406144,6430720⟩
noncomputable def cert928 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTXLYLTLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨6430720,6438912,7831552,7839744,6406144,6430720⟩
noncomputable def cert929 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTXLYLLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6430720,6438912,7839744,7847936,6406144,6430720⟩
noncomputable def cert930 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨6430720,6438912,7831552,7847936,6406144,6430720⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨6422528,6438912,7831552,7847936,6406144,6430720⟩
theorem cut932 : split 'X' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨6422528,6430720,7831552,7839744,6430720,6455296⟩
noncomputable def cert933 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨6422528,6430720,7839744,7847936,6430720,6455296⟩
noncomputable def cert934 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYLTLXLYLLYTXLYLTLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨6422528,6430720,7831552,7847936,6430720,6455296⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨6430720,6438912,7831552,7847936,6430720,6455296⟩
noncomputable def cert936 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTXLYLLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨6422528,6438912,7831552,7847936,6430720,6455296⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨6422528,6438912,7831552,7847936,6406144,6455296⟩
theorem cut938 : split 'T' box938 = some (box932, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good932 good937

noncomputable def box939 : Box := ⟨6422528,6438912,7847936,7864320,6406144,6455296⟩
noncomputable def cert939 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXYTLXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨6422528,6438912,7831552,7864320,6406144,6455296⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨6438912,6455296,7831552,7864320,6406144,6455296⟩
noncomputable def cert941 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨6422528,6455296,7831552,7864320,6406144,6455296⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨6422528,6455296,7831552,7864320,6356992,6455296⟩
theorem cut943 : split 'T' box943 = some (box927, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good927 good942

noncomputable def box944 : Box := ⟨6422528,6455296,7798784,7864320,6356992,6455296⟩
theorem cut944 : split 'Y' box944 = some (box888, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good888 good943

noncomputable def box945 : Box := ⟨6455296,6471680,7798784,7815168,6356992,6381568⟩
noncomputable def cert945 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨6455296,6463488,7798784,7815168,6381568,6406144⟩
noncomputable def cert946 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨6463488,6471680,7798784,7806976,6381568,6406144⟩
noncomputable def cert947 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨6463488,6471680,7806976,7815168,6381568,6406144⟩
noncomputable def cert948 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨6463488,6471680,7798784,7815168,6381568,6406144⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨6455296,6471680,7798784,7815168,6381568,6406144⟩
theorem cut950 : split 'X' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨6455296,6471680,7798784,7815168,6356992,6406144⟩
theorem cut951 : split 'T' box951 = some (box945, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good945 good950

noncomputable def box952 : Box := ⟨6455296,6463488,7815168,7823360,6356992,6381568⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLTLLYTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨6455296,6463488,7823360,7831552,6356992,6381568⟩
noncomputable def cert953 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨6455296,6463488,7815168,7831552,6356992,6381568⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨6463488,6471680,7815168,7831552,6356992,6381568⟩
noncomputable def cert955 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨6455296,6471680,7815168,7831552,6356992,6381568⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨6455296,6471680,7815168,7831552,6381568,6406144⟩
noncomputable def cert957 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨6455296,6471680,7815168,7831552,6356992,6406144⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨6455296,6471680,7798784,7831552,6356992,6406144⟩
theorem cut959 : split 'Y' box959 = some (box951, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good951 good958

noncomputable def box960 : Box := ⟨6471680,6488064,7798784,7815168,6356992,6381568⟩
noncomputable def cert960 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLTXLYLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨6471680,6488064,7798784,7815168,6381568,6406144⟩
noncomputable def cert961 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨6471680,6488064,7798784,7815168,6356992,6406144⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨6471680,6488064,7815168,7831552,6356992,6406144⟩
noncomputable def cert963 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨6471680,6488064,7798784,7831552,6356992,6406144⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨6455296,6488064,7798784,7831552,6356992,6406144⟩
theorem cut965 : split 'X' box965 = some (box959, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good959 good964

noncomputable def box966 : Box := ⟨6455296,6463488,7798784,7806976,6406144,6430720⟩
noncomputable def cert966 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨6455296,6463488,7806976,7815168,6406144,6418432⟩
noncomputable def cert967 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨6455296,6463488,7806976,7815168,6418432,6430720⟩
noncomputable def cert968 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨6455296,6463488,7806976,7815168,6406144,6430720⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨6455296,6463488,7798784,7815168,6406144,6430720⟩
theorem cut970 : split 'Y' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨6463488,6471680,7798784,7815168,6406144,6430720⟩
noncomputable def cert971 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨6455296,6471680,7798784,7815168,6406144,6430720⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨6455296,6463488,7798784,7806976,6430720,6455296⟩
noncomputable def cert973 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨6455296,6463488,7806976,7815168,6430720,6455296⟩
noncomputable def cert974 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨6455296,6463488,7798784,7815168,6430720,6455296⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨6463488,6471680,7798784,7815168,6430720,6455296⟩
noncomputable def cert976 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨6455296,6471680,7798784,7815168,6430720,6455296⟩
theorem cut977 : split 'X' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨6455296,6471680,7798784,7815168,6406144,6455296⟩
theorem cut978 : split 'T' box978 = some (box972, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good972 good977

noncomputable def box979 : Box := ⟨6455296,6471680,7815168,7831552,6406144,6455296⟩
noncomputable def cert979 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨6455296,6471680,7798784,7831552,6406144,6455296⟩
theorem cut980 : split 'Y' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨6471680,6488064,7798784,7831552,6406144,6455296⟩
noncomputable def cert981 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨6455296,6488064,7798784,7831552,6406144,6455296⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨6455296,6488064,7798784,7831552,6356992,6455296⟩
theorem cut983 : split 'T' box983 = some (box965, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good965 good982

noncomputable def box984 : Box := ⟨6455296,6488064,7831552,7864320,6356992,6455296⟩
noncomputable def cert984 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨6455296,6488064,7798784,7864320,6356992,6455296⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨6422528,6488064,7798784,7864320,6356992,6455296⟩
theorem cut986 : split 'X' box986 = some (box944, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good944 good985

noncomputable def box987 : Box := ⟨6422528,6438912,7798784,7815168,6455296,6504448⟩
noncomputable def cert987 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨6422528,6438912,7815168,7831552,6455296,6479872⟩
noncomputable def cert988 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTXLYLLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨6422528,6430720,7815168,7831552,6479872,6504448⟩
noncomputable def cert989 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨6430720,6438912,7815168,7831552,6479872,6504448⟩
noncomputable def cert990 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLXLYLTLLTXYLTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨6422528,6438912,7815168,7831552,6479872,6504448⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨6422528,6438912,7815168,7831552,6455296,6504448⟩
theorem cut992 : split 'T' box992 = some (box988, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good988 good991

noncomputable def box993 : Box := ⟨6422528,6438912,7798784,7831552,6455296,6504448⟩
theorem cut993 : split 'Y' box993 = some (box987, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good987 good992

noncomputable def box994 : Box := ⟨6438912,6455296,7798784,7815168,6455296,6479872⟩
noncomputable def cert994 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨6438912,6447104,7798784,7815168,6479872,6504448⟩
noncomputable def cert995 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨6447104,6455296,7798784,7815168,6479872,6504448⟩
noncomputable def cert996 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 5, 0, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 4, 0, 2, 2, 1, 1, 1],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨6438912,6455296,7798784,7815168,6479872,6504448⟩
theorem cut997 : split 'X' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨6438912,6455296,7798784,7815168,6455296,6504448⟩
theorem cut998 : split 'T' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨6438912,6455296,7815168,7831552,6455296,6479872⟩
noncomputable def cert999 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨6438912,6455296,7815168,7831552,6479872,6504448⟩
noncomputable def cert1000 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨6438912,6455296,7815168,7831552,6455296,6504448⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨6438912,6455296,7798784,7831552,6455296,6504448⟩
theorem cut1002 : split 'Y' box1002 = some (box998, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good998 good1001

noncomputable def box1003 : Box := ⟨6422528,6455296,7798784,7831552,6455296,6504448⟩
theorem cut1003 : split 'X' box1003 = some (box993, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good993 good1002

noncomputable def box1004 : Box := ⟨6422528,6438912,7798784,7815168,6504448,6553600⟩
noncomputable def cert1004 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨6422528,6430720,7815168,7831552,6504448,6529024⟩
noncomputable def cert1005 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6430720,6438912,7815168,7831552,6504448,6529024⟩
noncomputable def cert1006 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTXLLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨6422528,6438912,7815168,7831552,6504448,6529024⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨6422528,6430720,7815168,7831552,6529024,6553600⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨6430720,6438912,7815168,7831552,6529024,6553600⟩
noncomputable def cert1009 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨6422528,6438912,7815168,7831552,6529024,6553600⟩
theorem cut1010 : split 'X' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨6422528,6438912,7815168,7831552,6504448,6553600⟩
theorem cut1011 : split 'T' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨6422528,6438912,7798784,7831552,6504448,6553600⟩
theorem cut1012 : split 'Y' box1012 = some (box1004, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1004 good1011

noncomputable def box1013 : Box := ⟨6438912,6447104,7798784,7815168,6504448,6529024⟩
noncomputable def cert1013 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨6447104,6455296,7798784,7815168,6504448,6529024⟩
noncomputable def cert1014 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨6438912,6455296,7798784,7815168,6504448,6529024⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨6438912,6455296,7798784,7815168,6529024,6553600⟩
noncomputable def cert1016 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLXLYLTLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6438912,6455296,7798784,7815168,6504448,6553600⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨6438912,6455296,7815168,7831552,6504448,6553600⟩
noncomputable def cert1018 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨6438912,6455296,7798784,7831552,6504448,6553600⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨6422528,6455296,7798784,7831552,6504448,6553600⟩
theorem cut1020 : split 'X' box1020 = some (box1012, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1012 good1019

noncomputable def box1021 : Box := ⟨6422528,6455296,7798784,7831552,6455296,6553600⟩
theorem cut1021 : split 'T' box1021 = some (box1003, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1003 good1020

noncomputable def box1022 : Box := ⟨6422528,6430720,7831552,7839744,6455296,6479872⟩
noncomputable def cert1022 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXLYLTXLYLTLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨6422528,6430720,7839744,7847936,6455296,6479872⟩
noncomputable def cert1023 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨6422528,6430720,7831552,7847936,6455296,6479872⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨6430720,6438912,7831552,7847936,6455296,6479872⟩
noncomputable def cert1025 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨6422528,6438912,7831552,7847936,6455296,6479872⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨6422528,6438912,7831552,7847936,6479872,6504448⟩
noncomputable def cert1027 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨6422528,6438912,7831552,7847936,6455296,6504448⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨6422528,6438912,7847936,7864320,6455296,6504448⟩
noncomputable def cert1029 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨6422528,6438912,7831552,7864320,6455296,6504448⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨6438912,6455296,7831552,7864320,6455296,6504448⟩
noncomputable def cert1031 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6422528,6455296,7831552,7864320,6455296,6504448⟩
theorem cut1032 : split 'X' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨6422528,6455296,7831552,7864320,6504448,6553600⟩
noncomputable def cert1033 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨6422528,6455296,7831552,7864320,6455296,6553600⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨6422528,6455296,7798784,7864320,6455296,6553600⟩
theorem cut1035 : split 'Y' box1035 = some (box1021, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1021 good1034

noncomputable def box1036 : Box := ⟨6455296,6471680,7798784,7815168,6455296,6479872⟩
noncomputable def cert1036 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨6455296,6471680,7798784,7815168,6479872,6504448⟩
noncomputable def cert1037 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨6455296,6471680,7798784,7815168,6455296,6504448⟩
theorem cut1038 : split 'T' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨6455296,6471680,7815168,7831552,6455296,6504448⟩
noncomputable def cert1039 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨6455296,6471680,7798784,7831552,6455296,6504448⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨6471680,6488064,7798784,7831552,6455296,6504448⟩
noncomputable def cert1041 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨6455296,6488064,7798784,7831552,6455296,6504448⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨6455296,6488064,7798784,7831552,6504448,6553600⟩
noncomputable def cert1043 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨6455296,6488064,7798784,7831552,6455296,6553600⟩
theorem cut1044 : split 'T' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨6455296,6488064,7831552,7864320,6455296,6553600⟩
noncomputable def cert1045 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨6455296,6488064,7798784,7864320,6455296,6553600⟩
theorem cut1046 : split 'Y' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨6422528,6488064,7798784,7864320,6455296,6553600⟩
theorem cut1047 : split 'X' box1047 = some (box1035, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1035 good1046

noncomputable def box1048 : Box := ⟨6422528,6488064,7798784,7864320,6356992,6553600⟩
theorem cut1048 : split 'T' box1048 = some (box986, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good986 good1047

noncomputable def box1049 : Box := ⟨6422528,6488064,7733248,7864320,6356992,6553600⟩
theorem cut1049 : split 'Y' box1049 = some (box865, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good865 good1048

noncomputable def box1050 : Box := ⟨6488064,6504448,7733248,7766016,6356992,6406144⟩
noncomputable def cert1050 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨6504448,6520832,7733248,7749632,6356992,6406144⟩
noncomputable def cert1051 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨6504448,6512640,7749632,7766016,6356992,6381568⟩
noncomputable def cert1052 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨6512640,6520832,7749632,7766016,6356992,6381568⟩
noncomputable def cert1053 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨6504448,6520832,7749632,7766016,6356992,6381568⟩
theorem cut1054 : split 'X' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨6504448,6512640,7749632,7766016,6381568,6406144⟩
noncomputable def cert1055 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLXLYLTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨6512640,6520832,7749632,7766016,6381568,6406144⟩
noncomputable def cert1056 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨6504448,6520832,7749632,7766016,6381568,6406144⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨6504448,6520832,7749632,7766016,6356992,6406144⟩
theorem cut1058 : split 'T' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨6504448,6520832,7733248,7766016,6356992,6406144⟩
theorem cut1059 : split 'Y' box1059 = some (box1051, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1051 good1058

noncomputable def box1060 : Box := ⟨6488064,6520832,7733248,7766016,6356992,6406144⟩
theorem cut1060 : split 'X' box1060 = some (box1050, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1050 good1059

noncomputable def box1061 : Box := ⟨6488064,6504448,7733248,7749632,6406144,6455296⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨6488064,6504448,7749632,7766016,6406144,6430720⟩
noncomputable def cert1062 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6488064,6504448,7749632,7766016,6430720,6455296⟩
noncomputable def cert1063 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨6488064,6504448,7749632,7766016,6406144,6455296⟩
theorem cut1064 : split 'T' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨6488064,6504448,7733248,7766016,6406144,6455296⟩
theorem cut1065 : split 'Y' box1065 = some (box1061, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1061 good1064

noncomputable def box1066 : Box := ⟨6504448,6520832,7733248,7749632,6406144,6430720⟩
noncomputable def cert1066 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨6504448,6520832,7733248,7749632,6430720,6455296⟩
noncomputable def cert1067 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYLTLLYTLXLYLTLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨6504448,6520832,7733248,7749632,6406144,6455296⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨6504448,6520832,7749632,7766016,6406144,6430720⟩
noncomputable def cert1069 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨6504448,6520832,7749632,7766016,6430720,6455296⟩
noncomputable def cert1070 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨6504448,6520832,7749632,7766016,6406144,6455296⟩
theorem cut1071 : split 'T' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨6504448,6520832,7733248,7766016,6406144,6455296⟩
theorem cut1072 : split 'Y' box1072 = some (box1068, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1068 good1071

noncomputable def box1073 : Box := ⟨6488064,6520832,7733248,7766016,6406144,6455296⟩
theorem cut1073 : split 'X' box1073 = some (box1065, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1065 good1072

noncomputable def box1074 : Box := ⟨6488064,6520832,7733248,7766016,6356992,6455296⟩
theorem cut1074 : split 'T' box1074 = some (box1060, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1060 good1073

noncomputable def box1075 : Box := ⟨6488064,6496256,7766016,7782400,6356992,6381568⟩
noncomputable def cert1075 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨6496256,6504448,7766016,7782400,6356992,6381568⟩
noncomputable def cert1076 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨6488064,6504448,7766016,7782400,6356992,6381568⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨6488064,6496256,7766016,7782400,6381568,6406144⟩
noncomputable def cert1078 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨6496256,6504448,7766016,7782400,6381568,6406144⟩
noncomputable def cert1079 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨6488064,6504448,7766016,7782400,6381568,6406144⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨6488064,6504448,7766016,7782400,6356992,6406144⟩
theorem cut1081 : split 'T' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨6488064,6504448,7782400,7798784,6356992,6406144⟩
noncomputable def cert1082 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨6488064,6504448,7766016,7798784,6356992,6406144⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨6504448,6520832,7766016,7798784,6356992,6406144⟩
noncomputable def cert1084 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨6488064,6520832,7766016,7798784,6356992,6406144⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨6488064,6496256,7766016,7782400,6406144,6430720⟩
noncomputable def cert1086 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨6496256,6504448,7766016,7782400,6406144,6430720⟩
noncomputable def cert1087 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨6488064,6504448,7766016,7782400,6406144,6430720⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨6488064,6504448,7766016,7782400,6430720,6455296⟩
noncomputable def cert1089 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨6488064,6504448,7766016,7782400,6406144,6455296⟩
theorem cut1090 : split 'T' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨6488064,6504448,7782400,7798784,6406144,6455296⟩
noncomputable def cert1091 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨6488064,6504448,7766016,7798784,6406144,6455296⟩
theorem cut1092 : split 'Y' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨6504448,6520832,7766016,7798784,6406144,6455296⟩
noncomputable def cert1093 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨6488064,6520832,7766016,7798784,6406144,6455296⟩
theorem cut1094 : split 'X' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨6488064,6520832,7766016,7798784,6356992,6455296⟩
theorem cut1095 : split 'T' box1095 = some (box1085, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1085 good1094

noncomputable def box1096 : Box := ⟨6488064,6520832,7733248,7798784,6356992,6455296⟩
theorem cut1096 : split 'Y' box1096 = some (box1074, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1074 good1095

noncomputable def box1097 : Box := ⟨6520832,6529024,7733248,7749632,6356992,6381568⟩
noncomputable def cert1097 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨6529024,6537216,7733248,7749632,6356992,6381568⟩
noncomputable def cert1098 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨6520832,6537216,7733248,7749632,6356992,6381568⟩
theorem cut1099 : split 'X' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨6520832,6537216,7733248,7749632,6381568,6406144⟩
noncomputable def cert1100 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨6520832,6537216,7733248,7749632,6356992,6406144⟩
theorem cut1101 : split 'T' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨6520832,6537216,7749632,7766016,6356992,6406144⟩
noncomputable def cert1102 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨6520832,6537216,7733248,7766016,6356992,6406144⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨6537216,6553600,7733248,7766016,6356992,6406144⟩
noncomputable def cert1104 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6520832,6553600,7733248,7766016,6356992,6406144⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨6520832,6553600,7733248,7766016,6406144,6455296⟩
noncomputable def cert1106 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXYTXLYLLXYLTLXLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6520832,6553600,7733248,7766016,6356992,6455296⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨6520832,6553600,7766016,7798784,6356992,6455296⟩
noncomputable def cert1108 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6520832,6553600,7733248,7798784,6356992,6455296⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨6488064,6553600,7733248,7798784,6356992,6455296⟩
theorem cut1110 : split 'X' box1110 = some (box1096, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1096 good1109

noncomputable def box1111 : Box := ⟨6488064,6504448,7733248,7749632,6455296,6504448⟩
noncomputable def cert1111 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨6488064,6496256,7749632,7766016,6455296,6479872⟩
noncomputable def cert1112 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨6496256,6504448,7749632,7766016,6455296,6479872⟩
noncomputable def cert1113 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨6488064,6504448,7749632,7766016,6455296,6479872⟩
theorem cut1114 : split 'X' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨6488064,6496256,7749632,7766016,6479872,6504448⟩
noncomputable def cert1115 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨6496256,6504448,7749632,7766016,6479872,6504448⟩
noncomputable def cert1116 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨6488064,6504448,7749632,7766016,6479872,6504448⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨6488064,6504448,7749632,7766016,6455296,6504448⟩
theorem cut1118 : split 'T' box1118 = some (box1114, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1114 good1117

noncomputable def box1119 : Box := ⟨6488064,6504448,7733248,7766016,6455296,6504448⟩
theorem cut1119 : split 'Y' box1119 = some (box1111, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1111 good1118

noncomputable def box1120 : Box := ⟨6504448,6512640,7733248,7749632,6455296,6479872⟩
noncomputable def cert1120 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨6512640,6520832,7733248,7749632,6455296,6479872⟩
noncomputable def cert1121 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨6504448,6520832,7733248,7749632,6455296,6479872⟩
theorem cut1122 : split 'X' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨6504448,6512640,7733248,7749632,6479872,6504448⟩
noncomputable def cert1123 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨6512640,6520832,7733248,7749632,6479872,6504448⟩
noncomputable def cert1124 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6504448,6520832,7733248,7749632,6479872,6504448⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨6504448,6520832,7733248,7749632,6455296,6504448⟩
theorem cut1126 : split 'T' box1126 = some (box1122, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1122 good1125

noncomputable def box1127 : Box := ⟨6504448,6520832,7749632,7766016,6455296,6504448⟩
noncomputable def cert1127 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6504448,6520832,7733248,7766016,6455296,6504448⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨6488064,6520832,7733248,7766016,6455296,6504448⟩
theorem cut1129 : split 'X' box1129 = some (box1119, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1119 good1128

noncomputable def box1130 : Box := ⟨6488064,6504448,7733248,7749632,6504448,6529024⟩
noncomputable def cert1130 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨6488064,6504448,7733248,7749632,6529024,6553600⟩
noncomputable def cert1131 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨6488064,6504448,7733248,7749632,6504448,6553600⟩
theorem cut1132 : split 'T' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨6488064,6504448,7749632,7766016,6504448,6529024⟩
noncomputable def cert1133 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTLXLYLTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨6488064,6504448,7749632,7766016,6529024,6553600⟩
noncomputable def cert1134 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨6488064,6504448,7749632,7766016,6504448,6553600⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨6488064,6504448,7733248,7766016,6504448,6553600⟩
theorem cut1136 : split 'Y' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨6504448,6520832,7733248,7749632,6504448,6529024⟩
noncomputable def cert1137 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLYLTLXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨6504448,6520832,7733248,7749632,6529024,6553600⟩
noncomputable def cert1138 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "XYTXLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨6504448,6520832,7733248,7749632,6504448,6553600⟩
theorem cut1139 : split 'T' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨6504448,6520832,7749632,7766016,6504448,6553600⟩
noncomputable def cert1140 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨6504448,6520832,7733248,7766016,6504448,6553600⟩
theorem cut1141 : split 'Y' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨6488064,6520832,7733248,7766016,6504448,6553600⟩
theorem cut1142 : split 'X' box1142 = some (box1136, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1136 good1141

noncomputable def box1143 : Box := ⟨6488064,6520832,7733248,7766016,6455296,6553600⟩
theorem cut1143 : split 'T' box1143 = some (box1129, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1129 good1142

noncomputable def box1144 : Box := ⟨6488064,6520832,7766016,7798784,6455296,6553600⟩
noncomputable def cert1144 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨6488064,6520832,7733248,7798784,6455296,6553600⟩
theorem cut1145 : split 'Y' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨6520832,6553600,7733248,7798784,6455296,6553600⟩
noncomputable def cert1146 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨6488064,6553600,7733248,7798784,6455296,6553600⟩
theorem cut1147 : split 'X' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨6488064,6553600,7733248,7798784,6356992,6553600⟩
theorem cut1148 : split 'T' box1148 = some (box1110, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1110 good1147

noncomputable def box1149 : Box := ⟨6488064,6553600,7798784,7864320,6356992,6553600⟩
noncomputable def cert1149 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 5, 1, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨6488064,6553600,7733248,7864320,6356992,6553600⟩
theorem cut1150 : split 'Y' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨6422528,6553600,7733248,7864320,6356992,6553600⟩
theorem cut1151 : split 'X' box1151 = some (box1049, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1049 good1150

noncomputable def box1152 : Box := ⟨6422528,6553600,7733248,7864320,6160384,6553600⟩
theorem cut1152 : split 'T' box1152 = some (box796, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good796 good1151

noncomputable def box1153 : Box := ⟨6422528,6553600,7602176,7864320,6160384,6553600⟩
theorem cut1153 : split 'Y' box1153 = some (box379, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good379 good1152

noncomputable def box1154 : Box := ⟨6291456,6553600,7602176,7864320,6160384,6553600⟩
theorem cut1154 : split 'X' box1154 = some (box266, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good266 good1153

noncomputable def box1155 : Box := ⟨6291456,6553600,7602176,7864320,5767168,6553600⟩
theorem cut1155 : split 'T' box1155 = some (box177, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good177 good1154

noncomputable def box1156 : Box := ⟨6291456,6553600,7340032,7864320,5767168,6553600⟩
theorem cut1156 : split 'Y' box1156 = some (box0, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good0 good1155

theorem top : box1156 = (⟨6291456,6553600,7340032,7864320,5767168,6553600⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6291456,6553600,7340032,7864320,5767168,6553600⟩ : Box)) := top ▸ good1156

#print axioms good

end SqPack.T5.F1d.S_12_14_4_6
