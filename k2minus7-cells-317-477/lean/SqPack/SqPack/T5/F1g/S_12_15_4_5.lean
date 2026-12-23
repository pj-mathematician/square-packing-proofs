import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.S_12_15_4_5

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 10, 0, 0, 0, 0, 0, 22, 5, 0, 5, 0, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 0, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 2, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 10, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 360)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(3145728, 3670016, 30)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (11010048, [(6291456, 6815744, 30)])]
noncomputable def vs : Lines := [(3670016, [(7864320, 8388608, 30)]), (3670016, [(8388608, 8912896, 80)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 13 6 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 13 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6422528,6455296,7864320,7929856,5767168,5865472⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6455296,6488064,7864320,7897088,5767168,5865472⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLXLYLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6455296,6471680,7897088,7929856,5767168,5816320⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 6, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 1],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6471680,6488064,7897088,7929856,5767168,5816320⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXLYLLXYLTLLYTLXLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6455296,6488064,7897088,7929856,5767168,5816320⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨6455296,6471680,7897088,7913472,5816320,5865472⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6455296,6471680,7913472,7929856,5816320,5840896⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6455296,6471680,7913472,7929856,5840896,5865472⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6455296,6471680,7913472,7929856,5816320,5865472⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨6455296,6471680,7897088,7929856,5816320,5865472⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨6471680,6488064,7897088,7929856,5816320,5865472⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXYLTXLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨6455296,6488064,7897088,7929856,5816320,5865472⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨6455296,6488064,7897088,7929856,5767168,5865472⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨6455296,6488064,7864320,7929856,5767168,5865472⟩
theorem cut13 : split 'Y' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨6422528,6488064,7864320,7929856,5767168,5865472⟩
theorem cut14 : split 'X' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨6422528,6455296,7864320,7897088,5865472,5963776⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 4, 0, 2, 0, 6, 2, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6422528,6438912,7897088,7929856,5865472,5914624⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 4, 0, 2, 0, 6, 2, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6438912,6455296,7897088,7913472,5865472,5914624⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6438912,6455296,7913472,7929856,5865472,5890048⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6438912,6455296,7913472,7929856,5890048,5914624⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6438912,6455296,7913472,7929856,5865472,5914624⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨6438912,6455296,7897088,7929856,5865472,5914624⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨6422528,6455296,7897088,7929856,5865472,5914624⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨6422528,6438912,7897088,7929856,5914624,5963776⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6438912,6455296,7897088,7913472,5914624,5963776⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6438912,6455296,7913472,7929856,5914624,5939200⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTXLYLLXYLTLXLYLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6438912,6455296,7913472,7929856,5939200,5963776⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXLYLTLLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6438912,6455296,7913472,7929856,5914624,5963776⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨6438912,6455296,7897088,7929856,5914624,5963776⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨6422528,6455296,7897088,7929856,5914624,5963776⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨6422528,6455296,7897088,7929856,5865472,5963776⟩
theorem cut30 : split 'T' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨6422528,6455296,7864320,7929856,5865472,5963776⟩
theorem cut31 : split 'Y' box31 = some (box15, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good15 good30

noncomputable def box32 : Box := ⟨6455296,6471680,7864320,7897088,5865472,5914624⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6471680,6488064,7864320,7880704,5865472,5914624⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨6471680,6488064,7880704,7897088,5865472,5914624⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYLTLXLYLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6471680,6488064,7864320,7897088,5865472,5914624⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨6455296,6488064,7864320,7897088,5865472,5914624⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨6455296,6471680,7864320,7897088,5914624,5963776⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTXLYLTLXLYLLXLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6471680,6488064,7864320,7880704,5914624,5939200⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6471680,6488064,7864320,7880704,5939200,5963776⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6471680,6488064,7864320,7880704,5914624,5963776⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨6471680,6488064,7880704,7897088,5914624,5963776⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6471680,6488064,7864320,7897088,5914624,5963776⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨6455296,6488064,7864320,7897088,5914624,5963776⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨6455296,6488064,7864320,7897088,5865472,5963776⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨6455296,6471680,7897088,7913472,5865472,5890048⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6455296,6471680,7897088,7913472,5890048,5914624⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTXLYLTLLXLYLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6455296,6471680,7897088,7913472,5865472,5914624⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨6455296,6471680,7913472,7929856,5865472,5914624⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXLYLLXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨6455296,6471680,7897088,7929856,5865472,5914624⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨6471680,6488064,7897088,7929856,5865472,5914624⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6455296,6488064,7897088,7929856,5865472,5914624⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨6455296,6471680,7897088,7913472,5914624,5939200⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTLXLYLTLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6455296,6471680,7897088,7913472,5939200,5963776⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6455296,6471680,7897088,7913472,5914624,5963776⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨6455296,6471680,7913472,7929856,5914624,5963776⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6455296,6471680,7897088,7929856,5914624,5963776⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨6471680,6488064,7897088,7929856,5914624,5963776⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6455296,6488064,7897088,7929856,5914624,5963776⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨6455296,6488064,7897088,7929856,5865472,5963776⟩
theorem cut59 : split 'T' box59 = some (box51, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good51 good58

noncomputable def box60 : Box := ⟨6455296,6488064,7864320,7929856,5865472,5963776⟩
theorem cut60 : split 'Y' box60 = some (box44, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good44 good59

noncomputable def box61 : Box := ⟨6422528,6488064,7864320,7929856,5865472,5963776⟩
theorem cut61 : split 'X' box61 = some (box31, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good31 good60

noncomputable def box62 : Box := ⟨6422528,6488064,7864320,7929856,5767168,5963776⟩
theorem cut62 : split 'T' box62 = some (box14, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good14 good61

noncomputable def box63 : Box := ⟨6422528,6438912,7929856,7962624,5767168,5816320⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6438912,6455296,7929856,7946240,5767168,5816320⟩
noncomputable def cert64 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨6438912,6455296,7946240,7962624,5767168,5791744⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6438912,6455296,7946240,7962624,5791744,5816320⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6438912,6455296,7946240,7962624,5767168,5816320⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨6438912,6455296,7929856,7962624,5767168,5816320⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨6422528,6455296,7929856,7962624,5767168,5816320⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨6422528,6438912,7929856,7946240,5816320,5865472⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6422528,6438912,7946240,7962624,5816320,5840896⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨6422528,6438912,7946240,7962624,5840896,5865472⟩
noncomputable def cert72 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6422528,6438912,7946240,7962624,5816320,5865472⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨6422528,6438912,7929856,7962624,5816320,5865472⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨6438912,6455296,7929856,7946240,5816320,5840896⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6438912,6455296,7929856,7946240,5840896,5865472⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6438912,6455296,7929856,7946240,5816320,5865472⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨6438912,6455296,7946240,7962624,5816320,5865472⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6438912,6455296,7929856,7962624,5816320,5865472⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨6422528,6455296,7929856,7962624,5816320,5865472⟩
theorem cut80 : split 'X' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨6422528,6455296,7929856,7962624,5767168,5865472⟩
theorem cut81 : split 'T' box81 = some (box69, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good69 good80

noncomputable def box82 : Box := ⟨6422528,6438912,7962624,7979008,5767168,5791744⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6422528,6438912,7962624,7979008,5791744,5816320⟩
noncomputable def cert83 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6422528,6438912,7962624,7979008,5767168,5816320⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨6422528,6438912,7979008,7995392,5767168,5816320⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6422528,6438912,7962624,7995392,5767168,5816320⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨6438912,6455296,7962624,7995392,5767168,5816320⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6422528,6455296,7962624,7995392,5767168,5816320⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨6422528,6438912,7962624,7979008,5816320,5840896⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6422528,6438912,7962624,7979008,5840896,5865472⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6422528,6438912,7962624,7979008,5816320,5865472⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨6422528,6438912,7979008,7995392,5816320,5865472⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6422528,6438912,7962624,7995392,5816320,5865472⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨6438912,6455296,7962624,7995392,5816320,5865472⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 0, 0, 11, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6422528,6455296,7962624,7995392,5816320,5865472⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨6422528,6455296,7962624,7995392,5767168,5865472⟩
theorem cut96 : split 'T' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨6422528,6455296,7929856,7995392,5767168,5865472⟩
theorem cut97 : split 'Y' box97 = some (box81, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good81 good96

noncomputable def box98 : Box := ⟨6455296,6488064,7929856,7962624,5767168,5865472⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXYLLLXYTXLYLLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6455296,6488064,7962624,7995392,5767168,5865472⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 0, 0, 11, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨6455296,6488064,7929856,7995392,5767168,5865472⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨6422528,6488064,7929856,7995392,5767168,5865472⟩
theorem cut101 : split 'X' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨6422528,6438912,7929856,7946240,5865472,5890048⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6422528,6438912,7929856,7946240,5890048,5914624⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨6422528,6438912,7929856,7946240,5865472,5914624⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨6422528,6438912,7946240,7962624,5865472,5890048⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTXLYLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨6422528,6438912,7946240,7962624,5890048,5914624⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXLYLTLXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6422528,6438912,7946240,7962624,5865472,5914624⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨6422528,6438912,7929856,7962624,5865472,5914624⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨6438912,6455296,7929856,7946240,5865472,5914624⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTLXLYLLTLLLXYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6438912,6455296,7946240,7962624,5865472,5914624⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨6438912,6455296,7929856,7962624,5865472,5914624⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨6422528,6455296,7929856,7962624,5865472,5914624⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨6422528,6430720,7929856,7946240,5914624,5939200⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨6430720,6438912,7929856,7946240,5914624,5939200⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXLYLTLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6422528,6438912,7929856,7946240,5914624,5939200⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨6422528,6430720,7929856,7946240,5939200,5963776⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTLLTXYLTLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6430720,6438912,7929856,7946240,5939200,5963776⟩
noncomputable def cert117 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXYLTLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6422528,6438912,7929856,7946240,5939200,5963776⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨6422528,6438912,7929856,7946240,5914624,5963776⟩
theorem cut119 : split 'T' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨6422528,6438912,7946240,7962624,5914624,5963776⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6422528,6438912,7929856,7962624,5914624,5963776⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨6438912,6455296,7929856,7962624,5914624,5963776⟩
noncomputable def cert122 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨6422528,6455296,7929856,7962624,5914624,5963776⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨6422528,6455296,7929856,7962624,5865472,5963776⟩
theorem cut124 : split 'T' box124 = some (box112, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good112 good123

noncomputable def box125 : Box := ⟨6422528,6455296,7962624,7995392,5865472,5963776⟩
noncomputable def cert125 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨6422528,6455296,7929856,7995392,5865472,5963776⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨6455296,6488064,7929856,7995392,5865472,5963776⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6422528,6488064,7929856,7995392,5865472,5963776⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨6422528,6488064,7929856,7995392,5767168,5963776⟩
theorem cut129 : split 'T' box129 = some (box101, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good101 good128

noncomputable def box130 : Box := ⟨6422528,6488064,7864320,7995392,5767168,5963776⟩
theorem cut130 : split 'Y' box130 = some (box62, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good62 good129

noncomputable def box131 : Box := ⟨6488064,6520832,7864320,7897088,5767168,5816320⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0, 0],
  "XYTLLTXLLXYLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6488064,6504448,7864320,7880704,5816320,5865472⟩
noncomputable def cert132 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6488064,6504448,7880704,7897088,5816320,5865472⟩
noncomputable def cert133 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6488064,6504448,7864320,7897088,5816320,5865472⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨6504448,6520832,7864320,7897088,5816320,5865472⟩
noncomputable def cert135 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6488064,6520832,7864320,7897088,5816320,5865472⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨6488064,6520832,7864320,7897088,5767168,5865472⟩
theorem cut137 : split 'T' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨6488064,6520832,7897088,7929856,5767168,5865472⟩
noncomputable def cert138 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨6488064,6520832,7864320,7929856,5767168,5865472⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨6520832,6553600,7864320,7929856,5767168,5865472⟩
noncomputable def cert140 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨6488064,6553600,7864320,7929856,5767168,5865472⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨6488064,6520832,7864320,7897088,5865472,5914624⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXYLTXLYLLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6488064,6520832,7864320,7897088,5914624,5963776⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6488064,6520832,7864320,7897088,5865472,5963776⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨6488064,6520832,7897088,7929856,5865472,5963776⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 0, 0, 10, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6488064,6520832,7864320,7929856,5865472,5963776⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨6520832,6553600,7864320,7929856,5865472,5963776⟩
noncomputable def cert147 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨6488064,6553600,7864320,7929856,5865472,5963776⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨6488064,6553600,7864320,7929856,5767168,5963776⟩
theorem cut149 : split 'T' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨6488064,6553600,7929856,7995392,5767168,5963776⟩
noncomputable def cert150 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6488064,6553600,7864320,7995392,5767168,5963776⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨6422528,6553600,7864320,7995392,5767168,5963776⟩
theorem cut152 : split 'X' box152 = some (box130, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good130 good151

noncomputable def box153 : Box := ⟨6422528,6455296,7864320,7897088,5963776,6012928⟩
noncomputable def cert153 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6422528,6438912,7864320,7897088,6012928,6062080⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨6438912,6455296,7864320,7880704,6012928,6062080⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6438912,6455296,7880704,7897088,6012928,6037504⟩
noncomputable def cert156 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6438912,6447104,7880704,7897088,6037504,6062080⟩
noncomputable def cert157 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨6447104,6455296,7880704,7897088,6037504,6062080⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTLXLYLTXLYLLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6438912,6455296,7880704,7897088,6037504,6062080⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨6438912,6455296,7880704,7897088,6012928,6062080⟩
theorem cut160 : split 'T' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨6438912,6455296,7864320,7897088,6012928,6062080⟩
theorem cut161 : split 'Y' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨6422528,6455296,7864320,7897088,6012928,6062080⟩
theorem cut162 : split 'X' box162 = some (box154, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good154 good161

noncomputable def box163 : Box := ⟨6422528,6455296,7864320,7897088,5963776,6062080⟩
theorem cut163 : split 'T' box163 = some (box153, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good153 good162

noncomputable def box164 : Box := ⟨6422528,6438912,7897088,7913472,5963776,6012928⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6422528,6438912,7913472,7929856,5963776,5988352⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6422528,6430720,7913472,7929856,5988352,6012928⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨6430720,6438912,7913472,7929856,5988352,6012928⟩
noncomputable def cert167 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXLYLTLXLLXLYTLLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6422528,6438912,7913472,7929856,5988352,6012928⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨6422528,6438912,7913472,7929856,5963776,6012928⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨6422528,6438912,7897088,7929856,5963776,6012928⟩
theorem cut170 : split 'Y' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨6438912,6447104,7897088,7913472,5963776,5988352⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6447104,6455296,7897088,7913472,5963776,5988352⟩
noncomputable def cert172 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6438912,6455296,7897088,7913472,5963776,5988352⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨6438912,6447104,7897088,7913472,5988352,6012928⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6447104,6455296,7897088,7913472,5988352,6012928⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨6438912,6455296,7897088,7913472,5988352,6012928⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨6438912,6455296,7897088,7913472,5963776,6012928⟩
theorem cut177 : split 'T' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨6438912,6455296,7913472,7929856,5963776,6012928⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXYLTLXLYLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6438912,6455296,7897088,7929856,5963776,6012928⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨6422528,6455296,7897088,7929856,5963776,6012928⟩
theorem cut180 : split 'X' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨6422528,6438912,7897088,7913472,6012928,6037504⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6422528,6438912,7897088,7913472,6037504,6062080⟩
noncomputable def cert182 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYTLLTXLYTLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6422528,6438912,7897088,7913472,6012928,6062080⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨6422528,6430720,7913472,7921664,6012928,6037504⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6422528,6430720,7921664,7929856,6012928,6037504⟩
noncomputable def cert185 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYLTLXLYLTLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨6422528,6430720,7913472,7929856,6012928,6037504⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨6430720,6438912,7913472,7929856,6012928,6037504⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨6422528,6438912,7913472,7929856,6012928,6037504⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨6422528,6430720,7913472,7921664,6037504,6049792⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6422528,6430720,7913472,7921664,6049792,6062080⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 1],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6422528,6430720,7913472,7921664,6037504,6062080⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨6422528,6430720,7921664,7929856,6037504,6062080⟩
noncomputable def cert192 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6422528,6430720,7913472,7929856,6037504,6062080⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨6430720,6438912,7913472,7929856,6037504,6062080⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6422528,6438912,7913472,7929856,6037504,6062080⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨6422528,6438912,7913472,7929856,6012928,6062080⟩
theorem cut196 : split 'T' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨6422528,6438912,7897088,7929856,6012928,6062080⟩
theorem cut197 : split 'Y' box197 = some (box183, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good183 good196

noncomputable def box198 : Box := ⟨6438912,6455296,7897088,7913472,6012928,6037504⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXLYLTLXLYLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6438912,6455296,7897088,7913472,6037504,6062080⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6438912,6455296,7897088,7913472,6012928,6062080⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨6438912,6455296,7913472,7929856,6012928,6062080⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6438912,6455296,7897088,7929856,6012928,6062080⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨6422528,6455296,7897088,7929856,6012928,6062080⟩
theorem cut203 : split 'X' box203 = some (box197, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good197 good202

noncomputable def box204 : Box := ⟨6422528,6455296,7897088,7929856,5963776,6062080⟩
theorem cut204 : split 'T' box204 = some (box180, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good180 good203

noncomputable def box205 : Box := ⟨6422528,6455296,7864320,7929856,5963776,6062080⟩
theorem cut205 : split 'Y' box205 = some (box163, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good163 good204

noncomputable def box206 : Box := ⟨6455296,6471680,7864320,7880704,5963776,6012928⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6455296,6463488,7880704,7897088,5963776,5988352⟩
noncomputable def cert207 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨6463488,6471680,7880704,7897088,5963776,5988352⟩
noncomputable def cert208 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨6455296,6471680,7880704,7897088,5963776,5988352⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨6455296,6471680,7880704,7897088,5988352,6012928⟩
noncomputable def cert210 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTLXLYLTLXLYLLTXYLTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6455296,6471680,7880704,7897088,5963776,6012928⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨6455296,6471680,7864320,7897088,5963776,6012928⟩
theorem cut212 : split 'Y' box212 = some (box206, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good206 good211

noncomputable def box213 : Box := ⟨6471680,6488064,7864320,7880704,5963776,6012928⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYLTXLLLYTLLLXYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6471680,6488064,7880704,7897088,5963776,6012928⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6471680,6488064,7864320,7897088,5963776,6012928⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨6455296,6488064,7864320,7897088,5963776,6012928⟩
theorem cut216 : split 'X' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨6455296,6471680,7864320,7880704,6012928,6037504⟩
noncomputable def cert217 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨6455296,6463488,7864320,7880704,6037504,6062080⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6463488,6471680,7864320,7880704,6037504,6062080⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6455296,6471680,7864320,7880704,6037504,6062080⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨6455296,6471680,7864320,7880704,6012928,6062080⟩
theorem cut221 : split 'T' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨6455296,6471680,7880704,7897088,6012928,6062080⟩
noncomputable def cert222 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXLYLLXYLTLXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨6455296,6471680,7864320,7897088,6012928,6062080⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨6471680,6488064,7864320,7897088,6012928,6062080⟩
noncomputable def cert224 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6455296,6488064,7864320,7897088,6012928,6062080⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨6455296,6488064,7864320,7897088,5963776,6062080⟩
theorem cut226 : split 'T' box226 = some (box216, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good216 good225

noncomputable def box227 : Box := ⟨6455296,6488064,7897088,7929856,5963776,6062080⟩
noncomputable def cert227 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6455296,6488064,7864320,7929856,5963776,6062080⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨6422528,6488064,7864320,7929856,5963776,6062080⟩
theorem cut229 : split 'X' box229 = some (box205, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good205 good228

noncomputable def box230 : Box := ⟨6422528,6438912,7864320,7897088,6062080,6111232⟩
noncomputable def cert230 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨6438912,6455296,7864320,7880704,6062080,6111232⟩
noncomputable def cert231 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6438912,6447104,7880704,7888896,6062080,6086656⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6438912,6447104,7888896,7897088,6062080,6074368⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6438912,6447104,7888896,7897088,6074368,6086656⟩
noncomputable def cert234 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6438912,6447104,7888896,7897088,6062080,6086656⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨6438912,6447104,7880704,7897088,6062080,6086656⟩
theorem cut236 : split 'Y' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨6447104,6455296,7880704,7897088,6062080,6086656⟩
noncomputable def cert237 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXLYTLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6438912,6455296,7880704,7897088,6062080,6086656⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨6438912,6447104,7880704,7888896,6086656,6111232⟩
noncomputable def cert239 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6438912,6447104,7888896,7897088,6086656,6111232⟩
noncomputable def cert240 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYLLLXYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6438912,6447104,7880704,7897088,6086656,6111232⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨6447104,6455296,7880704,7897088,6086656,6111232⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXYTLXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6438912,6455296,7880704,7897088,6086656,6111232⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨6438912,6455296,7880704,7897088,6062080,6111232⟩
theorem cut244 : split 'T' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨6438912,6455296,7864320,7897088,6062080,6111232⟩
theorem cut245 : split 'Y' box245 = some (box231, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good231 good244

noncomputable def box246 : Box := ⟨6422528,6455296,7864320,7897088,6062080,6111232⟩
theorem cut246 : split 'X' box246 = some (box230, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good230 good245

noncomputable def box247 : Box := ⟨6422528,6438912,7864320,7880704,6111232,6160384⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨6422528,6430720,7880704,7897088,6111232,6135808⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6430720,6438912,7880704,7888896,6111232,6135808⟩
noncomputable def cert249 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6430720,6438912,7888896,7897088,6111232,6123520⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6430720,6438912,7888896,7897088,6123520,6135808⟩
noncomputable def cert251 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6430720,6438912,7888896,7897088,6111232,6135808⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨6430720,6438912,7880704,7897088,6111232,6135808⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨6422528,6438912,7880704,7897088,6111232,6135808⟩
theorem cut254 : split 'X' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨6422528,6430720,7880704,7897088,6135808,6160384⟩
noncomputable def cert255 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6430720,6438912,7880704,7888896,6135808,6148096⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6430720,6438912,7880704,7888896,6148096,6160384⟩
noncomputable def cert257 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6430720,6438912,7880704,7888896,6135808,6160384⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨6430720,6438912,7888896,7897088,6135808,6148096⟩
noncomputable def cert259 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨6430720,6438912,7888896,7897088,6148096,6160384⟩
noncomputable def cert260 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXLYLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6430720,6438912,7888896,7897088,6135808,6160384⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨6430720,6438912,7880704,7897088,6135808,6160384⟩
theorem cut262 : split 'Y' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨6422528,6438912,7880704,7897088,6135808,6160384⟩
theorem cut263 : split 'X' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨6422528,6438912,7880704,7897088,6111232,6160384⟩
theorem cut264 : split 'T' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨6422528,6438912,7864320,7897088,6111232,6160384⟩
theorem cut265 : split 'Y' box265 = some (box247, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good247 good264

noncomputable def box266 : Box := ⟨6438912,6447104,7864320,7880704,6111232,6135808⟩
noncomputable def cert266 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨6447104,6455296,7864320,7872512,6111232,6135808⟩
noncomputable def cert267 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6447104,6455296,7872512,7880704,6111232,6135808⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYLTLXLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6447104,6455296,7864320,7880704,6111232,6135808⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨6438912,6455296,7864320,7880704,6111232,6135808⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨6438912,6447104,7864320,7880704,6135808,6160384⟩
noncomputable def cert271 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTXLYLTXLYLTLXLLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6447104,6455296,7864320,7872512,6135808,6160384⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXLYLLXYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6447104,6455296,7872512,7880704,6135808,6160384⟩
noncomputable def cert273 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨6447104,6455296,7864320,7880704,6135808,6160384⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨6438912,6455296,7864320,7880704,6135808,6160384⟩
theorem cut275 : split 'X' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨6438912,6455296,7864320,7880704,6111232,6160384⟩
theorem cut276 : split 'T' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨6438912,6447104,7880704,7888896,6111232,6123520⟩
noncomputable def cert277 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨6438912,6447104,7880704,7888896,6123520,6135808⟩
noncomputable def cert278 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨6438912,6447104,7880704,7888896,6111232,6135808⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨6438912,6447104,7888896,7897088,6111232,6135808⟩
noncomputable def cert280 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6438912,6447104,7880704,7897088,6111232,6135808⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨6447104,6455296,7880704,7897088,6111232,6135808⟩
noncomputable def cert282 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6438912,6455296,7880704,7897088,6111232,6135808⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨6438912,6455296,7880704,7897088,6135808,6160384⟩
noncomputable def cert284 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXYTLXLYLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6438912,6455296,7880704,7897088,6111232,6160384⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨6438912,6455296,7864320,7897088,6111232,6160384⟩
theorem cut286 : split 'Y' box286 = some (box276, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good276 good285

noncomputable def box287 : Box := ⟨6422528,6455296,7864320,7897088,6111232,6160384⟩
theorem cut287 : split 'X' box287 = some (box265, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good265 good286

noncomputable def box288 : Box := ⟨6422528,6455296,7864320,7897088,6062080,6160384⟩
theorem cut288 : split 'T' box288 = some (box246, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good246 good287

noncomputable def box289 : Box := ⟨6422528,6430720,7897088,7913472,6062080,6086656⟩
noncomputable def cert289 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨6430720,6438912,7897088,7905280,6062080,6086656⟩
noncomputable def cert290 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨6430720,6438912,7905280,7913472,6062080,6086656⟩
noncomputable def cert291 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTLXLYLTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6430720,6438912,7897088,7913472,6062080,6086656⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨6422528,6438912,7897088,7913472,6062080,6086656⟩
theorem cut293 : split 'X' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨6422528,6430720,7897088,7905280,6086656,6111232⟩
noncomputable def cert294 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨6422528,6430720,7905280,7913472,6086656,6098944⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6422528,6430720,7905280,7913472,6098944,6111232⟩
noncomputable def cert296 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6422528,6430720,7905280,7913472,6086656,6111232⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨6422528,6430720,7897088,7913472,6086656,6111232⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨6430720,6438912,7897088,7905280,6086656,6098944⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 1],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6430720,6438912,7897088,7905280,6098944,6111232⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTLXLYLTLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6430720,6438912,7897088,7905280,6086656,6111232⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨6430720,6438912,7905280,7913472,6086656,6111232⟩
noncomputable def cert302 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6430720,6438912,7897088,7913472,6086656,6111232⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨6422528,6438912,7897088,7913472,6086656,6111232⟩
theorem cut304 : split 'X' box304 = some (box298, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good298 good303

noncomputable def box305 : Box := ⟨6422528,6438912,7897088,7913472,6062080,6111232⟩
theorem cut305 : split 'T' box305 = some (box293, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good293 good304

noncomputable def box306 : Box := ⟨6422528,6430720,7913472,7921664,6062080,6074368⟩
noncomputable def cert306 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨6422528,6430720,7913472,7921664,6074368,6086656⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6422528,6430720,7913472,7921664,6062080,6086656⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨6422528,6430720,7921664,7929856,6062080,6086656⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨6422528,6430720,7913472,7929856,6062080,6086656⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨6430720,6438912,7913472,7929856,6062080,6086656⟩
noncomputable def cert311 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨6422528,6438912,7913472,7929856,6062080,6086656⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨6422528,6438912,7913472,7929856,6086656,6111232⟩
noncomputable def cert313 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXYTXYLTLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6422528,6438912,7913472,7929856,6062080,6111232⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨6422528,6438912,7897088,7929856,6062080,6111232⟩
theorem cut315 : split 'Y' box315 = some (box305, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good305 good314

noncomputable def box316 : Box := ⟨6438912,6455296,7897088,7929856,6062080,6111232⟩
noncomputable def cert316 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXYTXYTXLYLLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨6422528,6455296,7897088,7929856,6062080,6111232⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨6422528,6430720,7897088,7905280,6111232,6123520⟩
noncomputable def cert318 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨6422528,6430720,7897088,7905280,6123520,6135808⟩
noncomputable def cert319 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6422528,6430720,7897088,7905280,6111232,6135808⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨6422528,6430720,7905280,7913472,6111232,6123520⟩
noncomputable def cert321 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨6422528,6430720,7905280,7913472,6123520,6135808⟩
noncomputable def cert322 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨6422528,6430720,7905280,7913472,6111232,6135808⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨6422528,6430720,7897088,7913472,6111232,6135808⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨6430720,6438912,7897088,7913472,6111232,6135808⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXYTXLYLLXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6422528,6438912,7897088,7913472,6111232,6135808⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨6422528,6426624,7897088,7905280,6135808,6148096⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6426624,6430720,7897088,7905280,6135808,6148096⟩
noncomputable def cert328 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6422528,6430720,7897088,7905280,6135808,6148096⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨6422528,6430720,7897088,7905280,6148096,6160384⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTLXLYLTXLYLLXLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6422528,6430720,7897088,7905280,6135808,6160384⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨6422528,6430720,7905280,7913472,6135808,6160384⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨6422528,6430720,7897088,7913472,6135808,6160384⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨6430720,6438912,7897088,7913472,6135808,6160384⟩
noncomputable def cert334 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6422528,6438912,7897088,7913472,6135808,6160384⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨6422528,6438912,7897088,7913472,6111232,6160384⟩
theorem cut336 : split 'T' box336 = some (box326, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good326 good335

noncomputable def box337 : Box := ⟨6422528,6438912,7913472,7929856,6111232,6160384⟩
noncomputable def cert337 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6422528,6438912,7897088,7929856,6111232,6160384⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨6438912,6455296,7897088,7929856,6111232,6160384⟩
noncomputable def cert339 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨6422528,6455296,7897088,7929856,6111232,6160384⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨6422528,6455296,7897088,7929856,6062080,6160384⟩
theorem cut341 : split 'T' box341 = some (box317, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good317 good340

noncomputable def box342 : Box := ⟨6422528,6455296,7864320,7929856,6062080,6160384⟩
theorem cut342 : split 'Y' box342 = some (box288, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good288 good341

noncomputable def box343 : Box := ⟨6455296,6463488,7864320,7880704,6062080,6086656⟩
noncomputable def cert343 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6463488,6471680,7864320,7880704,6062080,6086656⟩
noncomputable def cert344 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨6455296,6471680,7864320,7880704,6062080,6086656⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨6455296,6471680,7864320,7880704,6086656,6111232⟩
noncomputable def cert346 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXLYLLXYLTLXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6455296,6471680,7864320,7880704,6062080,6111232⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨6455296,6471680,7880704,7897088,6062080,6111232⟩
noncomputable def cert348 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6455296,6471680,7864320,7897088,6062080,6111232⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6471680,6488064,7864320,7897088,6062080,6111232⟩
noncomputable def cert350 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6455296,6488064,7864320,7897088,6062080,6111232⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨6455296,6488064,7864320,7897088,6111232,6160384⟩
noncomputable def cert352 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 1],
  "XYTXYTXYLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6455296,6488064,7864320,7897088,6062080,6160384⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨6455296,6488064,7897088,7929856,6062080,6160384⟩
noncomputable def cert354 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 1, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨6455296,6488064,7864320,7929856,6062080,6160384⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨6422528,6488064,7864320,7929856,6062080,6160384⟩
theorem cut356 : split 'X' box356 = some (box342, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good342 good355

noncomputable def box357 : Box := ⟨6422528,6488064,7864320,7929856,5963776,6160384⟩
theorem cut357 : split 'T' box357 = some (box229, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good229 good356

noncomputable def box358 : Box := ⟨6422528,6430720,7929856,7938048,5963776,5988352⟩
noncomputable def cert358 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6422528,6430720,7938048,7946240,5963776,5988352⟩
noncomputable def cert359 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6422528,6430720,7929856,7946240,5963776,5988352⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨6430720,6438912,7929856,7946240,5963776,5988352⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨6422528,6438912,7929856,7946240,5963776,5988352⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨6422528,6438912,7929856,7946240,5988352,6012928⟩
noncomputable def cert363 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTXYLLLXYTXLYLTLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6422528,6438912,7929856,7946240,5963776,6012928⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨6422528,6438912,7946240,7962624,5963776,6012928⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6422528,6438912,7929856,7962624,5963776,6012928⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨6438912,6455296,7929856,7962624,5963776,6012928⟩
noncomputable def cert367 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6422528,6455296,7929856,7962624,5963776,6012928⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨6422528,6455296,7929856,7962624,6012928,6062080⟩
noncomputable def cert369 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 6, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6422528,6455296,7929856,7962624,5963776,6062080⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨6422528,6455296,7962624,7995392,5963776,6062080⟩
noncomputable def cert371 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6422528,6455296,7929856,7995392,5963776,6062080⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨6455296,6488064,7929856,7995392,5963776,6062080⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 0, 0, 11, 4, 0, 2, 0, 6, 2, 0, 6, 5, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6422528,6488064,7929856,7995392,5963776,6062080⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨6422528,6488064,7929856,7995392,6062080,6160384⟩
noncomputable def cert375 : PieceCert := ⟨[2, 0, 0, 0, 8, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6422528,6488064,7929856,7995392,5963776,6160384⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨6422528,6488064,7864320,7995392,5963776,6160384⟩
theorem cut377 : split 'Y' box377 = some (box357, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good357 good376

noncomputable def box378 : Box := ⟨6488064,6553600,7864320,7995392,5963776,6160384⟩
noncomputable def cert378 : PieceCert := ⟨[2, 0, 0, 0, 0, 7, 2, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 3, 4, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6422528,6553600,7864320,7995392,5963776,6160384⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨6422528,6553600,7864320,7995392,5767168,6160384⟩
theorem cut380 : split 'T' box380 = some (box152, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good152 good379

noncomputable def box381 : Box := ⟨6422528,6553600,7995392,8126464,5767168,6160384⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 0, 0, 11, 4, 0, 2, 0, 6, 2, 0, 6, 1, 3, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 8, 0, 0, 6, 0, 5, 2, 2, 0, 1, 1],
  "TXYTXYTLLLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6422528,6553600,7864320,8126464,5767168,6160384⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

theorem top : box382 = (⟨6422528,6553600,7864320,8126464,5767168,6160384⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6422528,6553600,7864320,8126464,5767168,6160384⟩ : Box)) := top ▸ good382

#print axioms good

end SqPack.T5.F1g.S_12_15_4_5
