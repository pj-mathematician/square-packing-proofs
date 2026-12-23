import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.S_12_15_4_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 9, 0, 0, 0, 0, 8, 12, 5, 5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 10, 12]
noncomputable def vGaps : List ℕ := [6, 0, 0, 8, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 1, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 9, 0, 0, 11]
noncomputable def hs : Lines := [(4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5767168, [(4718592, 5242880, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(3145728, 3670016, 30)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3145728, 3670016, 60)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(3670016, 4194304, 80)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4194304, 4718592, 110)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (11010048, [(6291456, 6815744, 30)]), (11534336, [(6291456, 6815744, 70)])]
noncomputable def vs : Lines := [(3670016, [(7864320, 8388608, 30)]), (3670016, [(8388608, 8912896, 80)]), (3670016, [(8912896, 9437184, 80)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4194304, [(9437184, 9961472, 70)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (4718592, [(9961472, 10485760, 9902840)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(7340032, 7864320, 78472240)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 6 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 13 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6356992,7995392,8060928,5767168,5865472⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6324224,7995392,8060928,5865472,5963776⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 9, 4, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 0, 0, 6, 0, 5, 5, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6324224,6356992,7995392,8060928,5865472,5963776⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLTLLTXLYTLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6291456,6356992,7995392,8060928,5865472,5963776⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨6291456,6356992,7995392,8060928,5767168,5963776⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨6291456,6356992,8060928,8126464,5767168,5963776⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6291456,6356992,7995392,8126464,5767168,5963776⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨6356992,6373376,7995392,8028160,5767168,5816320⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 4, 0, 1, 1, 3, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6373376,6389760,7995392,8011776,5767168,5816320⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6373376,6389760,8011776,8028160,5767168,5791744⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6373376,6389760,8011776,8028160,5791744,5816320⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLTLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨6373376,6389760,8011776,8028160,5767168,5816320⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨6373376,6389760,7995392,8028160,5767168,5816320⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨6356992,6389760,7995392,8028160,5767168,5816320⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨6356992,6373376,7995392,8028160,5816320,5865472⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6373376,6389760,7995392,8011776,5816320,5865472⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6373376,6381568,8011776,8028160,5816320,5840896⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6381568,6389760,8011776,8019968,5816320,5840896⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6381568,6385664,8019968,8028160,5816320,5828608⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6385664,6389760,8019968,8028160,5816320,5828608⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6381568,6389760,8019968,8028160,5816320,5828608⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨6381568,6389760,8019968,8028160,5828608,5840896⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6381568,6389760,8019968,8028160,5816320,5840896⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨6381568,6389760,8011776,8028160,5816320,5840896⟩
theorem cut23 : split 'Y' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨6373376,6389760,8011776,8028160,5816320,5840896⟩
theorem cut24 : split 'X' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨6373376,6381568,8011776,8019968,5840896,5865472⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6373376,6381568,8019968,8028160,5840896,5853184⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6373376,6377472,8019968,8028160,5853184,5865472⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6377472,6381568,8019968,8028160,5853184,5865472⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLYTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6373376,6381568,8019968,8028160,5853184,5865472⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨6373376,6381568,8019968,8028160,5840896,5865472⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨6373376,6381568,8011776,8028160,5840896,5865472⟩
theorem cut31 : split 'Y' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨6381568,6389760,8011776,8019968,5840896,5853184⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6381568,6389760,8011776,8019968,5853184,5865472⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨6381568,6389760,8011776,8019968,5840896,5865472⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨6381568,6389760,8019968,8028160,5840896,5865472⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYLTLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨6381568,6389760,8011776,8028160,5840896,5865472⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨6373376,6389760,8011776,8028160,5840896,5865472⟩
theorem cut37 : split 'X' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨6373376,6389760,8011776,8028160,5816320,5865472⟩
theorem cut38 : split 'T' box38 = some (box24, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good24 good37

noncomputable def box39 : Box := ⟨6373376,6389760,7995392,8028160,5816320,5865472⟩
theorem cut39 : split 'Y' box39 = some (box15, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good15 good38

noncomputable def box40 : Box := ⟨6356992,6389760,7995392,8028160,5816320,5865472⟩
theorem cut40 : split 'X' box40 = some (box14, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good14 good39

noncomputable def box41 : Box := ⟨6356992,6389760,7995392,8028160,5767168,5865472⟩
theorem cut41 : split 'T' box41 = some (box13, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good13 good40

noncomputable def box42 : Box := ⟨6356992,6373376,8028160,8060928,5767168,5816320⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLTLLTXLYTLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6373376,6381568,8028160,8036352,5767168,5791744⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6373376,6381568,8036352,8044544,5767168,5779456⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6373376,6381568,8036352,8044544,5779456,5791744⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6373376,6381568,8036352,8044544,5767168,5791744⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨6373376,6381568,8028160,8044544,5767168,5791744⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨6381568,6389760,8028160,8036352,5767168,5779456⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨6381568,6389760,8028160,8036352,5779456,5791744⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6381568,6389760,8028160,8036352,5767168,5791744⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨6381568,6389760,8036352,8044544,5767168,5779456⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6381568,6389760,8036352,8044544,5779456,5791744⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6381568,6389760,8036352,8044544,5767168,5791744⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨6381568,6389760,8028160,8044544,5767168,5791744⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨6373376,6389760,8028160,8044544,5767168,5791744⟩
theorem cut55 : split 'X' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨6373376,6381568,8028160,8036352,5791744,5816320⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨6373376,6377472,8036352,8044544,5791744,5804032⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6377472,6381568,8036352,8044544,5791744,5804032⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6373376,6381568,8036352,8044544,5791744,5804032⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨6373376,6377472,8036352,8044544,5804032,5816320⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6377472,6381568,8036352,8044544,5804032,5816320⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6373376,6381568,8036352,8044544,5804032,5816320⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨6373376,6381568,8036352,8044544,5791744,5816320⟩
theorem cut63 : split 'T' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨6373376,6381568,8028160,8044544,5791744,5816320⟩
theorem cut64 : split 'Y' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨6381568,6389760,8028160,8036352,5791744,5804032⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLTXLLXYLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6381568,6389760,8028160,8036352,5804032,5816320⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6381568,6389760,8028160,8036352,5791744,5816320⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨6381568,6389760,8036352,8044544,5791744,5816320⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨6381568,6389760,8028160,8044544,5791744,5816320⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨6373376,6389760,8028160,8044544,5791744,5816320⟩
theorem cut70 : split 'X' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨6373376,6389760,8028160,8044544,5767168,5816320⟩
theorem cut71 : split 'T' box71 = some (box55, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good55 good70

noncomputable def box72 : Box := ⟨6373376,6381568,8044544,8052736,5767168,5779456⟩
noncomputable def cert72 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLLYTXYLTLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6373376,6381568,8044544,8052736,5779456,5791744⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨6373376,6381568,8044544,8052736,5767168,5791744⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨6373376,6381568,8052736,8060928,5767168,5791744⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6373376,6381568,8044544,8060928,5767168,5791744⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨6381568,6389760,8044544,8060928,5767168,5791744⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6373376,6389760,8044544,8060928,5767168,5791744⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨6373376,6389760,8044544,8060928,5791744,5816320⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6373376,6389760,8044544,8060928,5767168,5816320⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨6373376,6389760,8028160,8060928,5767168,5816320⟩
theorem cut81 : split 'Y' box81 = some (box71, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good71 good80

noncomputable def box82 : Box := ⟨6356992,6389760,8028160,8060928,5767168,5816320⟩
theorem cut82 : split 'X' box82 = some (box42, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good42 good81

noncomputable def box83 : Box := ⟨6356992,6373376,8028160,8044544,5816320,5840896⟩
noncomputable def cert83 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXLYLTLXLLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6356992,6365184,8028160,8044544,5840896,5865472⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6365184,6373376,8028160,8036352,5840896,5853184⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6365184,6369280,8028160,8036352,5853184,5865472⟩
noncomputable def cert86 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6369280,6373376,8028160,8036352,5853184,5865472⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLLTXLYTLXLLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6365184,6373376,8028160,8036352,5853184,5865472⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨6365184,6373376,8028160,8036352,5840896,5865472⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨6365184,6373376,8036352,8044544,5840896,5865472⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6365184,6373376,8028160,8044544,5840896,5865472⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨6356992,6373376,8028160,8044544,5840896,5865472⟩
theorem cut92 : split 'X' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨6356992,6373376,8028160,8044544,5816320,5865472⟩
theorem cut93 : split 'T' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨6356992,6373376,8044544,8060928,5816320,5865472⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6356992,6373376,8028160,8060928,5816320,5865472⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨6373376,6377472,8028160,8036352,5816320,5828608⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨6377472,6381568,8028160,8032256,5816320,5828608⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨6377472,6381568,8032256,8036352,5816320,5828608⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6377472,6381568,8028160,8036352,5816320,5828608⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨6373376,6381568,8028160,8036352,5816320,5828608⟩
theorem cut100 : split 'X' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨6373376,6377472,8028160,8036352,5828608,5840896⟩
noncomputable def cert101 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6377472,6381568,8028160,8036352,5828608,5840896⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6373376,6381568,8028160,8036352,5828608,5840896⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨6373376,6381568,8028160,8036352,5816320,5840896⟩
theorem cut104 : split 'T' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨6373376,6381568,8036352,8044544,5816320,5828608⟩
noncomputable def cert105 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTLLYTLXLYLLLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨6373376,6381568,8036352,8044544,5828608,5840896⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6373376,6381568,8036352,8044544,5816320,5840896⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨6373376,6381568,8028160,8044544,5816320,5840896⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨6381568,6389760,8028160,8044544,5816320,5840896⟩
noncomputable def cert109 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6373376,6389760,8028160,8044544,5816320,5840896⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨6373376,6377472,8028160,8032256,5840896,5853184⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6373376,6377472,8032256,8036352,5840896,5853184⟩
noncomputable def cert112 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨6373376,6377472,8028160,8036352,5840896,5853184⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨6377472,6381568,8028160,8036352,5840896,5853184⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6373376,6381568,8028160,8036352,5840896,5853184⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨6373376,6381568,8028160,8036352,5853184,5865472⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6373376,6381568,8028160,8036352,5840896,5865472⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨6373376,6381568,8036352,8044544,5840896,5865472⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6373376,6381568,8028160,8044544,5840896,5865472⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨6381568,6389760,8028160,8044544,5840896,5865472⟩
noncomputable def cert120 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6373376,6389760,8028160,8044544,5840896,5865472⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨6373376,6389760,8028160,8044544,5816320,5865472⟩
theorem cut122 : split 'T' box122 = some (box110, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good110 good121

noncomputable def box123 : Box := ⟨6373376,6389760,8044544,8060928,5816320,5865472⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6373376,6389760,8028160,8060928,5816320,5865472⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨6356992,6389760,8028160,8060928,5816320,5865472⟩
theorem cut125 : split 'X' box125 = some (box95, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good95 good124

noncomputable def box126 : Box := ⟨6356992,6389760,8028160,8060928,5767168,5865472⟩
theorem cut126 : split 'T' box126 = some (box82, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good82 good125

noncomputable def box127 : Box := ⟨6356992,6389760,7995392,8060928,5767168,5865472⟩
theorem cut127 : split 'Y' box127 = some (box41, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good41 good126

noncomputable def box128 : Box := ⟨6389760,6406144,7995392,8011776,5767168,5791744⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨6389760,6406144,7995392,8011776,5791744,5816320⟩
noncomputable def cert129 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6389760,6406144,7995392,8011776,5767168,5816320⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨6389760,6397952,8011776,8019968,5767168,5791744⟩
noncomputable def cert131 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6389760,6397952,8019968,8028160,5767168,5791744⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6389760,6397952,8011776,8028160,5767168,5791744⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨6397952,6406144,8011776,8019968,5767168,5791744⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLXLLYTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6397952,6406144,8019968,8028160,5767168,5791744⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6397952,6406144,8011776,8028160,5767168,5791744⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨6389760,6406144,8011776,8028160,5767168,5791744⟩
theorem cut137 : split 'X' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨6389760,6397952,8011776,8019968,5791744,5816320⟩
noncomputable def cert138 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨6389760,6397952,8019968,8028160,5791744,5816320⟩
noncomputable def cert139 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6389760,6397952,8011776,8028160,5791744,5816320⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨6397952,6406144,8011776,8028160,5791744,5816320⟩
noncomputable def cert141 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6389760,6406144,8011776,8028160,5791744,5816320⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨6389760,6406144,8011776,8028160,5767168,5816320⟩
theorem cut143 : split 'T' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨6389760,6406144,7995392,8028160,5767168,5816320⟩
theorem cut144 : split 'Y' box144 = some (box130, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good130 good143

noncomputable def box145 : Box := ⟨6406144,6422528,7995392,8011776,5767168,5791744⟩
noncomputable def cert145 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6406144,6422528,7995392,8011776,5791744,5816320⟩
noncomputable def cert146 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨6406144,6422528,7995392,8011776,5767168,5816320⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨6406144,6422528,8011776,8028160,5767168,5816320⟩
noncomputable def cert148 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6406144,6422528,7995392,8028160,5767168,5816320⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨6389760,6422528,7995392,8028160,5767168,5816320⟩
theorem cut150 : split 'X' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨6389760,6397952,7995392,8011776,5816320,5840896⟩
noncomputable def cert151 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6397952,6406144,7995392,8003584,5816320,5840896⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6397952,6406144,8003584,8011776,5816320,5840896⟩
noncomputable def cert153 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6397952,6406144,7995392,8011776,5816320,5840896⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨6389760,6406144,7995392,8011776,5816320,5840896⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨6389760,6397952,7995392,8003584,5840896,5865472⟩
noncomputable def cert156 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6389760,6397952,8003584,8011776,5840896,5853184⟩
noncomputable def cert157 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨6389760,6397952,8003584,8011776,5853184,5865472⟩
noncomputable def cert158 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6389760,6397952,8003584,8011776,5840896,5865472⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨6389760,6397952,7995392,8011776,5840896,5865472⟩
theorem cut160 : split 'Y' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨6397952,6406144,7995392,8011776,5840896,5865472⟩
noncomputable def cert161 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTXLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6389760,6406144,7995392,8011776,5840896,5865472⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨6389760,6406144,7995392,8011776,5816320,5865472⟩
theorem cut163 : split 'T' box163 = some (box155, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good155 good162

noncomputable def box164 : Box := ⟨6389760,6397952,8011776,8028160,5816320,5840896⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLLTXLLLLXYTXLYLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6397952,6406144,8011776,8028160,5816320,5840896⟩
noncomputable def cert165 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6389760,6406144,8011776,8028160,5816320,5840896⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨6389760,6406144,8011776,8028160,5840896,5865472⟩
noncomputable def cert167 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6389760,6406144,8011776,8028160,5816320,5865472⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨6389760,6406144,7995392,8028160,5816320,5865472⟩
theorem cut169 : split 'Y' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨6406144,6422528,7995392,8028160,5816320,5865472⟩
noncomputable def cert170 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6389760,6422528,7995392,8028160,5816320,5865472⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨6389760,6422528,7995392,8028160,5767168,5865472⟩
theorem cut172 : split 'T' box172 = some (box150, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good150 good171

noncomputable def box173 : Box := ⟨6389760,6422528,8028160,8060928,5767168,5865472⟩
noncomputable def cert173 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYTXYTXLLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨6389760,6422528,7995392,8060928,5767168,5865472⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨6356992,6422528,7995392,8060928,5767168,5865472⟩
theorem cut175 : split 'X' box175 = some (box127, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good127 good174

noncomputable def box176 : Box := ⟨6356992,6373376,7995392,8011776,5865472,5914624⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨6356992,6365184,8011776,8028160,5865472,5890048⟩
noncomputable def cert177 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨6365184,6373376,8011776,8019968,5865472,5890048⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6365184,6373376,8019968,8028160,5865472,5877760⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6365184,6369280,8019968,8028160,5877760,5890048⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6369280,6373376,8019968,8024064,5877760,5890048⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6369280,6373376,8024064,8028160,5877760,5890048⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTXLYLTLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6369280,6373376,8019968,8028160,5877760,5890048⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨6365184,6373376,8019968,8028160,5877760,5890048⟩
theorem cut184 : split 'X' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨6365184,6373376,8019968,8028160,5865472,5890048⟩
theorem cut185 : split 'T' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨6365184,6373376,8011776,8028160,5865472,5890048⟩
theorem cut186 : split 'Y' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨6356992,6373376,8011776,8028160,5865472,5890048⟩
theorem cut187 : split 'X' box187 = some (box177, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good177 good186

noncomputable def box188 : Box := ⟨6356992,6365184,8011776,8028160,5890048,5914624⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6365184,6373376,8011776,8019968,5890048,5914624⟩
noncomputable def cert189 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6365184,6369280,8019968,8028160,5890048,5902336⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6369280,6373376,8019968,8024064,5890048,5902336⟩
noncomputable def cert191 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6369280,6373376,8024064,8028160,5890048,5896192⟩
noncomputable def cert192 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6369280,6373376,8024064,8028160,5896192,5902336⟩
noncomputable def cert193 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨6369280,6373376,8024064,8028160,5890048,5902336⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨6369280,6373376,8019968,8028160,5890048,5902336⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨6365184,6373376,8019968,8028160,5890048,5902336⟩
theorem cut196 : split 'X' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨6365184,6369280,8019968,8024064,5902336,5914624⟩
noncomputable def cert197 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6365184,6369280,8024064,8028160,5902336,5908480⟩
noncomputable def cert198 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6365184,6369280,8024064,8028160,5908480,5914624⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLLYTXLYLLXYLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6365184,6369280,8024064,8028160,5902336,5914624⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨6365184,6369280,8019968,8028160,5902336,5914624⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨6369280,6373376,8019968,8024064,5902336,5908480⟩
noncomputable def cert202 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨6369280,6373376,8019968,8024064,5908480,5914624⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨6369280,6373376,8019968,8024064,5902336,5914624⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨6369280,6373376,8024064,8028160,5902336,5914624⟩
noncomputable def cert205 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6369280,6373376,8019968,8028160,5902336,5914624⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨6365184,6373376,8019968,8028160,5902336,5914624⟩
theorem cut207 : split 'X' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨6365184,6373376,8019968,8028160,5890048,5914624⟩
theorem cut208 : split 'T' box208 = some (box196, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good196 good207

noncomputable def box209 : Box := ⟨6365184,6373376,8011776,8028160,5890048,5914624⟩
theorem cut209 : split 'Y' box209 = some (box189, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good189 good208

noncomputable def box210 : Box := ⟨6356992,6373376,8011776,8028160,5890048,5914624⟩
theorem cut210 : split 'X' box210 = some (box188, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good188 good209

noncomputable def box211 : Box := ⟨6356992,6373376,8011776,8028160,5865472,5914624⟩
theorem cut211 : split 'T' box211 = some (box187, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good187 good210

noncomputable def box212 : Box := ⟨6356992,6373376,7995392,8028160,5865472,5914624⟩
theorem cut212 : split 'Y' box212 = some (box176, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good176 good211

noncomputable def box213 : Box := ⟨6373376,6381568,7995392,8011776,5865472,5890048⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6381568,6389760,7995392,8003584,5865472,5890048⟩
noncomputable def cert214 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6381568,6389760,8003584,8011776,5865472,5877760⟩
noncomputable def cert215 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨6381568,6389760,8003584,8011776,5877760,5890048⟩
noncomputable def cert216 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨6381568,6389760,8003584,8011776,5865472,5890048⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨6381568,6389760,7995392,8011776,5865472,5890048⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨6373376,6389760,7995392,8011776,5865472,5890048⟩
theorem cut219 : split 'X' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨6373376,6381568,7995392,8011776,5890048,5914624⟩
noncomputable def cert220 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨6381568,6389760,7995392,8003584,5890048,5914624⟩
noncomputable def cert221 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLTLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6381568,6389760,8003584,8011776,5890048,5902336⟩
noncomputable def cert222 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLXYLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨6381568,6389760,8003584,8011776,5902336,5914624⟩
noncomputable def cert223 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6381568,6389760,8003584,8011776,5890048,5914624⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨6381568,6389760,7995392,8011776,5890048,5914624⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨6373376,6389760,7995392,8011776,5890048,5914624⟩
theorem cut226 : split 'X' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨6373376,6389760,7995392,8011776,5865472,5914624⟩
theorem cut227 : split 'T' box227 = some (box219, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good219 good226

noncomputable def box228 : Box := ⟨6373376,6381568,8011776,8019968,5865472,5877760⟩
noncomputable def cert228 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6373376,6381568,8011776,8019968,5877760,5890048⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6373376,6381568,8011776,8019968,5865472,5890048⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6373376,6377472,8019968,8024064,5865472,5877760⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6373376,6377472,8024064,8028160,5865472,5877760⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLYTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6373376,6377472,8019968,8028160,5865472,5877760⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨6377472,6381568,8019968,8028160,5865472,5877760⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6373376,6381568,8019968,8028160,5865472,5877760⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨6373376,6381568,8019968,8028160,5877760,5890048⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨6373376,6381568,8019968,8028160,5865472,5890048⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨6373376,6381568,8011776,8028160,5865472,5890048⟩
theorem cut238 : split 'Y' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨6381568,6389760,8011776,8019968,5865472,5877760⟩
noncomputable def cert239 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6381568,6389760,8011776,8019968,5877760,5890048⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6381568,6389760,8011776,8019968,5865472,5890048⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨6381568,6389760,8019968,8028160,5865472,5890048⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6381568,6389760,8011776,8028160,5865472,5890048⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨6373376,6389760,8011776,8028160,5865472,5890048⟩
theorem cut244 : split 'X' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨6373376,6377472,8011776,8019968,5890048,5902336⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 3, 2, 2, 0, 4, 0, 0, 1, 0, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 4, 1, 5, 0, 0, 3, 2, 0, 3, 0, 0, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6377472,6381568,8011776,8019968,5890048,5902336⟩
noncomputable def cert246 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨6373376,6381568,8011776,8019968,5890048,5902336⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨6373376,6377472,8011776,8015872,5902336,5914624⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6373376,6377472,8015872,8019968,5902336,5914624⟩
noncomputable def cert249 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXYLTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6373376,6377472,8011776,8019968,5902336,5914624⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨6377472,6381568,8011776,8019968,5902336,5914624⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6373376,6381568,8011776,8019968,5902336,5914624⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨6373376,6381568,8011776,8019968,5890048,5914624⟩
theorem cut253 : split 'T' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨6373376,6381568,8019968,8028160,5890048,5914624⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYTLXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨6373376,6381568,8011776,8028160,5890048,5914624⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨6381568,6389760,8011776,8028160,5890048,5914624⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6373376,6389760,8011776,8028160,5890048,5914624⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨6373376,6389760,8011776,8028160,5865472,5914624⟩
theorem cut258 : split 'T' box258 = some (box244, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good244 good257

noncomputable def box259 : Box := ⟨6373376,6389760,7995392,8028160,5865472,5914624⟩
theorem cut259 : split 'Y' box259 = some (box227, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good227 good258

noncomputable def box260 : Box := ⟨6356992,6389760,7995392,8028160,5865472,5914624⟩
theorem cut260 : split 'X' box260 = some (box212, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good212 good259

noncomputable def box261 : Box := ⟨6356992,6373376,7995392,8011776,5914624,5939200⟩
noncomputable def cert261 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6356992,6365184,7995392,8011776,5939200,5963776⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6365184,6373376,7995392,8003584,5939200,5963776⟩
noncomputable def cert263 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨6365184,6373376,8003584,8011776,5939200,5951488⟩
noncomputable def cert264 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6365184,6369280,8003584,8011776,5951488,5963776⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6369280,6373376,8003584,8007680,5951488,5963776⟩
noncomputable def cert266 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨6369280,6373376,8007680,8011776,5951488,5957632⟩
noncomputable def cert267 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6369280,6373376,8007680,8011776,5957632,5963776⟩
noncomputable def cert268 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6369280,6373376,8007680,8011776,5951488,5963776⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨6369280,6373376,8003584,8011776,5951488,5963776⟩
theorem cut270 : split 'Y' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨6365184,6373376,8003584,8011776,5951488,5963776⟩
theorem cut271 : split 'X' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨6365184,6373376,8003584,8011776,5939200,5963776⟩
theorem cut272 : split 'T' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨6365184,6373376,7995392,8011776,5939200,5963776⟩
theorem cut273 : split 'Y' box273 = some (box263, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good263 good272

noncomputable def box274 : Box := ⟨6356992,6373376,7995392,8011776,5939200,5963776⟩
theorem cut274 : split 'X' box274 = some (box262, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good262 good273

noncomputable def box275 : Box := ⟨6356992,6373376,7995392,8011776,5914624,5963776⟩
theorem cut275 : split 'T' box275 = some (box261, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good261 good274

noncomputable def box276 : Box := ⟨6356992,6365184,8011776,8028160,5914624,5939200⟩
noncomputable def cert276 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨6365184,6369280,8011776,8019968,5914624,5926912⟩
noncomputable def cert277 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨6369280,6373376,8011776,8015872,5914624,5926912⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨6369280,6373376,8015872,8019968,5914624,5920768⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6369280,6373376,8015872,8019968,5920768,5926912⟩
noncomputable def cert280 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6369280,6373376,8015872,8019968,5914624,5926912⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨6369280,6373376,8011776,8019968,5914624,5926912⟩
theorem cut282 : split 'Y' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨6365184,6373376,8011776,8019968,5914624,5926912⟩
theorem cut283 : split 'X' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨6365184,6369280,8011776,8019968,5926912,5939200⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6369280,6373376,8011776,8015872,5926912,5939200⟩
noncomputable def cert285 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6369280,6373376,8015872,8019968,5926912,5939200⟩
noncomputable def cert286 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨6369280,6373376,8011776,8019968,5926912,5939200⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨6365184,6373376,8011776,8019968,5926912,5939200⟩
theorem cut288 : split 'X' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨6365184,6373376,8011776,8019968,5914624,5939200⟩
theorem cut289 : split 'T' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨6365184,6369280,8019968,8024064,5914624,5920768⟩
noncomputable def cert290 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨6365184,6369280,8019968,8024064,5920768,5926912⟩
noncomputable def cert291 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6365184,6369280,8019968,8024064,5914624,5926912⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨6365184,6369280,8024064,8028160,5914624,5926912⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLXYTXLYTLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6365184,6369280,8019968,8028160,5914624,5926912⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6369280,6373376,8019968,8028160,5914624,5926912⟩
noncomputable def cert295 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXLYLLXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6365184,6373376,8019968,8028160,5914624,5926912⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨6365184,6369280,8019968,8024064,5926912,5933056⟩
noncomputable def cert297 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6365184,6369280,8019968,8024064,5933056,5939200⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYTLLLTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6365184,6369280,8019968,8024064,5926912,5939200⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨6365184,6369280,8024064,8028160,5926912,5939200⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6365184,6369280,8019968,8028160,5926912,5939200⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨6369280,6373376,8019968,8028160,5926912,5939200⟩
noncomputable def cert302 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6365184,6373376,8019968,8028160,5926912,5939200⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨6365184,6373376,8019968,8028160,5914624,5939200⟩
theorem cut304 : split 'T' box304 = some (box296, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good296 good303

noncomputable def box305 : Box := ⟨6365184,6373376,8011776,8028160,5914624,5939200⟩
theorem cut305 : split 'Y' box305 = some (box289, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good289 good304

noncomputable def box306 : Box := ⟨6356992,6373376,8011776,8028160,5914624,5939200⟩
theorem cut306 : split 'X' box306 = some (box276, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good276 good305

noncomputable def box307 : Box := ⟨6356992,6365184,8011776,8019968,5939200,5951488⟩
noncomputable def cert307 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6356992,6361088,8011776,8019968,5951488,5963776⟩
noncomputable def cert308 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6361088,6365184,8011776,8015872,5951488,5963776⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨6361088,6365184,8015872,8019968,5951488,5957632⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6361088,6363136,8015872,8019968,5957632,5963776⟩
noncomputable def cert311 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨6363136,6365184,8015872,8017920,5957632,5963776⟩
noncomputable def cert312 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6363136,6365184,8017920,8019968,5957632,5963776⟩
noncomputable def cert313 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6363136,6365184,8015872,8019968,5957632,5963776⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨6361088,6365184,8015872,8019968,5957632,5963776⟩
theorem cut315 : split 'X' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨6361088,6365184,8015872,8019968,5951488,5963776⟩
theorem cut316 : split 'T' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨6361088,6365184,8011776,8019968,5951488,5963776⟩
theorem cut317 : split 'Y' box317 = some (box309, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good309 good316

noncomputable def box318 : Box := ⟨6356992,6365184,8011776,8019968,5951488,5963776⟩
theorem cut318 : split 'X' box318 = some (box308, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good308 good317

noncomputable def box319 : Box := ⟨6356992,6365184,8011776,8019968,5939200,5963776⟩
theorem cut319 : split 'T' box319 = some (box307, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good307 good318

noncomputable def box320 : Box := ⟨6356992,6365184,8019968,8028160,5939200,5951488⟩
noncomputable def cert320 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTXLYTLLLXLYTXLYLLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6356992,6365184,8019968,8028160,5951488,5963776⟩
noncomputable def cert321 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨6356992,6365184,8019968,8028160,5939200,5963776⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨6356992,6365184,8011776,8028160,5939200,5963776⟩
theorem cut323 : split 'Y' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨6365184,6369280,8011776,8015872,5939200,5951488⟩
noncomputable def cert324 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6365184,6369280,8015872,8019968,5939200,5945344⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 3, 2, 2, 0, 4, 0, 0, 1, 0, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 4, 1, 5, 0, 0, 3, 2, 0, 3, 0, 0, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6365184,6369280,8015872,8019968,5945344,5951488⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6365184,6369280,8015872,8019968,5939200,5951488⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨6365184,6369280,8011776,8019968,5939200,5951488⟩
theorem cut328 : split 'Y' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨6369280,6373376,8011776,8015872,5939200,5951488⟩
noncomputable def cert329 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 6, 2, 0, 4, 0, 0, 1, 0, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 4, 1, 5, 0, 0, 3, 2, 0, 3, 0, 0, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXYLTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6369280,6373376,8015872,8019968,5939200,5951488⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6369280,6373376,8011776,8019968,5939200,5951488⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨6365184,6373376,8011776,8019968,5939200,5951488⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨6365184,6369280,8011776,8015872,5951488,5957632⟩
noncomputable def cert333 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨6365184,6369280,8011776,8015872,5957632,5963776⟩
noncomputable def cert334 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6365184,6369280,8011776,8015872,5951488,5963776⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨6365184,6369280,8015872,8019968,5951488,5963776⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLYLLXYLTLXLYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6365184,6369280,8011776,8019968,5951488,5963776⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨6369280,6373376,8011776,8019968,5951488,5963776⟩
noncomputable def cert338 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6365184,6373376,8011776,8019968,5951488,5963776⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨6365184,6373376,8011776,8019968,5939200,5963776⟩
theorem cut340 : split 'T' box340 = some (box332, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good332 good339

noncomputable def box341 : Box := ⟨6365184,6373376,8019968,8028160,5939200,5963776⟩
noncomputable def cert341 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "TXYTXYTLLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6365184,6373376,8011776,8028160,5939200,5963776⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨6356992,6373376,8011776,8028160,5939200,5963776⟩
theorem cut343 : split 'X' box343 = some (box323, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good323 good342

noncomputable def box344 : Box := ⟨6356992,6373376,8011776,8028160,5914624,5963776⟩
theorem cut344 : split 'T' box344 = some (box306, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good306 good343

noncomputable def box345 : Box := ⟨6356992,6373376,7995392,8028160,5914624,5963776⟩
theorem cut345 : split 'Y' box345 = some (box275, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good275 good344

noncomputable def box346 : Box := ⟨6373376,6381568,7995392,8003584,5914624,5939200⟩
noncomputable def cert346 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6373376,6377472,8003584,8011776,5914624,5926912⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨6377472,6381568,8003584,8011776,5914624,5926912⟩
noncomputable def cert348 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLTXLYLLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6373376,6381568,8003584,8011776,5914624,5926912⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6373376,6377472,8003584,8011776,5926912,5939200⟩
noncomputable def cert350 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6377472,6381568,8003584,8011776,5926912,5939200⟩
noncomputable def cert351 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨6373376,6381568,8003584,8011776,5926912,5939200⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨6373376,6381568,8003584,8011776,5914624,5939200⟩
theorem cut353 : split 'T' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨6373376,6381568,7995392,8011776,5914624,5939200⟩
theorem cut354 : split 'Y' box354 = some (box346, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good346 good353

noncomputable def box355 : Box := ⟨6381568,6385664,7995392,8003584,5914624,5926912⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6385664,6389760,7995392,8003584,5914624,5926912⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨6381568,6389760,7995392,8003584,5914624,5926912⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨6381568,6389760,7995392,8003584,5926912,5939200⟩
noncomputable def cert358 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6381568,6389760,7995392,8003584,5914624,5939200⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨6381568,6389760,8003584,8011776,5914624,5939200⟩
noncomputable def cert360 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨6381568,6389760,7995392,8011776,5914624,5939200⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨6373376,6389760,7995392,8011776,5914624,5939200⟩
theorem cut362 : split 'X' box362 = some (box354, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good354 good361

noncomputable def box363 : Box := ⟨6373376,6381568,7995392,8003584,5939200,5951488⟩
noncomputable def cert363 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6373376,6377472,7995392,8003584,5951488,5963776⟩
noncomputable def cert364 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨6377472,6381568,7995392,8003584,5951488,5963776⟩
noncomputable def cert365 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6373376,6381568,7995392,8003584,5951488,5963776⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨6373376,6381568,7995392,8003584,5939200,5963776⟩
theorem cut367 : split 'T' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨6373376,6377472,8003584,8007680,5939200,5951488⟩
noncomputable def cert368 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6373376,6377472,8007680,8011776,5939200,5951488⟩
noncomputable def cert369 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6373376,6377472,8003584,8011776,5939200,5951488⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨6377472,6381568,8003584,8011776,5939200,5951488⟩
noncomputable def cert371 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6373376,6381568,8003584,8011776,5939200,5951488⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨6373376,6377472,8003584,8011776,5951488,5963776⟩
noncomputable def cert373 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTXLYLTLXLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6377472,6381568,8003584,8011776,5951488,5963776⟩
noncomputable def cert374 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨6373376,6381568,8003584,8011776,5951488,5963776⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨6373376,6381568,8003584,8011776,5939200,5963776⟩
theorem cut376 : split 'T' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨6373376,6381568,7995392,8011776,5939200,5963776⟩
theorem cut377 : split 'Y' box377 = some (box367, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good367 good376

noncomputable def box378 : Box := ⟨6381568,6389760,7995392,8011776,5939200,5963776⟩
noncomputable def cert378 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXLLXYLTXLYLLXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6373376,6389760,7995392,8011776,5939200,5963776⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨6373376,6389760,7995392,8011776,5914624,5963776⟩
theorem cut380 : split 'T' box380 = some (box362, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good362 good379

noncomputable def box381 : Box := ⟨6373376,6381568,8011776,8019968,5914624,5926912⟩
noncomputable def cert381 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTLXLYLTLXLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6373376,6381568,8011776,8019968,5926912,5939200⟩
noncomputable def cert382 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6373376,6381568,8011776,8019968,5914624,5939200⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨6373376,6381568,8019968,8028160,5914624,5939200⟩
noncomputable def cert384 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6373376,6381568,8011776,8028160,5914624,5939200⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨6381568,6389760,8011776,8028160,5914624,5939200⟩
noncomputable def cert386 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6373376,6389760,8011776,8028160,5914624,5939200⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨6373376,6389760,8011776,8028160,5939200,5963776⟩
noncomputable def cert388 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6373376,6389760,8011776,8028160,5914624,5963776⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨6373376,6389760,7995392,8028160,5914624,5963776⟩
theorem cut390 : split 'Y' box390 = some (box380, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good380 good389

noncomputable def box391 : Box := ⟨6356992,6389760,7995392,8028160,5914624,5963776⟩
theorem cut391 : split 'X' box391 = some (box345, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good345 good390

noncomputable def box392 : Box := ⟨6356992,6389760,7995392,8028160,5865472,5963776⟩
theorem cut392 : split 'T' box392 = some (box260, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good260 good391

noncomputable def box393 : Box := ⟨6356992,6365184,8028160,8044544,5865472,5890048⟩
noncomputable def cert393 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨6365184,6369280,8028160,8036352,5865472,5877760⟩
noncomputable def cert394 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨6369280,6373376,8028160,8032256,5865472,5871616⟩
noncomputable def cert395 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6369280,6373376,8028160,8032256,5871616,5877760⟩
noncomputable def cert396 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLTLXLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6369280,6373376,8028160,8032256,5865472,5877760⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨6369280,6373376,8032256,8036352,5865472,5877760⟩
noncomputable def cert398 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLYLLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6369280,6373376,8028160,8036352,5865472,5877760⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨6365184,6373376,8028160,8036352,5865472,5877760⟩
theorem cut400 : split 'X' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨6365184,6373376,8028160,8036352,5877760,5890048⟩
noncomputable def cert401 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLLYTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6365184,6373376,8028160,8036352,5865472,5890048⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨6365184,6373376,8036352,8044544,5865472,5890048⟩
noncomputable def cert403 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6365184,6373376,8028160,8044544,5865472,5890048⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨6356992,6373376,8028160,8044544,5865472,5890048⟩
theorem cut405 : split 'X' box405 = some (box393, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good393 good404

noncomputable def box406 : Box := ⟨6356992,6365184,8028160,8044544,5890048,5914624⟩
noncomputable def cert406 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6365184,6373376,8028160,8044544,5890048,5914624⟩
noncomputable def cert407 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXLYTLXLLLLLYLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨6356992,6373376,8028160,8044544,5890048,5914624⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨6356992,6373376,8028160,8044544,5865472,5914624⟩
theorem cut409 : split 'T' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨6356992,6373376,8044544,8060928,5865472,5914624⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6356992,6373376,8028160,8060928,5865472,5914624⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨6373376,6389760,8028160,8060928,5865472,5914624⟩
noncomputable def cert412 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6356992,6389760,8028160,8060928,5865472,5914624⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨6356992,6389760,8028160,8060928,5914624,5963776⟩
noncomputable def cert414 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6356992,6389760,8028160,8060928,5865472,5963776⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨6356992,6389760,7995392,8060928,5865472,5963776⟩
theorem cut416 : split 'Y' box416 = some (box392, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good392 good415

noncomputable def box417 : Box := ⟨6389760,6397952,7995392,8003584,5865472,5877760⟩
noncomputable def cert417 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨6389760,6397952,7995392,8003584,5877760,5890048⟩
noncomputable def cert418 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨6389760,6397952,7995392,8003584,5865472,5890048⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨6389760,6397952,8003584,8011776,5865472,5890048⟩
noncomputable def cert420 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨6389760,6397952,7995392,8011776,5865472,5890048⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨6397952,6406144,7995392,8011776,5865472,5890048⟩
noncomputable def cert422 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6389760,6406144,7995392,8011776,5865472,5890048⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨6389760,6406144,7995392,8011776,5890048,5914624⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTXLYLTLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨6389760,6406144,7995392,8011776,5865472,5914624⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨6389760,6406144,8011776,8028160,5865472,5914624⟩
noncomputable def cert426 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨6389760,6406144,7995392,8028160,5865472,5914624⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨6406144,6422528,7995392,8028160,5865472,5914624⟩
noncomputable def cert428 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨6389760,6422528,7995392,8028160,5865472,5914624⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨6389760,6422528,7995392,8028160,5914624,5963776⟩
noncomputable def cert430 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨6389760,6422528,7995392,8028160,5865472,5963776⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨6389760,6422528,8028160,8060928,5865472,5963776⟩
noncomputable def cert432 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6389760,6422528,7995392,8060928,5865472,5963776⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨6356992,6422528,7995392,8060928,5865472,5963776⟩
theorem cut434 : split 'X' box434 = some (box416, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good416 good433

noncomputable def box435 : Box := ⟨6356992,6422528,7995392,8060928,5767168,5963776⟩
theorem cut435 : split 'T' box435 = some (box175, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good175 good434

noncomputable def box436 : Box := ⟨6356992,6422528,8060928,8126464,5767168,5963776⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6356992,6422528,7995392,8126464,5767168,5963776⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨6291456,6422528,7995392,8126464,5767168,5963776⟩
theorem cut438 : split 'X' box438 = some (box6, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good6 good437

noncomputable def box439 : Box := ⟨6291456,6324224,7995392,8060928,5963776,6062080⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6324224,6356992,7995392,8028160,5963776,6012928⟩
noncomputable def cert440 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6324224,6340608,7995392,8028160,6012928,6062080⟩
noncomputable def cert441 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨6340608,6356992,7995392,8011776,6012928,6037504⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6340608,6348800,7995392,8011776,6037504,6062080⟩
noncomputable def cert443 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨6348800,6356992,7995392,8003584,6037504,6062080⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6348800,6356992,8003584,8011776,6037504,6049792⟩
noncomputable def cert445 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6348800,6356992,8003584,8011776,6049792,6062080⟩
noncomputable def cert446 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTXLYTLLLXLYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨6348800,6356992,8003584,8011776,6037504,6062080⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨6348800,6356992,7995392,8011776,6037504,6062080⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨6340608,6356992,7995392,8011776,6037504,6062080⟩
theorem cut449 : split 'X' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨6340608,6356992,7995392,8011776,6012928,6062080⟩
theorem cut450 : split 'T' box450 = some (box442, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good442 good449

noncomputable def box451 : Box := ⟨6340608,6356992,8011776,8028160,6012928,6062080⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6340608,6356992,7995392,8028160,6012928,6062080⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨6324224,6356992,7995392,8028160,6012928,6062080⟩
theorem cut453 : split 'X' box453 = some (box441, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good441 good452

noncomputable def box454 : Box := ⟨6324224,6356992,7995392,8028160,5963776,6062080⟩
theorem cut454 : split 'T' box454 = some (box440, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good440 good453

noncomputable def box455 : Box := ⟨6324224,6356992,8028160,8060928,5963776,6062080⟩
noncomputable def cert455 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6324224,6356992,7995392,8060928,5963776,6062080⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨6291456,6356992,7995392,8060928,5963776,6062080⟩
theorem cut457 : split 'X' box457 = some (box439, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good439 good456

noncomputable def box458 : Box := ⟨6291456,6324224,7995392,8060928,6062080,6160384⟩
noncomputable def cert458 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨6324224,6340608,7995392,8028160,6062080,6111232⟩
noncomputable def cert459 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨6340608,6348800,7995392,8011776,6062080,6086656⟩
noncomputable def cert460 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6348800,6352896,7995392,8003584,6062080,6074368⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6352896,6356992,7995392,7999488,6062080,6074368⟩
noncomputable def cert462 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨6352896,6356992,7999488,8003584,6062080,6068224⟩
noncomputable def cert463 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6352896,6354944,7999488,8003584,6068224,6074368⟩
noncomputable def cert464 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6354944,6356992,7999488,8001536,6068224,6074368⟩
noncomputable def cert465 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6354944,6356992,8001536,8003584,6068224,6074368⟩
noncomputable def cert466 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨6354944,6356992,7999488,8003584,6068224,6074368⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨6352896,6356992,7999488,8003584,6068224,6074368⟩
theorem cut468 : split 'X' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨6352896,6356992,7999488,8003584,6062080,6074368⟩
theorem cut469 : split 'T' box469 = some (box463, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good463 good468

noncomputable def box470 : Box := ⟨6352896,6356992,7995392,8003584,6062080,6074368⟩
theorem cut470 : split 'Y' box470 = some (box462, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good462 good469

noncomputable def box471 : Box := ⟨6348800,6356992,7995392,8003584,6062080,6074368⟩
theorem cut471 : split 'X' box471 = some (box461, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good461 good470

noncomputable def box472 : Box := ⟨6348800,6352896,7995392,8003584,6074368,6086656⟩
noncomputable def cert472 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨6352896,6356992,7995392,7999488,6074368,6080512⟩
noncomputable def cert473 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6352896,6354944,7995392,7999488,6080512,6086656⟩
noncomputable def cert474 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨6354944,6356992,7995392,7997440,6080512,6086656⟩
noncomputable def cert475 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨6354944,6356992,7997440,7999488,6080512,6086656⟩
noncomputable def cert476 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 3, 2, 2, 0, 4, 0, 0, 1, 0, 0, 2, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 4, 1, 5, 0, 0, 3, 2, 0, 3, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXLYLTXLYLTLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨6354944,6356992,7995392,7999488,6080512,6086656⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨6352896,6356992,7995392,7999488,6080512,6086656⟩
theorem cut478 : split 'X' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨6352896,6356992,7995392,7999488,6074368,6086656⟩
theorem cut479 : split 'T' box479 = some (box473, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good473 good478

noncomputable def box480 : Box := ⟨6352896,6354944,7999488,8003584,6074368,6080512⟩
noncomputable def cert480 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6354944,6356992,7999488,8003584,6074368,6080512⟩
noncomputable def cert481 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLLYTLXLYLTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨6352896,6356992,7999488,8003584,6074368,6080512⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨6352896,6356992,7999488,8003584,6080512,6086656⟩
noncomputable def cert483 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLLLYTXYTLXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨6352896,6356992,7999488,8003584,6074368,6086656⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨6352896,6356992,7995392,8003584,6074368,6086656⟩
theorem cut485 : split 'Y' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨6348800,6356992,7995392,8003584,6074368,6086656⟩
theorem cut486 : split 'X' box486 = some (box472, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good472 good485

noncomputable def box487 : Box := ⟨6348800,6356992,7995392,8003584,6062080,6086656⟩
theorem cut487 : split 'T' box487 = some (box471, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good471 good486

noncomputable def box488 : Box := ⟨6348800,6356992,8003584,8011776,6062080,6086656⟩
noncomputable def cert488 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6348800,6356992,7995392,8011776,6062080,6086656⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨6340608,6356992,7995392,8011776,6062080,6086656⟩
theorem cut490 : split 'X' box490 = some (box460, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good460 good489

noncomputable def box491 : Box := ⟨6340608,6348800,7995392,8011776,6086656,6111232⟩
noncomputable def cert491 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨6348800,6352896,7995392,8003584,6086656,6098944⟩
noncomputable def cert492 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨6352896,6354944,7995392,7999488,6086656,6092800⟩
noncomputable def cert493 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6354944,6356992,7995392,7997440,6086656,6092800⟩
noncomputable def cert494 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6354944,6356992,7997440,7999488,6086656,6092800⟩
noncomputable def cert495 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6354944,6356992,7995392,7999488,6086656,6092800⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨6352896,6356992,7995392,7999488,6086656,6092800⟩
theorem cut497 : split 'X' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨6352896,6354944,7995392,7999488,6092800,6098944⟩
noncomputable def cert498 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6354944,6356992,7995392,7999488,6092800,6098944⟩
noncomputable def cert499 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLLYTLXLYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6352896,6356992,7995392,7999488,6092800,6098944⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨6352896,6356992,7995392,7999488,6086656,6098944⟩
theorem cut501 : split 'T' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨6352896,6356992,7999488,8003584,6086656,6098944⟩
noncomputable def cert502 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 1, 0, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 4, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨6352896,6356992,7995392,8003584,6086656,6098944⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨6348800,6356992,7995392,8003584,6086656,6098944⟩
theorem cut504 : split 'X' box504 = some (box492, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good492 good503

noncomputable def box505 : Box := ⟨6348800,6352896,7995392,8003584,6098944,6111232⟩
noncomputable def cert505 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6352896,6354944,7995392,7999488,6098944,6105088⟩
noncomputable def cert506 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨6354944,6356992,7995392,7999488,6098944,6105088⟩
noncomputable def cert507 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6352896,6356992,7995392,7999488,6098944,6105088⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨6352896,6356992,7995392,7999488,6105088,6111232⟩
noncomputable def cert509 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨6352896,6356992,7995392,7999488,6098944,6111232⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨6352896,6356992,7999488,8003584,6098944,6111232⟩
noncomputable def cert511 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨6352896,6356992,7995392,8003584,6098944,6111232⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨6348800,6356992,7995392,8003584,6098944,6111232⟩
theorem cut513 : split 'X' box513 = some (box505, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good505 good512

noncomputable def box514 : Box := ⟨6348800,6356992,7995392,8003584,6086656,6111232⟩
theorem cut514 : split 'T' box514 = some (box504, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good504 good513

noncomputable def box515 : Box := ⟨6348800,6356992,8003584,8011776,6086656,6111232⟩
noncomputable def cert515 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6348800,6356992,7995392,8011776,6086656,6111232⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨6340608,6356992,7995392,8011776,6086656,6111232⟩
theorem cut517 : split 'X' box517 = some (box491, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good491 good516

noncomputable def box518 : Box := ⟨6340608,6356992,7995392,8011776,6062080,6111232⟩
theorem cut518 : split 'T' box518 = some (box490, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good490 good517

noncomputable def box519 : Box := ⟨6340608,6356992,8011776,8028160,6062080,6111232⟩
noncomputable def cert519 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨6340608,6356992,7995392,8028160,6062080,6111232⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨6324224,6356992,7995392,8028160,6062080,6111232⟩
theorem cut521 : split 'X' box521 = some (box459, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good459 good520

noncomputable def box522 : Box := ⟨6324224,6340608,7995392,8028160,6111232,6160384⟩
noncomputable def cert522 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨6340608,6348800,7995392,8011776,6111232,6135808⟩
noncomputable def cert523 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨6348800,6356992,7995392,8011776,6111232,6135808⟩
noncomputable def cert524 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXLLLLYTXYTLLLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6340608,6356992,7995392,8011776,6111232,6135808⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨6340608,6356992,7995392,8011776,6135808,6160384⟩
noncomputable def cert526 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨6340608,6356992,7995392,8011776,6111232,6160384⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨6340608,6356992,8011776,8028160,6111232,6160384⟩
noncomputable def cert528 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 4, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6340608,6356992,7995392,8028160,6111232,6160384⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨6324224,6356992,7995392,8028160,6111232,6160384⟩
theorem cut530 : split 'X' box530 = some (box522, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good522 good529

noncomputable def box531 : Box := ⟨6324224,6356992,7995392,8028160,6062080,6160384⟩
theorem cut531 : split 'T' box531 = some (box521, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good521 good530

noncomputable def box532 : Box := ⟨6324224,6356992,8028160,8060928,6062080,6160384⟩
noncomputable def cert532 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 4, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 21, 0, 0, 6, 0, 5, 2, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨6324224,6356992,7995392,8060928,6062080,6160384⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨6291456,6356992,7995392,8060928,6062080,6160384⟩
theorem cut534 : split 'X' box534 = some (box458, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good458 good533

noncomputable def box535 : Box := ⟨6291456,6356992,7995392,8060928,5963776,6160384⟩
theorem cut535 : split 'T' box535 = some (box457, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good457 good534

noncomputable def box536 : Box := ⟨6291456,6356992,8060928,8126464,5963776,6160384⟩
noncomputable def cert536 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 9, 4, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 21, 0, 0, 6, 0, 5, 2, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨6291456,6356992,7995392,8126464,5963776,6160384⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨6356992,6365184,7995392,8011776,5963776,5988352⟩
noncomputable def cert538 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6365184,6373376,7995392,8003584,5963776,5976064⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨6365184,6373376,7995392,8003584,5976064,5988352⟩
noncomputable def cert540 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLTLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨6365184,6373376,7995392,8003584,5963776,5988352⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨6365184,6369280,8003584,8007680,5963776,5976064⟩
noncomputable def cert542 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨6365184,6369280,8007680,8011776,5963776,5969920⟩
noncomputable def cert543 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨6365184,6369280,8007680,8011776,5969920,5976064⟩
noncomputable def cert544 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨6365184,6369280,8007680,8011776,5963776,5976064⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨6365184,6369280,8003584,8011776,5963776,5976064⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨6369280,6373376,8003584,8007680,5963776,5969920⟩
noncomputable def cert547 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨6369280,6373376,8003584,8007680,5969920,5976064⟩
noncomputable def cert548 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6369280,6373376,8003584,8007680,5963776,5976064⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨6369280,6373376,8007680,8011776,5963776,5976064⟩
noncomputable def cert550 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6369280,6373376,8003584,8011776,5963776,5976064⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨6365184,6373376,8003584,8011776,5963776,5976064⟩
theorem cut552 : split 'X' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨6365184,6369280,8003584,8007680,5976064,5988352⟩
noncomputable def cert553 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6365184,6367232,8007680,8011776,5976064,5982208⟩
noncomputable def cert554 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨6367232,6369280,8007680,8011776,5976064,5982208⟩
noncomputable def cert555 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨6365184,6369280,8007680,8011776,5976064,5982208⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨6365184,6369280,8007680,8011776,5982208,5988352⟩
noncomputable def cert557 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6365184,6369280,8007680,8011776,5976064,5988352⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨6365184,6369280,8003584,8011776,5976064,5988352⟩
theorem cut559 : split 'Y' box559 = some (box553, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good553 good558

noncomputable def box560 : Box := ⟨6369280,6373376,8003584,8007680,5976064,5982208⟩
noncomputable def cert560 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨6369280,6373376,8003584,8007680,5982208,5988352⟩
noncomputable def cert561 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨6369280,6373376,8003584,8007680,5976064,5988352⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨6369280,6373376,8007680,8011776,5976064,5988352⟩
noncomputable def cert563 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨6369280,6373376,8003584,8011776,5976064,5988352⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨6365184,6373376,8003584,8011776,5976064,5988352⟩
theorem cut565 : split 'X' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨6365184,6373376,8003584,8011776,5963776,5988352⟩
theorem cut566 : split 'T' box566 = some (box552, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good552 good565

noncomputable def box567 : Box := ⟨6365184,6373376,7995392,8011776,5963776,5988352⟩
theorem cut567 : split 'Y' box567 = some (box541, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good541 good566

noncomputable def box568 : Box := ⟨6356992,6373376,7995392,8011776,5963776,5988352⟩
theorem cut568 : split 'X' box568 = some (box538, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good538 good567

noncomputable def box569 : Box := ⟨6356992,6365184,7995392,8003584,5988352,6012928⟩
noncomputable def cert569 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6356992,6361088,8003584,8011776,5988352,6000640⟩
noncomputable def cert570 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨6361088,6365184,8003584,8007680,5988352,6000640⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨6361088,6365184,8007680,8011776,5988352,5994496⟩
noncomputable def cert572 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨6361088,6363136,8007680,8011776,5994496,6000640⟩
noncomputable def cert573 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨6363136,6365184,8007680,8011776,5994496,6000640⟩
noncomputable def cert574 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6361088,6365184,8007680,8011776,5994496,6000640⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨6361088,6365184,8007680,8011776,5988352,6000640⟩
theorem cut576 : split 'T' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨6361088,6365184,8003584,8011776,5988352,6000640⟩
theorem cut577 : split 'Y' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨6356992,6365184,8003584,8011776,5988352,6000640⟩
theorem cut578 : split 'X' box578 = some (box570, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good570 good577

noncomputable def box579 : Box := ⟨6356992,6361088,8003584,8007680,6000640,6012928⟩
noncomputable def cert579 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6356992,6361088,8007680,8011776,6000640,6006784⟩
noncomputable def cert580 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨6356992,6359040,8007680,8011776,6006784,6012928⟩
noncomputable def cert581 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6359040,6361088,8007680,8011776,6006784,6012928⟩
noncomputable def cert582 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLTLLXLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨6356992,6361088,8007680,8011776,6006784,6012928⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨6356992,6361088,8007680,8011776,6000640,6012928⟩
theorem cut584 : split 'T' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨6356992,6361088,8003584,8011776,6000640,6012928⟩
theorem cut585 : split 'Y' box585 = some (box579, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good579 good584

noncomputable def box586 : Box := ⟨6361088,6365184,8003584,8007680,6000640,6006784⟩
noncomputable def cert586 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨6361088,6365184,8003584,8007680,6006784,6012928⟩
noncomputable def cert587 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨6361088,6365184,8003584,8007680,6000640,6012928⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨6361088,6363136,8007680,8011776,6000640,6006784⟩
noncomputable def cert589 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨6363136,6365184,8007680,8011776,6000640,6006784⟩
noncomputable def cert590 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6361088,6365184,8007680,8011776,6000640,6006784⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨6361088,6365184,8007680,8011776,6006784,6012928⟩
noncomputable def cert592 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨6361088,6365184,8007680,8011776,6000640,6012928⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨6361088,6365184,8003584,8011776,6000640,6012928⟩
theorem cut594 : split 'Y' box594 = some (box588, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good588 good593

noncomputable def box595 : Box := ⟨6356992,6365184,8003584,8011776,6000640,6012928⟩
theorem cut595 : split 'X' box595 = some (box585, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good585 good594

noncomputable def box596 : Box := ⟨6356992,6365184,8003584,8011776,5988352,6012928⟩
theorem cut596 : split 'T' box596 = some (box578, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good578 good595

noncomputable def box597 : Box := ⟨6356992,6365184,7995392,8011776,5988352,6012928⟩
theorem cut597 : split 'Y' box597 = some (box569, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good569 good596

noncomputable def box598 : Box := ⟨6365184,6369280,7995392,8003584,5988352,6000640⟩
noncomputable def cert598 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨6369280,6373376,7995392,7999488,5988352,6000640⟩
noncomputable def cert599 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨6369280,6373376,7999488,8003584,5988352,5994496⟩
noncomputable def cert600 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨6369280,6373376,7999488,8003584,5994496,6000640⟩
noncomputable def cert601 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨6369280,6373376,7999488,8003584,5988352,6000640⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨6369280,6373376,7995392,8003584,5988352,6000640⟩
theorem cut603 : split 'Y' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨6365184,6373376,7995392,8003584,5988352,6000640⟩
theorem cut604 : split 'X' box604 = some (box598, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good598 good603

noncomputable def box605 : Box := ⟨6365184,6369280,7995392,7999488,6000640,6012928⟩
noncomputable def cert605 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨6365184,6369280,7999488,8003584,6000640,6006784⟩
noncomputable def cert606 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨6365184,6369280,7999488,8003584,6006784,6012928⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨6365184,6369280,7999488,8003584,6000640,6012928⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨6365184,6369280,7995392,8003584,6000640,6012928⟩
theorem cut609 : split 'Y' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨6369280,6373376,7995392,7999488,6000640,6006784⟩
noncomputable def cert610 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨6369280,6371328,7995392,7999488,6006784,6012928⟩
noncomputable def cert611 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨6371328,6373376,7995392,7999488,6006784,6012928⟩
noncomputable def cert612 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6369280,6373376,7995392,7999488,6006784,6012928⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨6369280,6373376,7995392,7999488,6000640,6012928⟩
theorem cut614 : split 'T' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨6369280,6373376,7999488,8003584,6000640,6012928⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6369280,6373376,7995392,8003584,6000640,6012928⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨6365184,6373376,7995392,8003584,6000640,6012928⟩
theorem cut617 : split 'X' box617 = some (box609, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good609 good616

noncomputable def box618 : Box := ⟨6365184,6373376,7995392,8003584,5988352,6012928⟩
theorem cut618 : split 'T' box618 = some (box604, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good604 good617

noncomputable def box619 : Box := ⟨6365184,6369280,8003584,8007680,5988352,5994496⟩
noncomputable def cert619 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨6365184,6369280,8003584,8007680,5994496,6000640⟩
noncomputable def cert620 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨6365184,6369280,8003584,8007680,5988352,6000640⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨6365184,6369280,8007680,8011776,5988352,6000640⟩
noncomputable def cert622 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYLTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨6365184,6369280,8003584,8011776,5988352,6000640⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨6369280,6373376,8003584,8011776,5988352,6000640⟩
noncomputable def cert624 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨6365184,6373376,8003584,8011776,5988352,6000640⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨6365184,6369280,8003584,8007680,6000640,6006784⟩
noncomputable def cert626 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨6365184,6369280,8003584,8007680,6006784,6012928⟩
noncomputable def cert627 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨6365184,6369280,8003584,8007680,6000640,6012928⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨6365184,6369280,8007680,8011776,6000640,6012928⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6365184,6369280,8003584,8011776,6000640,6012928⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨6369280,6373376,8003584,8011776,6000640,6012928⟩
noncomputable def cert631 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6365184,6373376,8003584,8011776,6000640,6012928⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨6365184,6373376,8003584,8011776,5988352,6012928⟩
theorem cut633 : split 'T' box633 = some (box625, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good625 good632

noncomputable def box634 : Box := ⟨6365184,6373376,7995392,8011776,5988352,6012928⟩
theorem cut634 : split 'Y' box634 = some (box618, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good618 good633

noncomputable def box635 : Box := ⟨6356992,6373376,7995392,8011776,5988352,6012928⟩
theorem cut635 : split 'X' box635 = some (box597, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good597 good634

noncomputable def box636 : Box := ⟨6356992,6373376,7995392,8011776,5963776,6012928⟩
theorem cut636 : split 'T' box636 = some (box568, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good568 good635

noncomputable def box637 : Box := ⟨6356992,6361088,8011776,8019968,5963776,5976064⟩
noncomputable def cert637 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨6361088,6365184,8011776,8015872,5963776,5976064⟩
noncomputable def cert638 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨6361088,6365184,8015872,8019968,5963776,5969920⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLLYTXYLTLLLXYLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨6361088,6365184,8015872,8019968,5969920,5976064⟩
noncomputable def cert640 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨6361088,6365184,8015872,8019968,5963776,5976064⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨6361088,6365184,8011776,8019968,5963776,5976064⟩
theorem cut642 : split 'Y' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨6356992,6365184,8011776,8019968,5963776,5976064⟩
theorem cut643 : split 'X' box643 = some (box637, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good637 good642

noncomputable def box644 : Box := ⟨6356992,6361088,8011776,8019968,5976064,5988352⟩
noncomputable def cert644 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨6361088,6363136,8011776,8015872,5976064,5982208⟩
noncomputable def cert645 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨6363136,6365184,8011776,8015872,5976064,5982208⟩
noncomputable def cert646 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨6361088,6365184,8011776,8015872,5976064,5982208⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨6361088,6363136,8011776,8015872,5982208,5988352⟩
noncomputable def cert648 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLTXLYTLXLYLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨6363136,6365184,8011776,8015872,5982208,5988352⟩
noncomputable def cert649 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨6361088,6365184,8011776,8015872,5982208,5988352⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨6361088,6365184,8011776,8015872,5976064,5988352⟩
theorem cut651 : split 'T' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨6361088,6365184,8015872,8019968,5976064,5988352⟩
noncomputable def cert652 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨6361088,6365184,8011776,8019968,5976064,5988352⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨6356992,6365184,8011776,8019968,5976064,5988352⟩
theorem cut654 : split 'X' box654 = some (box644, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good644 good653

noncomputable def box655 : Box := ⟨6356992,6365184,8011776,8019968,5963776,5988352⟩
theorem cut655 : split 'T' box655 = some (box643, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good643 good654

noncomputable def box656 : Box := ⟨6356992,6365184,8019968,8028160,5963776,5988352⟩
noncomputable def cert656 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6356992,6365184,8011776,8028160,5963776,5988352⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨6365184,6369280,8011776,8015872,5963776,5969920⟩
noncomputable def cert658 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨6365184,6369280,8011776,8015872,5969920,5976064⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨6365184,6369280,8011776,8015872,5963776,5976064⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨6365184,6369280,8015872,8019968,5963776,5976064⟩
noncomputable def cert661 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6365184,6369280,8011776,8019968,5963776,5976064⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨6369280,6373376,8011776,8019968,5963776,5976064⟩
noncomputable def cert663 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨6365184,6373376,8011776,8019968,5963776,5976064⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨6365184,6373376,8011776,8019968,5976064,5988352⟩
noncomputable def cert665 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨6365184,6373376,8011776,8019968,5963776,5988352⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨6365184,6373376,8019968,8028160,5963776,5988352⟩
noncomputable def cert667 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨6365184,6373376,8011776,8028160,5963776,5988352⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨6356992,6373376,8011776,8028160,5963776,5988352⟩
theorem cut669 : split 'X' box669 = some (box657, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good657 good668

noncomputable def box670 : Box := ⟨6356992,6361088,8011776,8019968,5988352,6000640⟩
noncomputable def cert670 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTXLYLTLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨6361088,6363136,8011776,8013824,5988352,5994496⟩
noncomputable def cert671 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨6361088,6363136,8013824,8015872,5988352,5994496⟩
noncomputable def cert672 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6361088,6363136,8011776,8015872,5988352,5994496⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨6363136,6365184,8011776,8015872,5988352,5994496⟩
noncomputable def cert674 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨6361088,6365184,8011776,8015872,5988352,5994496⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨6361088,6365184,8011776,8015872,5994496,6000640⟩
noncomputable def cert676 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨6361088,6365184,8011776,8015872,5988352,6000640⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨6361088,6365184,8015872,8019968,5988352,6000640⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨6361088,6365184,8011776,8019968,5988352,6000640⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨6356992,6365184,8011776,8019968,5988352,6000640⟩
theorem cut680 : split 'X' box680 = some (box670, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good670 good679

noncomputable def box681 : Box := ⟨6356992,6365184,8011776,8019968,6000640,6012928⟩
noncomputable def cert681 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYTXLYLLXLLLLLYTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨6356992,6365184,8011776,8019968,5988352,6012928⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨6356992,6365184,8019968,8028160,5988352,6012928⟩
noncomputable def cert683 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨6356992,6365184,8011776,8028160,5988352,6012928⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨6365184,6373376,8011776,8028160,5988352,6012928⟩
noncomputable def cert685 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6356992,6373376,8011776,8028160,5988352,6012928⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨6356992,6373376,8011776,8028160,5963776,6012928⟩
theorem cut687 : split 'T' box687 = some (box669, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good669 good686

noncomputable def box688 : Box := ⟨6356992,6373376,7995392,8028160,5963776,6012928⟩
theorem cut688 : split 'Y' box688 = some (box636, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good636 good687

noncomputable def box689 : Box := ⟨6373376,6377472,7995392,7999488,5963776,5976064⟩
noncomputable def cert689 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨6373376,6377472,7999488,8003584,5963776,5969920⟩
noncomputable def cert690 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨6373376,6377472,7999488,8003584,5969920,5976064⟩
noncomputable def cert691 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨6373376,6377472,7999488,8003584,5963776,5976064⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨6373376,6377472,7995392,8003584,5963776,5976064⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨6377472,6381568,7995392,8003584,5963776,5976064⟩
noncomputable def cert694 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨6373376,6381568,7995392,8003584,5963776,5976064⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨6373376,6377472,7995392,7999488,5976064,5982208⟩
noncomputable def cert696 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨6373376,6377472,7995392,7999488,5982208,5988352⟩
noncomputable def cert697 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨6373376,6377472,7995392,7999488,5976064,5988352⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨6373376,6377472,7999488,8003584,5976064,5988352⟩
noncomputable def cert699 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨6373376,6377472,7995392,8003584,5976064,5988352⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨6377472,6381568,7995392,8003584,5976064,5988352⟩
noncomputable def cert701 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6373376,6381568,7995392,8003584,5976064,5988352⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨6373376,6381568,7995392,8003584,5963776,5988352⟩
theorem cut703 : split 'T' box703 = some (box695, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good695 good702

noncomputable def box704 : Box := ⟨6373376,6381568,8003584,8011776,5963776,5988352⟩
noncomputable def cert704 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6373376,6381568,7995392,8011776,5963776,5988352⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨6381568,6389760,7995392,8011776,5963776,5988352⟩
noncomputable def cert706 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨6373376,6389760,7995392,8011776,5963776,5988352⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨6373376,6381568,7995392,8003584,5988352,6000640⟩
noncomputable def cert708 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLLLXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨6373376,6381568,7995392,8003584,6000640,6012928⟩
noncomputable def cert709 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨6373376,6381568,7995392,8003584,5988352,6012928⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨6373376,6381568,8003584,8011776,5988352,6012928⟩
noncomputable def cert711 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6373376,6381568,7995392,8011776,5988352,6012928⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨6381568,6389760,7995392,8011776,5988352,6012928⟩
noncomputable def cert713 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6373376,6389760,7995392,8011776,5988352,6012928⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨6373376,6389760,7995392,8011776,5963776,6012928⟩
theorem cut715 : split 'T' box715 = some (box707, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good707 good714

noncomputable def box716 : Box := ⟨6373376,6389760,8011776,8028160,5963776,6012928⟩
noncomputable def cert716 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨6373376,6389760,7995392,8028160,5963776,6012928⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨6356992,6389760,7995392,8028160,5963776,6012928⟩
theorem cut718 : split 'X' box718 = some (box688, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good688 good717

noncomputable def box719 : Box := ⟨6356992,6365184,7995392,8003584,6012928,6025216⟩
noncomputable def cert719 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6356992,6361088,7995392,8003584,6025216,6037504⟩
noncomputable def cert720 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨6361088,6365184,7995392,7999488,6025216,6037504⟩
noncomputable def cert721 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨6361088,6363136,7999488,8003584,6025216,6031360⟩
noncomputable def cert722 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨6363136,6365184,7999488,8003584,6025216,6031360⟩
noncomputable def cert723 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLYLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6361088,6365184,7999488,8003584,6025216,6031360⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨6361088,6363136,7999488,8003584,6031360,6037504⟩
noncomputable def cert725 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨6363136,6365184,7999488,8003584,6031360,6037504⟩
noncomputable def cert726 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6361088,6365184,7999488,8003584,6031360,6037504⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨6361088,6365184,7999488,8003584,6025216,6037504⟩
theorem cut728 : split 'T' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨6361088,6365184,7995392,8003584,6025216,6037504⟩
theorem cut729 : split 'Y' box729 = some (box721, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good721 good728

noncomputable def box730 : Box := ⟨6356992,6365184,7995392,8003584,6025216,6037504⟩
theorem cut730 : split 'X' box730 = some (box720, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good720 good729

noncomputable def box731 : Box := ⟨6356992,6365184,7995392,8003584,6012928,6037504⟩
theorem cut731 : split 'T' box731 = some (box719, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good719 good730

noncomputable def box732 : Box := ⟨6356992,6361088,8003584,8007680,6012928,6025216⟩
noncomputable def cert732 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨6356992,6359040,8007680,8011776,6012928,6019072⟩
noncomputable def cert733 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨6359040,6361088,8007680,8011776,6012928,6019072⟩
noncomputable def cert734 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 1, 0, 4, 0, 1, 0, 3, 2, 2, 0, 4, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 4, 0, 0, 5, 0, 0, 3, 0, 1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YTLXLYLTXLYLLXLLTXYLTLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6356992,6361088,8007680,8011776,6012928,6019072⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨6356992,6359040,8007680,8011776,6019072,6025216⟩
noncomputable def cert736 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨6359040,6361088,8007680,8009728,6019072,6025216⟩
noncomputable def cert737 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLXLYLTLLYTLXLYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨6359040,6361088,8009728,8011776,6019072,6025216⟩
noncomputable def cert738 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨6359040,6361088,8007680,8011776,6019072,6025216⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨6356992,6361088,8007680,8011776,6019072,6025216⟩
theorem cut740 : split 'X' box740 = some (box736, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good736 good739

noncomputable def box741 : Box := ⟨6356992,6361088,8007680,8011776,6012928,6025216⟩
theorem cut741 : split 'T' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨6356992,6361088,8003584,8011776,6012928,6025216⟩
theorem cut742 : split 'Y' box742 = some (box732, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good732 good741

noncomputable def box743 : Box := ⟨6361088,6363136,8003584,8007680,6012928,6019072⟩
noncomputable def cert743 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6363136,6365184,8003584,8007680,6012928,6019072⟩
noncomputable def cert744 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨6361088,6365184,8003584,8007680,6012928,6019072⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨6361088,6363136,8003584,8005632,6019072,6025216⟩
noncomputable def cert746 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨6361088,6363136,8005632,8007680,6019072,6025216⟩
noncomputable def cert747 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨6361088,6363136,8003584,8007680,6019072,6025216⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨6363136,6365184,8003584,8007680,6019072,6025216⟩
noncomputable def cert749 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨6361088,6365184,8003584,8007680,6019072,6025216⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨6361088,6365184,8003584,8007680,6012928,6025216⟩
theorem cut751 : split 'T' box751 = some (box745, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good745 good750

noncomputable def box752 : Box := ⟨6361088,6365184,8007680,8011776,6012928,6025216⟩
noncomputable def cert752 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨6361088,6365184,8003584,8011776,6012928,6025216⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨6356992,6365184,8003584,8011776,6012928,6025216⟩
theorem cut754 : split 'X' box754 = some (box742, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good742 good753

noncomputable def box755 : Box := ⟨6356992,6361088,8003584,8007680,6025216,6031360⟩
noncomputable def cert755 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6356992,6359040,8003584,8007680,6031360,6037504⟩
noncomputable def cert756 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨6359040,6361088,8003584,8007680,6031360,6037504⟩
noncomputable def cert757 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨6356992,6361088,8003584,8007680,6031360,6037504⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨6356992,6361088,8003584,8007680,6025216,6037504⟩
theorem cut759 : split 'T' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨6356992,6361088,8007680,8011776,6025216,6031360⟩
noncomputable def cert760 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLLLYTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨6356992,6361088,8007680,8011776,6031360,6037504⟩
noncomputable def cert761 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 4, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨6356992,6361088,8007680,8011776,6025216,6037504⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨6356992,6361088,8003584,8011776,6025216,6037504⟩
theorem cut763 : split 'Y' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨6361088,6365184,8003584,8007680,6025216,6031360⟩
noncomputable def cert764 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6361088,6365184,8003584,8007680,6031360,6037504⟩
noncomputable def cert765 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨6361088,6365184,8003584,8007680,6025216,6037504⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨6361088,6365184,8007680,8011776,6025216,6037504⟩
noncomputable def cert767 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨6361088,6365184,8003584,8011776,6025216,6037504⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨6356992,6365184,8003584,8011776,6025216,6037504⟩
theorem cut769 : split 'X' box769 = some (box763, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good763 good768

noncomputable def box770 : Box := ⟨6356992,6365184,8003584,8011776,6012928,6037504⟩
theorem cut770 : split 'T' box770 = some (box754, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good754 good769

noncomputable def box771 : Box := ⟨6356992,6365184,7995392,8011776,6012928,6037504⟩
theorem cut771 : split 'Y' box771 = some (box731, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good731 good770

noncomputable def box772 : Box := ⟨6365184,6369280,7995392,7999488,6012928,6019072⟩
noncomputable def cert772 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨6365184,6369280,7995392,7999488,6019072,6025216⟩
noncomputable def cert773 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨6365184,6369280,7995392,7999488,6012928,6025216⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨6365184,6369280,7999488,8003584,6012928,6019072⟩
noncomputable def cert775 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYTLLTXLYTLLLLYTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨6365184,6369280,7999488,8003584,6019072,6025216⟩
noncomputable def cert776 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨6365184,6369280,7999488,8003584,6012928,6025216⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨6365184,6369280,7995392,8003584,6012928,6025216⟩
theorem cut778 : split 'Y' box778 = some (box774, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good774 good777

noncomputable def box779 : Box := ⟨6369280,6373376,7995392,8003584,6012928,6025216⟩
noncomputable def cert779 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨6365184,6373376,7995392,8003584,6012928,6025216⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨6365184,6367232,7995392,7999488,6025216,6031360⟩
noncomputable def cert781 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6367232,6369280,7995392,7999488,6025216,6031360⟩
noncomputable def cert782 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6365184,6369280,7995392,7999488,6025216,6031360⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨6365184,6369280,7995392,7999488,6031360,6037504⟩
noncomputable def cert784 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLTXYLTLLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨6365184,6369280,7995392,7999488,6025216,6037504⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨6365184,6369280,7999488,8003584,6025216,6037504⟩
noncomputable def cert786 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨6365184,6369280,7995392,8003584,6025216,6037504⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨6369280,6373376,7995392,8003584,6025216,6037504⟩
noncomputable def cert788 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨6365184,6373376,7995392,8003584,6025216,6037504⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨6365184,6373376,7995392,8003584,6012928,6037504⟩
theorem cut790 : split 'T' box790 = some (box780, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good780 good789

noncomputable def box791 : Box := ⟨6365184,6373376,8003584,8011776,6012928,6037504⟩
noncomputable def cert791 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨6365184,6373376,7995392,8011776,6012928,6037504⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨6356992,6373376,7995392,8011776,6012928,6037504⟩
theorem cut793 : split 'X' box793 = some (box771, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good771 good792

noncomputable def box794 : Box := ⟨6356992,6361088,7995392,7999488,6037504,6049792⟩
noncomputable def cert794 : PieceCert := ⟨[2, 0, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨6356992,6361088,7999488,8003584,6037504,6043648⟩
noncomputable def cert795 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨6356992,6361088,7999488,8003584,6043648,6049792⟩
noncomputable def cert796 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨6356992,6361088,7999488,8003584,6037504,6049792⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨6356992,6361088,7995392,8003584,6037504,6049792⟩
theorem cut798 : split 'Y' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨6361088,6365184,7995392,7999488,6037504,6043648⟩
noncomputable def cert799 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨6361088,6363136,7995392,7999488,6043648,6049792⟩
noncomputable def cert800 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6363136,6365184,7995392,7999488,6043648,6049792⟩
noncomputable def cert801 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTLXLYLTLXLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨6361088,6365184,7995392,7999488,6043648,6049792⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨6361088,6365184,7995392,7999488,6037504,6049792⟩
theorem cut803 : split 'T' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨6361088,6365184,7999488,8003584,6037504,6043648⟩
noncomputable def cert804 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLXLYLTXLYLLXLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨6361088,6365184,7999488,8003584,6043648,6049792⟩
noncomputable def cert805 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6361088,6365184,7999488,8003584,6037504,6049792⟩
theorem cut806 : split 'T' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨6361088,6365184,7995392,8003584,6037504,6049792⟩
theorem cut807 : split 'Y' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨6356992,6365184,7995392,8003584,6037504,6049792⟩
theorem cut808 : split 'X' box808 = some (box798, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good798 good807

noncomputable def box809 : Box := ⟨6356992,6361088,7995392,7999488,6049792,6062080⟩
noncomputable def cert809 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨6356992,6359040,7999488,8003584,6049792,6055936⟩
noncomputable def cert810 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6359040,6361088,7999488,8001536,6049792,6055936⟩
noncomputable def cert811 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6359040,6361088,8001536,8003584,6049792,6055936⟩
noncomputable def cert812 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨6359040,6361088,7999488,8003584,6049792,6055936⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨6356992,6361088,7999488,8003584,6049792,6055936⟩
theorem cut814 : split 'X' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨6356992,6359040,7999488,8001536,6055936,6062080⟩
noncomputable def cert815 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨6356992,6359040,8001536,8003584,6055936,6062080⟩
noncomputable def cert816 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLXLYLTLXLLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨6356992,6359040,7999488,8003584,6055936,6062080⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨6359040,6361088,7999488,8003584,6055936,6062080⟩
noncomputable def cert818 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨6356992,6361088,7999488,8003584,6055936,6062080⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨6356992,6361088,7999488,8003584,6049792,6062080⟩
theorem cut820 : split 'T' box820 = some (box814, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good814 good819

noncomputable def box821 : Box := ⟨6356992,6361088,7995392,8003584,6049792,6062080⟩
theorem cut821 : split 'Y' box821 = some (box809, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good809 good820

noncomputable def box822 : Box := ⟨6361088,6363136,7995392,7999488,6049792,6055936⟩
noncomputable def cert822 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨6363136,6365184,7995392,7999488,6049792,6055936⟩
noncomputable def cert823 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXLYTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨6361088,6365184,7995392,7999488,6049792,6055936⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨6361088,6365184,7995392,7999488,6055936,6062080⟩
noncomputable def cert825 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6361088,6365184,7995392,7999488,6049792,6062080⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨6361088,6365184,7999488,8003584,6049792,6062080⟩
noncomputable def cert827 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨6361088,6365184,7995392,8003584,6049792,6062080⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨6356992,6365184,7995392,8003584,6049792,6062080⟩
theorem cut829 : split 'X' box829 = some (box821, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good821 good828

noncomputable def box830 : Box := ⟨6356992,6365184,7995392,8003584,6037504,6062080⟩
theorem cut830 : split 'T' box830 = some (box808, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good808 good829

noncomputable def box831 : Box := ⟨6356992,6359040,8003584,8007680,6037504,6043648⟩
noncomputable def cert831 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "YTLLTXLYTLXLYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨6359040,6361088,8003584,8007680,6037504,6043648⟩
noncomputable def cert832 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨6356992,6361088,8003584,8007680,6037504,6043648⟩
theorem cut833 : split 'X' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨6356992,6359040,8003584,8005632,6043648,6049792⟩
noncomputable def cert834 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨6356992,6359040,8005632,8007680,6043648,6049792⟩
noncomputable def cert835 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨6356992,6359040,8003584,8007680,6043648,6049792⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨6359040,6361088,8003584,8007680,6043648,6049792⟩
noncomputable def cert837 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6356992,6361088,8003584,8007680,6043648,6049792⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨6356992,6361088,8003584,8007680,6037504,6049792⟩
theorem cut839 : split 'T' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨6356992,6361088,8007680,8011776,6037504,6049792⟩
noncomputable def cert840 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6356992,6361088,8003584,8011776,6037504,6049792⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨6361088,6365184,8003584,8011776,6037504,6049792⟩
noncomputable def cert842 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨6356992,6365184,8003584,8011776,6037504,6049792⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨6356992,6361088,8003584,8007680,6049792,6055936⟩
noncomputable def cert844 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLTXLYLLLLXYTXLYLTLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨6356992,6361088,8003584,8007680,6055936,6062080⟩
noncomputable def cert845 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨6356992,6361088,8003584,8007680,6049792,6062080⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨6356992,6361088,8007680,8011776,6049792,6062080⟩
noncomputable def cert847 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨6356992,6361088,8003584,8011776,6049792,6062080⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨6361088,6365184,8003584,8011776,6049792,6062080⟩
noncomputable def cert849 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6356992,6365184,8003584,8011776,6049792,6062080⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨6356992,6365184,8003584,8011776,6037504,6062080⟩
theorem cut851 : split 'T' box851 = some (box843, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good843 good850

noncomputable def box852 : Box := ⟨6356992,6365184,7995392,8011776,6037504,6062080⟩
theorem cut852 : split 'Y' box852 = some (box830, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good830 good851

noncomputable def box853 : Box := ⟨6365184,6369280,7995392,8003584,6037504,6049792⟩
noncomputable def cert853 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXLYLLXYLTLXLYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨6369280,6373376,7995392,8003584,6037504,6049792⟩
noncomputable def cert854 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨6365184,6373376,7995392,8003584,6037504,6049792⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨6365184,6373376,7995392,8003584,6049792,6062080⟩
noncomputable def cert856 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨6365184,6373376,7995392,8003584,6037504,6062080⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨6365184,6373376,8003584,8011776,6037504,6062080⟩
noncomputable def cert858 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6365184,6373376,7995392,8011776,6037504,6062080⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨6356992,6373376,7995392,8011776,6037504,6062080⟩
theorem cut860 : split 'X' box860 = some (box852, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good852 good859

noncomputable def box861 : Box := ⟨6356992,6373376,7995392,8011776,6012928,6062080⟩
theorem cut861 : split 'T' box861 = some (box793, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good793 good860

noncomputable def box862 : Box := ⟨6356992,6373376,8011776,8028160,6012928,6062080⟩
noncomputable def cert862 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 4, 0, 2, 2, 0, 1, 0],
  "TXYTXLYTLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨6356992,6373376,7995392,8028160,6012928,6062080⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨6373376,6389760,7995392,8028160,6012928,6062080⟩
noncomputable def cert864 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6356992,6389760,7995392,8028160,6012928,6062080⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨6356992,6389760,7995392,8028160,5963776,6062080⟩
theorem cut866 : split 'T' box866 = some (box718, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good718 good865

noncomputable def box867 : Box := ⟨6356992,6389760,8028160,8060928,5963776,6062080⟩
noncomputable def cert867 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6356992,6389760,7995392,8060928,5963776,6062080⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨6389760,6422528,7995392,8060928,5963776,6062080⟩
noncomputable def cert869 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨6356992,6422528,7995392,8060928,5963776,6062080⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨6356992,6361088,7995392,7999488,6062080,6068224⟩
noncomputable def cert871 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XLYTLLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨6356992,6359040,7995392,7999488,6068224,6074368⟩
noncomputable def cert872 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨6359040,6361088,7995392,7997440,6068224,6074368⟩
noncomputable def cert873 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨6359040,6361088,7997440,7999488,6068224,6074368⟩
noncomputable def cert874 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨6359040,6361088,7995392,7999488,6068224,6074368⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨6356992,6361088,7995392,7999488,6068224,6074368⟩
theorem cut876 : split 'X' box876 = some (box872, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good872 good875

noncomputable def box877 : Box := ⟨6356992,6361088,7995392,7999488,6062080,6074368⟩
theorem cut877 : split 'T' box877 = some (box871, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good871 good876

noncomputable def box878 : Box := ⟨6356992,6359040,7999488,8001536,6062080,6068224⟩
noncomputable def cert878 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXLYLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨6356992,6359040,8001536,8003584,6062080,6068224⟩
noncomputable def cert879 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨6356992,6359040,7999488,8003584,6062080,6068224⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨6359040,6361088,7999488,8003584,6062080,6068224⟩
noncomputable def cert881 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨6356992,6361088,7999488,8003584,6062080,6068224⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨6356992,6361088,7999488,8003584,6068224,6074368⟩
noncomputable def cert883 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨6356992,6361088,7999488,8003584,6062080,6074368⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨6356992,6361088,7995392,8003584,6062080,6074368⟩
theorem cut885 : split 'Y' box885 = some (box877, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good877 good884

noncomputable def box886 : Box := ⟨6361088,6365184,7995392,8003584,6062080,6074368⟩
noncomputable def cert886 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYTXYLTLXLYLLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨6356992,6365184,7995392,8003584,6062080,6074368⟩
theorem cut887 : split 'X' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨6356992,6359040,7995392,7997440,6074368,6080512⟩
noncomputable def cert888 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨6356992,6359040,7997440,7999488,6074368,6080512⟩
noncomputable def cert889 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYLTLXLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨6356992,6359040,7995392,7999488,6074368,6080512⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨6359040,6361088,7995392,7999488,6074368,6080512⟩
noncomputable def cert891 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨6356992,6361088,7995392,7999488,6074368,6080512⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨6356992,6361088,7995392,7999488,6080512,6086656⟩
noncomputable def cert893 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨6356992,6361088,7995392,7999488,6074368,6086656⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨6356992,6361088,7999488,8003584,6074368,6086656⟩
noncomputable def cert895 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨6356992,6361088,7995392,8003584,6074368,6086656⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨6361088,6365184,7995392,8003584,6074368,6086656⟩
noncomputable def cert897 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨6356992,6365184,7995392,8003584,6074368,6086656⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨6356992,6365184,7995392,8003584,6062080,6086656⟩
theorem cut899 : split 'T' box899 = some (box887, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good887 good898

noncomputable def box900 : Box := ⟨6356992,6365184,8003584,8011776,6062080,6086656⟩
noncomputable def cert900 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "TXYTXLYLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨6356992,6365184,7995392,8011776,6062080,6086656⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨6365184,6373376,7995392,8011776,6062080,6086656⟩
noncomputable def cert902 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨6356992,6373376,7995392,8011776,6062080,6086656⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨6356992,6373376,7995392,8011776,6086656,6111232⟩
noncomputable def cert904 : PieceCert := ⟨[3, 0, 0, 0, 9, 2, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "XYTXYTXYTXYTLLLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨6356992,6373376,7995392,8011776,6062080,6111232⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨6356992,6373376,8011776,8028160,6062080,6111232⟩
noncomputable def cert906 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨6356992,6373376,7995392,8028160,6062080,6111232⟩
theorem cut907 : split 'Y' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨6373376,6389760,7995392,8028160,6062080,6111232⟩
noncomputable def cert908 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 2, 3, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 5, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6356992,6389760,7995392,8028160,6062080,6111232⟩
theorem cut909 : split 'X' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨6356992,6389760,7995392,8028160,6111232,6160384⟩
noncomputable def cert910 : PieceCert := ⟨[3, 0, 0, 0, 4, 4, 2, 4, 0, 1, 0, 6, 2, 0, 5, 0, 1, 0, 3, 2, 4, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 4, 1, 5, 0, 0, 6, 0, 3, 0, 0, 2, 2, 0, 1, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨6356992,6389760,7995392,8028160,6062080,6160384⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨6356992,6389760,8028160,8060928,6062080,6160384⟩
noncomputable def cert912 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 4, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 21, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨6356992,6389760,7995392,8060928,6062080,6160384⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨6389760,6422528,7995392,8060928,6062080,6160384⟩
noncomputable def cert914 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 6, 2, 4, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 7, 0, 0, 6, 0, 5, 2, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨6356992,6422528,7995392,8060928,6062080,6160384⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨6356992,6422528,7995392,8060928,5963776,6160384⟩
theorem cut916 : split 'T' box916 = some (box870, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good870 good915

noncomputable def box917 : Box := ⟨6356992,6422528,8060928,8126464,5963776,6160384⟩
noncomputable def cert917 : PieceCert := ⟨[3, 0, 0, 0, 12, 4, 0, 1, 0, 6, 2, 0, 6, 9, 4, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 21, 0, 0, 6, 0, 5, 2, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨6356992,6422528,7995392,8126464,5963776,6160384⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨6291456,6422528,7995392,8126464,5963776,6160384⟩
theorem cut919 : split 'X' box919 = some (box537, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good537 good918

noncomputable def box920 : Box := ⟨6291456,6422528,7995392,8126464,5767168,6160384⟩
theorem cut920 : split 'T' box920 = some (box438, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good438 good919

theorem top : box920 = (⟨6291456,6422528,7995392,8126464,5767168,6160384⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6291456,6422528,7995392,8126464,5767168,6160384⟩ : Box)) := top ▸ good920

#print axioms good

end SqPack.T5.F1g.S_12_15_4_4
