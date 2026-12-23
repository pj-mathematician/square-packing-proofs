import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_12_14_4_5

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 8, 0, 0, 0, 0, 0, 0, 19, 6, 0, 3, 0, 6, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)])]
noncomputable def vs : Lines := [(3670016, [(8388608, 8912896, 80)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 13 9 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6553600,6619136,7602176,7733248,5373952,5570560⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 11, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 4, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6619136,6684672,7602176,7667712,5373952,5570560⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6619136,6651904,7667712,7733248,5373952,5472256⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6651904,6684672,7667712,7700480,5373952,5472256⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6651904,6668288,7700480,7733248,5373952,5423104⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6668288,6684672,7700480,7716864,5373952,5423104⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6668288,6684672,7716864,7733248,5373952,5398528⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6668288,6684672,7716864,7733248,5398528,5423104⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6668288,6684672,7716864,7733248,5373952,5423104⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨6668288,6684672,7700480,7733248,5373952,5423104⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨6651904,6684672,7700480,7733248,5373952,5423104⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨6651904,6668288,7700480,7733248,5423104,5472256⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6668288,6684672,7700480,7716864,5423104,5472256⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨6668288,6676480,7716864,7733248,5423104,5447680⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨6676480,6684672,7716864,7733248,5423104,5447680⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6668288,6684672,7716864,7733248,5423104,5447680⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨6668288,6684672,7716864,7733248,5447680,5472256⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6668288,6684672,7716864,7733248,5423104,5472256⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨6668288,6684672,7700480,7733248,5423104,5472256⟩
theorem cut18 : split 'Y' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨6651904,6684672,7700480,7733248,5423104,5472256⟩
theorem cut19 : split 'X' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨6651904,6684672,7700480,7733248,5373952,5472256⟩
theorem cut20 : split 'T' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨6651904,6684672,7667712,7733248,5373952,5472256⟩
theorem cut21 : split 'Y' box21 = some (box3, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good3 good20

noncomputable def box22 : Box := ⟨6619136,6684672,7667712,7733248,5373952,5472256⟩
theorem cut22 : split 'X' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨6619136,6651904,7667712,7733248,5472256,5570560⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6651904,6684672,7667712,7700480,5472256,5570560⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6651904,6668288,7700480,7733248,5472256,5521408⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6668288,6684672,7700480,7716864,5472256,5521408⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6668288,6684672,7716864,7733248,5472256,5496832⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6668288,6684672,7716864,7733248,5496832,5521408⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6668288,6684672,7716864,7733248,5472256,5521408⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨6668288,6684672,7700480,7733248,5472256,5521408⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨6651904,6684672,7700480,7733248,5472256,5521408⟩
theorem cut31 : split 'X' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨6651904,6668288,7700480,7716864,5521408,5570560⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6651904,6668288,7716864,7733248,5521408,5545984⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨6651904,6668288,7716864,7733248,5545984,5570560⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6651904,6668288,7716864,7733248,5521408,5570560⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨6651904,6668288,7700480,7733248,5521408,5570560⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨6668288,6684672,7700480,7716864,5521408,5545984⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6668288,6684672,7700480,7716864,5545984,5570560⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6668288,6684672,7700480,7716864,5521408,5570560⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨6668288,6684672,7716864,7733248,5521408,5570560⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6668288,6684672,7700480,7733248,5521408,5570560⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨6651904,6684672,7700480,7733248,5521408,5570560⟩
theorem cut42 : split 'X' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨6651904,6684672,7700480,7733248,5472256,5570560⟩
theorem cut43 : split 'T' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨6651904,6684672,7667712,7733248,5472256,5570560⟩
theorem cut44 : split 'Y' box44 = some (box24, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good24 good43

noncomputable def box45 : Box := ⟨6619136,6684672,7667712,7733248,5472256,5570560⟩
theorem cut45 : split 'X' box45 = some (box23, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good23 good44

noncomputable def box46 : Box := ⟨6619136,6684672,7667712,7733248,5373952,5570560⟩
theorem cut46 : split 'T' box46 = some (box22, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good22 good45

noncomputable def box47 : Box := ⟨6619136,6684672,7602176,7733248,5373952,5570560⟩
theorem cut47 : split 'Y' box47 = some (box1, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good1 good46

noncomputable def box48 : Box := ⟨6553600,6684672,7602176,7733248,5373952,5570560⟩
theorem cut48 : split 'X' box48 = some (box0, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good0 good47

noncomputable def box49 : Box := ⟨6553600,6619136,7602176,7733248,5570560,5767168⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6619136,6684672,7602176,7667712,5570560,5668864⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6619136,6651904,7602176,7667712,5668864,5767168⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 11, 3, 0, 0, 0, 0, 4, 1, 0, 4, 7, 2, 0, 1, 4, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6651904,6684672,7602176,7634944,5668864,5767168⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 4, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6651904,6684672,7634944,7667712,5668864,5718016⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6651904,6684672,7634944,7667712,5718016,5767168⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6651904,6684672,7634944,7667712,5668864,5767168⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨6651904,6684672,7602176,7667712,5668864,5767168⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨6619136,6684672,7602176,7667712,5668864,5767168⟩
theorem cut57 : split 'X' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨6619136,6684672,7602176,7667712,5570560,5767168⟩
theorem cut58 : split 'T' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨6619136,6651904,7667712,7700480,5570560,5668864⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6619136,6651904,7700480,7733248,5570560,5619712⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6619136,6635520,7700480,7733248,5619712,5668864⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6635520,6651904,7700480,7716864,5619712,5668864⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨6635520,6651904,7716864,7733248,5619712,5644288⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6635520,6651904,7716864,7733248,5644288,5668864⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨6635520,6651904,7716864,7733248,5619712,5668864⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨6635520,6651904,7700480,7733248,5619712,5668864⟩
theorem cut66 : split 'Y' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨6619136,6651904,7700480,7733248,5619712,5668864⟩
theorem cut67 : split 'X' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨6619136,6651904,7700480,7733248,5570560,5668864⟩
theorem cut68 : split 'T' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨6619136,6651904,7667712,7733248,5570560,5668864⟩
theorem cut69 : split 'Y' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨6651904,6668288,7667712,7700480,5570560,5619712⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6668288,6684672,7667712,7684096,5570560,5619712⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨6668288,6684672,7684096,7700480,5570560,5619712⟩
noncomputable def cert72 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6668288,6684672,7667712,7700480,5570560,5619712⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨6651904,6684672,7667712,7700480,5570560,5619712⟩
theorem cut74 : split 'X' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨6651904,6668288,7667712,7700480,5619712,5668864⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6668288,6684672,7667712,7684096,5619712,5668864⟩
noncomputable def cert76 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6668288,6684672,7684096,7700480,5619712,5668864⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6668288,6684672,7667712,7700480,5619712,5668864⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨6651904,6684672,7667712,7700480,5619712,5668864⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨6651904,6684672,7667712,7700480,5570560,5668864⟩
theorem cut80 : split 'T' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨6651904,6668288,7700480,7716864,5570560,5619712⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6651904,6668288,7716864,7733248,5570560,5619712⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLTXLLXYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6651904,6668288,7700480,7733248,5570560,5619712⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨6668288,6684672,7700480,7733248,5570560,5619712⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTXLYLLXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6651904,6684672,7700480,7733248,5570560,5619712⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨6651904,6668288,7700480,7716864,5619712,5644288⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6651904,6668288,7700480,7716864,5644288,5668864⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6651904,6668288,7700480,7716864,5619712,5668864⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨6651904,6668288,7716864,7733248,5619712,5668864⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6651904,6668288,7700480,7733248,5619712,5668864⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨6668288,6684672,7700480,7733248,5619712,5668864⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨6651904,6684672,7700480,7733248,5619712,5668864⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨6651904,6684672,7700480,7733248,5570560,5668864⟩
theorem cut93 : split 'T' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨6651904,6684672,7667712,7733248,5570560,5668864⟩
theorem cut94 : split 'Y' box94 = some (box80, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good80 good93

noncomputable def box95 : Box := ⟨6619136,6684672,7667712,7733248,5570560,5668864⟩
theorem cut95 : split 'X' box95 = some (box69, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good69 good94

noncomputable def box96 : Box := ⟨6619136,6651904,7667712,7700480,5668864,5767168⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨6619136,6635520,7700480,7733248,5668864,5718016⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨6635520,6651904,7700480,7716864,5668864,5718016⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6635520,6651904,7716864,7733248,5668864,5693440⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨6635520,6651904,7716864,7733248,5693440,5718016⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6635520,6651904,7716864,7733248,5668864,5718016⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨6635520,6651904,7700480,7733248,5668864,5718016⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨6619136,6651904,7700480,7733248,5668864,5718016⟩
theorem cut103 : split 'X' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨6619136,6635520,7700480,7716864,5718016,5767168⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨6619136,6635520,7716864,7733248,5718016,5767168⟩
noncomputable def cert105 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨6619136,6635520,7700480,7733248,5718016,5767168⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨6635520,6651904,7700480,7716864,5718016,5742592⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨6635520,6651904,7700480,7716864,5742592,5767168⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6635520,6651904,7700480,7716864,5718016,5767168⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨6635520,6651904,7716864,7733248,5718016,5767168⟩
noncomputable def cert110 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨6635520,6651904,7700480,7733248,5718016,5767168⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨6619136,6651904,7700480,7733248,5718016,5767168⟩
theorem cut112 : split 'X' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨6619136,6651904,7700480,7733248,5668864,5767168⟩
theorem cut113 : split 'T' box113 = some (box103, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good103 good112

noncomputable def box114 : Box := ⟨6619136,6651904,7667712,7733248,5668864,5767168⟩
theorem cut114 : split 'Y' box114 = some (box96, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good96 good113

noncomputable def box115 : Box := ⟨6651904,6668288,7667712,7684096,5668864,5718016⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6651904,6668288,7684096,7700480,5668864,5718016⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6651904,6668288,7667712,7700480,5668864,5718016⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨6668288,6684672,7667712,7684096,5668864,5693440⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6668288,6684672,7667712,7684096,5693440,5718016⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨6668288,6684672,7667712,7684096,5668864,5718016⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨6668288,6684672,7684096,7700480,5668864,5718016⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨6668288,6684672,7667712,7700480,5668864,5718016⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨6651904,6684672,7667712,7700480,5668864,5718016⟩
theorem cut123 : split 'X' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨6651904,6668288,7667712,7684096,5718016,5767168⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6651904,6668288,7684096,7700480,5718016,5742592⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨6651904,6668288,7684096,7700480,5742592,5767168⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6651904,6668288,7684096,7700480,5718016,5767168⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨6651904,6668288,7667712,7700480,5718016,5767168⟩
theorem cut128 : split 'Y' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨6668288,6684672,7667712,7700480,5718016,5767168⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLLTXYLTLLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6651904,6684672,7667712,7700480,5718016,5767168⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨6651904,6684672,7667712,7700480,5668864,5767168⟩
theorem cut131 : split 'T' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨6651904,6684672,7700480,7733248,5668864,5718016⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTLXLYLLTLLLXYTXLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6651904,6684672,7700480,7733248,5718016,5767168⟩
noncomputable def cert133 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6651904,6684672,7700480,7733248,5668864,5767168⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨6651904,6684672,7667712,7733248,5668864,5767168⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨6619136,6684672,7667712,7733248,5668864,5767168⟩
theorem cut136 : split 'X' box136 = some (box114, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good114 good135

noncomputable def box137 : Box := ⟨6619136,6684672,7667712,7733248,5570560,5767168⟩
theorem cut137 : split 'T' box137 = some (box95, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good95 good136

noncomputable def box138 : Box := ⟨6619136,6684672,7602176,7733248,5570560,5767168⟩
theorem cut138 : split 'Y' box138 = some (box58, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good58 good137

noncomputable def box139 : Box := ⟨6553600,6684672,7602176,7733248,5570560,5767168⟩
theorem cut139 : split 'X' box139 = some (box49, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good49 good138

noncomputable def box140 : Box := ⟨6553600,6684672,7602176,7733248,5373952,5767168⟩
theorem cut140 : split 'T' box140 = some (box48, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good48 good139

noncomputable def box141 : Box := ⟨6553600,6619136,7733248,7798784,5373952,5472256⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6553600,6619136,7733248,7798784,5472256,5570560⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6553600,6619136,7733248,7798784,5373952,5570560⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨6553600,6586368,7798784,7864320,5373952,5472256⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6586368,6619136,7798784,7831552,5373952,5423104⟩
noncomputable def cert145 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6586368,6619136,7798784,7831552,5423104,5472256⟩
noncomputable def cert146 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨6586368,6619136,7798784,7831552,5373952,5472256⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨6586368,6619136,7831552,7864320,5373952,5472256⟩
noncomputable def cert148 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6586368,6619136,7798784,7864320,5373952,5472256⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨6553600,6619136,7798784,7864320,5373952,5472256⟩
theorem cut150 : split 'X' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨6553600,6586368,7798784,7864320,5472256,5570560⟩
noncomputable def cert151 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLLTXLYTLXLYLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6586368,6619136,7798784,7831552,5472256,5570560⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6586368,6619136,7831552,7864320,5472256,5570560⟩
noncomputable def cert153 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6586368,6619136,7798784,7864320,5472256,5570560⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨6553600,6619136,7798784,7864320,5472256,5570560⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨6553600,6619136,7798784,7864320,5373952,5570560⟩
theorem cut156 : split 'T' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨6553600,6619136,7733248,7864320,5373952,5570560⟩
theorem cut157 : split 'Y' box157 = some (box143, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good143 good156

noncomputable def box158 : Box := ⟨6619136,6651904,7733248,7766016,5373952,5472256⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6619136,6635520,7766016,7798784,5373952,5423104⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨6635520,6651904,7766016,7782400,5373952,5398528⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨6635520,6651904,7766016,7782400,5398528,5423104⟩
noncomputable def cert161 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6635520,6651904,7766016,7782400,5373952,5423104⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨6635520,6651904,7782400,7798784,5373952,5423104⟩
noncomputable def cert163 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6635520,6651904,7766016,7798784,5373952,5423104⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨6619136,6651904,7766016,7798784,5373952,5423104⟩
theorem cut165 : split 'X' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨6619136,6635520,7766016,7798784,5423104,5472256⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨6635520,6651904,7766016,7798784,5423104,5472256⟩
noncomputable def cert167 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLLYTXLLXYLTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6619136,6651904,7766016,7798784,5423104,5472256⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨6619136,6651904,7766016,7798784,5373952,5472256⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨6619136,6651904,7733248,7798784,5373952,5472256⟩
theorem cut170 : split 'Y' box170 = some (box158, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good158 good169

noncomputable def box171 : Box := ⟨6651904,6668288,7733248,7749632,5373952,5423104⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6651904,6660096,7749632,7766016,5373952,5398528⟩
noncomputable def cert172 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6660096,6668288,7749632,7757824,5373952,5398528⟩
noncomputable def cert173 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨6660096,6668288,7757824,7766016,5373952,5398528⟩
noncomputable def cert174 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6660096,6668288,7749632,7766016,5373952,5398528⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨6651904,6668288,7749632,7766016,5373952,5398528⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨6651904,6660096,7749632,7766016,5398528,5423104⟩
noncomputable def cert177 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨6660096,6668288,7749632,7766016,5398528,5423104⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6651904,6668288,7749632,7766016,5398528,5423104⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨6651904,6668288,7749632,7766016,5373952,5423104⟩
theorem cut180 : split 'T' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨6651904,6668288,7733248,7766016,5373952,5423104⟩
theorem cut181 : split 'Y' box181 = some (box171, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good171 good180

noncomputable def box182 : Box := ⟨6668288,6676480,7733248,7749632,5373952,5398528⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6676480,6684672,7733248,7749632,5373952,5398528⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6668288,6684672,7733248,7749632,5373952,5398528⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨6668288,6676480,7733248,7741440,5398528,5423104⟩
noncomputable def cert185 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨6668288,6676480,7741440,7749632,5398528,5423104⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨6668288,6676480,7733248,7749632,5398528,5423104⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨6676480,6684672,7733248,7749632,5398528,5423104⟩
noncomputable def cert188 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6668288,6684672,7733248,7749632,5398528,5423104⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨6668288,6684672,7733248,7749632,5373952,5423104⟩
theorem cut190 : split 'T' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨6668288,6684672,7749632,7766016,5373952,5423104⟩
noncomputable def cert191 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYTXLYLLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6668288,6684672,7733248,7766016,5373952,5423104⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨6651904,6684672,7733248,7766016,5373952,5423104⟩
theorem cut193 : split 'X' box193 = some (box181, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good181 good192

noncomputable def box194 : Box := ⟨6651904,6668288,7733248,7749632,5423104,5447680⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6651904,6668288,7733248,7749632,5447680,5472256⟩
noncomputable def cert195 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6651904,6668288,7733248,7749632,5423104,5472256⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨6651904,6660096,7749632,7766016,5423104,5447680⟩
noncomputable def cert197 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6660096,6668288,7749632,7766016,5423104,5447680⟩
noncomputable def cert198 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6651904,6668288,7749632,7766016,5423104,5447680⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨6651904,6668288,7749632,7766016,5447680,5472256⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYTLXLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨6651904,6668288,7749632,7766016,5423104,5472256⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨6651904,6668288,7733248,7766016,5423104,5472256⟩
theorem cut202 : split 'Y' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨6668288,6684672,7733248,7766016,5423104,5472256⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTXYLTLLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨6651904,6684672,7733248,7766016,5423104,5472256⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨6651904,6684672,7733248,7766016,5373952,5472256⟩
theorem cut205 : split 'T' box205 = some (box193, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good193 good204

noncomputable def box206 : Box := ⟨6651904,6684672,7766016,7798784,5373952,5423104⟩
noncomputable def cert206 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 3, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTXLYTLXLYLLLXYLTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6651904,6684672,7766016,7798784,5423104,5472256⟩
noncomputable def cert207 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨6651904,6684672,7766016,7798784,5373952,5472256⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨6651904,6684672,7733248,7798784,5373952,5472256⟩
theorem cut209 : split 'Y' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨6619136,6684672,7733248,7798784,5373952,5472256⟩
theorem cut210 : split 'X' box210 = some (box170, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good170 good209

noncomputable def box211 : Box := ⟨6619136,6635520,7733248,7766016,5472256,5521408⟩
noncomputable def cert211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6635520,6651904,7733248,7749632,5472256,5521408⟩
noncomputable def cert212 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6635520,6651904,7749632,7766016,5472256,5496832⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6635520,6651904,7749632,7766016,5496832,5521408⟩
noncomputable def cert214 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6635520,6651904,7749632,7766016,5472256,5521408⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨6635520,6651904,7733248,7766016,5472256,5521408⟩
theorem cut216 : split 'Y' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨6619136,6651904,7733248,7766016,5472256,5521408⟩
theorem cut217 : split 'X' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨6619136,6635520,7733248,7766016,5521408,5570560⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6635520,6651904,7733248,7749632,5521408,5570560⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6635520,6651904,7749632,7766016,5521408,5570560⟩
noncomputable def cert220 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨6635520,6651904,7733248,7766016,5521408,5570560⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨6619136,6651904,7733248,7766016,5521408,5570560⟩
theorem cut222 : split 'X' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨6619136,6651904,7733248,7766016,5472256,5570560⟩
theorem cut223 : split 'T' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨6619136,6635520,7766016,7798784,5472256,5521408⟩
noncomputable def cert224 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6635520,6651904,7766016,7798784,5472256,5521408⟩
noncomputable def cert225 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6619136,6651904,7766016,7798784,5472256,5521408⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨6619136,6651904,7766016,7798784,5521408,5570560⟩
noncomputable def cert227 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6619136,6651904,7766016,7798784,5472256,5570560⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨6619136,6651904,7733248,7798784,5472256,5570560⟩
theorem cut229 : split 'Y' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨6651904,6660096,7733248,7749632,5472256,5496832⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨6660096,6668288,7733248,7749632,5472256,5496832⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6651904,6668288,7733248,7749632,5472256,5496832⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨6651904,6668288,7733248,7749632,5496832,5521408⟩
noncomputable def cert233 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6651904,6668288,7733248,7749632,5472256,5521408⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨6651904,6668288,7749632,7766016,5472256,5521408⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6651904,6668288,7733248,7766016,5472256,5521408⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨6668288,6684672,7733248,7766016,5472256,5521408⟩
noncomputable def cert237 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6651904,6684672,7733248,7766016,5472256,5521408⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨6651904,6684672,7733248,7766016,5521408,5570560⟩
noncomputable def cert239 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTXLLXYLTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6651904,6684672,7733248,7766016,5472256,5570560⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨6651904,6684672,7766016,7798784,5472256,5570560⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6651904,6684672,7733248,7798784,5472256,5570560⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨6619136,6684672,7733248,7798784,5472256,5570560⟩
theorem cut243 : split 'X' box243 = some (box229, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good229 good242

noncomputable def box244 : Box := ⟨6619136,6684672,7733248,7798784,5373952,5570560⟩
theorem cut244 : split 'T' box244 = some (box210, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good210 good243

noncomputable def box245 : Box := ⟨6619136,6651904,7798784,7864320,5373952,5472256⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTXYLTLLYTXLYLLXLLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6651904,6684672,7798784,7864320,5373952,5472256⟩
noncomputable def cert246 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨6619136,6684672,7798784,7864320,5373952,5472256⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨6619136,6684672,7798784,7864320,5472256,5570560⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6619136,6684672,7798784,7864320,5373952,5570560⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨6619136,6684672,7733248,7864320,5373952,5570560⟩
theorem cut250 : split 'Y' box250 = some (box244, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good244 good249

noncomputable def box251 : Box := ⟨6553600,6684672,7733248,7864320,5373952,5570560⟩
theorem cut251 : split 'X' box251 = some (box157, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good157 good250

noncomputable def box252 : Box := ⟨6553600,6586368,7733248,7798784,5570560,5668864⟩
noncomputable def cert252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6586368,6619136,7733248,7766016,5570560,5668864⟩
noncomputable def cert253 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨6586368,6619136,7766016,7798784,5570560,5619712⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨6586368,6619136,7766016,7798784,5619712,5668864⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6586368,6619136,7766016,7798784,5570560,5668864⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨6586368,6619136,7733248,7798784,5570560,5668864⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨6553600,6619136,7733248,7798784,5570560,5668864⟩
theorem cut258 : split 'X' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨6553600,6586368,7733248,7798784,5668864,5767168⟩
noncomputable def cert259 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨6586368,6619136,7733248,7766016,5668864,5718016⟩
noncomputable def cert260 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6586368,6602752,7733248,7766016,5718016,5767168⟩
noncomputable def cert261 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6602752,6619136,7733248,7766016,5718016,5767168⟩
noncomputable def cert262 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTXLYLLXLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6586368,6619136,7733248,7766016,5718016,5767168⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨6586368,6619136,7733248,7766016,5668864,5767168⟩
theorem cut264 : split 'T' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨6586368,6619136,7766016,7798784,5668864,5767168⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLLTLLYTLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6586368,6619136,7733248,7798784,5668864,5767168⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨6553600,6619136,7733248,7798784,5668864,5767168⟩
theorem cut267 : split 'X' box267 = some (box259, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good259 good266

noncomputable def box268 : Box := ⟨6553600,6619136,7733248,7798784,5570560,5767168⟩
theorem cut268 : split 'T' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨6553600,6586368,7798784,7831552,5570560,5668864⟩
noncomputable def cert269 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6553600,6586368,7831552,7864320,5570560,5668864⟩
noncomputable def cert270 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6553600,6586368,7798784,7864320,5570560,5668864⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨6586368,6619136,7798784,7864320,5570560,5668864⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6553600,6619136,7798784,7864320,5570560,5668864⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨6553600,6586368,7798784,7831552,5668864,5767168⟩
noncomputable def cert274 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "TXYLTXLYLLXLLYTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6553600,6586368,7831552,7864320,5668864,5767168⟩
noncomputable def cert275 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6553600,6586368,7798784,7864320,5668864,5767168⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨6586368,6619136,7798784,7864320,5668864,5767168⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨6553600,6619136,7798784,7864320,5668864,5767168⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨6553600,6619136,7798784,7864320,5570560,5767168⟩
theorem cut279 : split 'T' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨6553600,6619136,7733248,7864320,5570560,5767168⟩
theorem cut280 : split 'Y' box280 = some (box268, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good268 good279

noncomputable def box281 : Box := ⟨6619136,6635520,7733248,7766016,5570560,5619712⟩
noncomputable def cert281 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6635520,6651904,7733248,7749632,5570560,5595136⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6635520,6651904,7733248,7749632,5595136,5619712⟩
noncomputable def cert283 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨6635520,6651904,7733248,7749632,5570560,5619712⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨6635520,6651904,7749632,7766016,5570560,5619712⟩
noncomputable def cert285 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6635520,6651904,7733248,7766016,5570560,5619712⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨6619136,6651904,7733248,7766016,5570560,5619712⟩
theorem cut287 : split 'X' box287 = some (box281, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good281 good286

noncomputable def box288 : Box := ⟨6619136,6635520,7733248,7749632,5619712,5668864⟩
noncomputable def cert288 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨6619136,6635520,7749632,7766016,5619712,5668864⟩
noncomputable def cert289 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨6619136,6635520,7733248,7766016,5619712,5668864⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨6635520,6651904,7733248,7766016,5619712,5668864⟩
noncomputable def cert291 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTXLYLLXLLLLXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6619136,6651904,7733248,7766016,5619712,5668864⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨6619136,6651904,7733248,7766016,5570560,5668864⟩
theorem cut293 : split 'T' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨6619136,6651904,7766016,7798784,5570560,5668864⟩
noncomputable def cert294 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨6619136,6651904,7733248,7798784,5570560,5668864⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨6651904,6684672,7733248,7798784,5570560,5668864⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6619136,6684672,7733248,7798784,5570560,5668864⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨6619136,6635520,7733248,7749632,5668864,5718016⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTLLYTLXLLLXYLTXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6619136,6635520,7749632,7766016,5668864,5718016⟩
noncomputable def cert299 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6619136,6635520,7733248,7766016,5668864,5718016⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨6635520,6651904,7733248,7766016,5668864,5718016⟩
noncomputable def cert301 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨6619136,6651904,7733248,7766016,5668864,5718016⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨6619136,6651904,7733248,7766016,5718016,5767168⟩
noncomputable def cert303 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTLXLYLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6619136,6651904,7733248,7766016,5668864,5767168⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨6619136,6651904,7766016,7798784,5668864,5767168⟩
noncomputable def cert305 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨6619136,6651904,7733248,7798784,5668864,5767168⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨6651904,6684672,7733248,7798784,5668864,5767168⟩
noncomputable def cert307 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6619136,6684672,7733248,7798784,5668864,5767168⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨6619136,6684672,7733248,7798784,5570560,5767168⟩
theorem cut309 : split 'T' box309 = some (box297, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good297 good308

noncomputable def box310 : Box := ⟨6619136,6684672,7798784,7864320,5570560,5767168⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6619136,6684672,7733248,7864320,5570560,5767168⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨6553600,6684672,7733248,7864320,5570560,5767168⟩
theorem cut312 : split 'X' box312 = some (box280, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good280 good311

noncomputable def box313 : Box := ⟨6553600,6684672,7733248,7864320,5373952,5767168⟩
theorem cut313 : split 'T' box313 = some (box251, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good251 good312

noncomputable def box314 : Box := ⟨6553600,6684672,7602176,7864320,5373952,5767168⟩
theorem cut314 : split 'Y' box314 = some (box140, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good140 good313

noncomputable def box315 : Box := ⟨6684672,6717440,7602176,7667712,5373952,5472256⟩
noncomputable def cert315 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨6717440,6750208,7602176,7634944,5373952,5472256⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨6717440,6733824,7634944,7667712,5373952,5423104⟩
noncomputable def cert317 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 1, 1, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨6733824,6750208,7634944,7651328,5373952,5423104⟩
noncomputable def cert318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨6733824,6750208,7651328,7667712,5373952,5423104⟩
noncomputable def cert319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6733824,6750208,7634944,7667712,5373952,5423104⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨6717440,6750208,7634944,7667712,5373952,5423104⟩
theorem cut321 : split 'X' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨6717440,6733824,7634944,7651328,5423104,5472256⟩
noncomputable def cert322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨6717440,6733824,7651328,7667712,5423104,5472256⟩
noncomputable def cert323 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTLXLYLLYTXLYLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨6717440,6733824,7634944,7667712,5423104,5472256⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨6733824,6750208,7634944,7667712,5423104,5472256⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6717440,6750208,7634944,7667712,5423104,5472256⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨6717440,6750208,7634944,7667712,5373952,5472256⟩
theorem cut327 : split 'T' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨6717440,6750208,7602176,7667712,5373952,5472256⟩
theorem cut328 : split 'Y' box328 = some (box316, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good316 good327

noncomputable def box329 : Box := ⟨6684672,6750208,7602176,7667712,5373952,5472256⟩
theorem cut329 : split 'X' box329 = some (box315, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good315 good328

noncomputable def box330 : Box := ⟨6684672,6717440,7602176,7634944,5472256,5570560⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 4, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6684672,6717440,7634944,7667712,5472256,5521408⟩
noncomputable def cert331 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6684672,6717440,7634944,7667712,5521408,5570560⟩
noncomputable def cert332 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨6684672,6717440,7634944,7667712,5472256,5570560⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨6684672,6717440,7602176,7667712,5472256,5570560⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨6717440,6750208,7602176,7634944,5472256,5521408⟩
noncomputable def cert335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨6717440,6733824,7602176,7634944,5521408,5570560⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6733824,6750208,7602176,7634944,5521408,5570560⟩
noncomputable def cert337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6717440,6750208,7602176,7634944,5521408,5570560⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨6717440,6750208,7602176,7634944,5472256,5570560⟩
theorem cut339 : split 'T' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨6717440,6733824,7634944,7651328,5472256,5521408⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨6717440,6733824,7651328,7667712,5472256,5521408⟩
noncomputable def cert341 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6717440,6733824,7634944,7667712,5472256,5521408⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨6733824,6750208,7634944,7667712,5472256,5521408⟩
noncomputable def cert343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6717440,6750208,7634944,7667712,5472256,5521408⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨6717440,6750208,7634944,7667712,5521408,5570560⟩
noncomputable def cert345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6717440,6750208,7634944,7667712,5472256,5570560⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨6717440,6750208,7602176,7667712,5472256,5570560⟩
theorem cut347 : split 'Y' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨6684672,6750208,7602176,7667712,5472256,5570560⟩
theorem cut348 : split 'X' box348 = some (box334, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good334 good347

noncomputable def box349 : Box := ⟨6684672,6750208,7602176,7667712,5373952,5570560⟩
theorem cut349 : split 'T' box349 = some (box329, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good329 good348

noncomputable def box350 : Box := ⟨6684672,6701056,7667712,7700480,5373952,5423104⟩
noncomputable def cert350 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6701056,6717440,7667712,7684096,5373952,5423104⟩
noncomputable def cert351 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨6701056,6717440,7684096,7700480,5373952,5398528⟩
noncomputable def cert352 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6701056,6717440,7684096,7700480,5398528,5423104⟩
noncomputable def cert353 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨6701056,6717440,7684096,7700480,5373952,5423104⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨6701056,6717440,7667712,7700480,5373952,5423104⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨6684672,6717440,7667712,7700480,5373952,5423104⟩
theorem cut356 : split 'X' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨6684672,6701056,7667712,7700480,5423104,5472256⟩
noncomputable def cert357 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨6701056,6717440,7667712,7684096,5423104,5472256⟩
noncomputable def cert358 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLLLXYLTLLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6701056,6717440,7684096,7700480,5423104,5472256⟩
noncomputable def cert359 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLTLXLLXLLLLXYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6701056,6717440,7667712,7700480,5423104,5472256⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨6684672,6717440,7667712,7700480,5423104,5472256⟩
theorem cut361 : split 'X' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨6684672,6717440,7667712,7700480,5373952,5472256⟩
theorem cut362 : split 'T' box362 = some (box356, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good356 good361

noncomputable def box363 : Box := ⟨6684672,6701056,7700480,7716864,5373952,5398528⟩
noncomputable def cert363 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6684672,6701056,7700480,7716864,5398528,5423104⟩
noncomputable def cert364 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨6684672,6701056,7700480,7716864,5373952,5423104⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨6684672,6701056,7716864,7733248,5373952,5398528⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYTLLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6684672,6701056,7716864,7733248,5398528,5423104⟩
noncomputable def cert367 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6684672,6701056,7716864,7733248,5373952,5423104⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨6684672,6701056,7700480,7733248,5373952,5423104⟩
theorem cut369 : split 'Y' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨6701056,6717440,7700480,7733248,5373952,5423104⟩
noncomputable def cert370 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨6684672,6717440,7700480,7733248,5373952,5423104⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨6684672,6701056,7700480,7716864,5423104,5447680⟩
noncomputable def cert372 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6684672,6701056,7700480,7716864,5447680,5472256⟩
noncomputable def cert373 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6684672,6701056,7700480,7716864,5423104,5472256⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨6684672,6701056,7716864,7733248,5423104,5472256⟩
noncomputable def cert375 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6684672,6701056,7700480,7733248,5423104,5472256⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨6701056,6717440,7700480,7733248,5423104,5472256⟩
noncomputable def cert377 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨6684672,6717440,7700480,7733248,5423104,5472256⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨6684672,6717440,7700480,7733248,5373952,5472256⟩
theorem cut379 : split 'T' box379 = some (box371, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good371 good378

noncomputable def box380 : Box := ⟨6684672,6717440,7667712,7733248,5373952,5472256⟩
theorem cut380 : split 'Y' box380 = some (box362, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good362 good379

noncomputable def box381 : Box := ⟨6717440,6750208,7667712,7700480,5373952,5423104⟩
noncomputable def cert381 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTLLTXLLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6717440,6750208,7667712,7700480,5423104,5472256⟩
noncomputable def cert382 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6717440,6750208,7667712,7700480,5373952,5472256⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨6717440,6750208,7700480,7733248,5373952,5472256⟩
noncomputable def cert384 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6717440,6750208,7667712,7733248,5373952,5472256⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨6684672,6750208,7667712,7733248,5373952,5472256⟩
theorem cut386 : split 'X' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨6684672,6701056,7667712,7684096,5472256,5521408⟩
noncomputable def cert387 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6684672,6701056,7684096,7700480,5472256,5496832⟩
noncomputable def cert388 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6684672,6701056,7684096,7700480,5496832,5521408⟩
noncomputable def cert389 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6684672,6701056,7684096,7700480,5472256,5521408⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨6684672,6701056,7667712,7700480,5472256,5521408⟩
theorem cut391 : split 'Y' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨6701056,6717440,7667712,7700480,5472256,5521408⟩
noncomputable def cert392 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨6684672,6717440,7667712,7700480,5472256,5521408⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨6684672,6701056,7667712,7684096,5521408,5570560⟩
noncomputable def cert394 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨6684672,6701056,7684096,7700480,5521408,5570560⟩
noncomputable def cert395 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6684672,6701056,7667712,7700480,5521408,5570560⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨6701056,6717440,7667712,7700480,5521408,5570560⟩
noncomputable def cert397 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6684672,6717440,7667712,7700480,5521408,5570560⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨6684672,6717440,7667712,7700480,5472256,5570560⟩
theorem cut399 : split 'T' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨6684672,6717440,7700480,7733248,5472256,5570560⟩
noncomputable def cert400 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6684672,6717440,7667712,7733248,5472256,5570560⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨6717440,6750208,7667712,7733248,5472256,5570560⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨6684672,6750208,7667712,7733248,5472256,5570560⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨6684672,6750208,7667712,7733248,5373952,5570560⟩
theorem cut404 : split 'T' box404 = some (box386, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good386 good403

noncomputable def box405 : Box := ⟨6684672,6750208,7602176,7733248,5373952,5570560⟩
theorem cut405 : split 'Y' box405 = some (box349, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good349 good404

noncomputable def box406 : Box := ⟨6750208,6766592,7602176,7634944,5373952,5423104⟩
noncomputable def cert406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6766592,6782976,7602176,7634944,5373952,5423104⟩
noncomputable def cert407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨6750208,6782976,7602176,7634944,5373952,5423104⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨6750208,6782976,7602176,7634944,5423104,5472256⟩
noncomputable def cert409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6750208,6782976,7602176,7634944,5373952,5472256⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨6750208,6782976,7634944,7667712,5373952,5472256⟩
noncomputable def cert411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6750208,6782976,7602176,7667712,5373952,5472256⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨6782976,6815744,7602176,7667712,5373952,5472256⟩
noncomputable def cert413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6750208,6815744,7602176,7667712,5373952,5472256⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨6750208,6815744,7602176,7667712,5472256,5570560⟩
noncomputable def cert415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨6750208,6815744,7602176,7667712,5373952,5570560⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨6750208,6815744,7667712,7733248,5373952,5570560⟩
noncomputable def cert417 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨6750208,6815744,7602176,7733248,5373952,5570560⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨6684672,6815744,7602176,7733248,5373952,5570560⟩
theorem cut419 : split 'X' box419 = some (box405, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good405 good418

noncomputable def box420 : Box := ⟨6684672,6717440,7602176,7634944,5570560,5668864⟩
noncomputable def cert420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨6684672,6701056,7634944,7667712,5570560,5619712⟩
noncomputable def cert421 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6701056,6717440,7634944,7651328,5570560,5619712⟩
noncomputable def cert422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6701056,6717440,7651328,7667712,5570560,5619712⟩
noncomputable def cert423 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨6701056,6717440,7634944,7667712,5570560,5619712⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨6684672,6717440,7634944,7667712,5570560,5619712⟩
theorem cut425 : split 'X' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨6684672,6701056,7634944,7667712,5619712,5668864⟩
noncomputable def cert426 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨6701056,6717440,7634944,7667712,5619712,5668864⟩
noncomputable def cert427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨6684672,6717440,7634944,7667712,5619712,5668864⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨6684672,6717440,7634944,7667712,5570560,5668864⟩
theorem cut429 : split 'T' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨6684672,6717440,7602176,7667712,5570560,5668864⟩
theorem cut430 : split 'Y' box430 = some (box420, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good420 good429

noncomputable def box431 : Box := ⟨6717440,6750208,7602176,7634944,5570560,5619712⟩
noncomputable def cert431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨6717440,6733824,7602176,7634944,5619712,5668864⟩
noncomputable def cert432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6733824,6750208,7602176,7634944,5619712,5668864⟩
noncomputable def cert433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6717440,6750208,7602176,7634944,5619712,5668864⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨6717440,6750208,7602176,7634944,5570560,5668864⟩
theorem cut435 : split 'T' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨6717440,6750208,7634944,7667712,5570560,5668864⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYTXLYLLXLLLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6717440,6750208,7602176,7667712,5570560,5668864⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨6684672,6750208,7602176,7667712,5570560,5668864⟩
theorem cut438 : split 'X' box438 = some (box430, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good430 good437

noncomputable def box439 : Box := ⟨6684672,6717440,7602176,7634944,5668864,5718016⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6684672,6701056,7602176,7634944,5718016,5767168⟩
noncomputable def cert440 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6701056,6717440,7602176,7634944,5718016,5767168⟩
noncomputable def cert441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLTLXLYLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨6684672,6717440,7602176,7634944,5718016,5767168⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨6684672,6717440,7602176,7634944,5668864,5767168⟩
theorem cut443 : split 'T' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨6684672,6701056,7634944,7651328,5668864,5718016⟩
noncomputable def cert444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6684672,6701056,7651328,7667712,5668864,5718016⟩
noncomputable def cert445 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6684672,6701056,7634944,7667712,5668864,5718016⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨6701056,6717440,7634944,7667712,5668864,5718016⟩
noncomputable def cert447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6684672,6717440,7634944,7667712,5668864,5718016⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨6684672,6701056,7634944,7651328,5718016,5767168⟩
noncomputable def cert449 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨6684672,6701056,7651328,7667712,5718016,5767168⟩
noncomputable def cert450 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6684672,6701056,7634944,7667712,5718016,5767168⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨6701056,6717440,7634944,7667712,5718016,5767168⟩
noncomputable def cert452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨6684672,6717440,7634944,7667712,5718016,5767168⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨6684672,6717440,7634944,7667712,5668864,5767168⟩
theorem cut454 : split 'T' box454 = some (box448, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good448 good453

noncomputable def box455 : Box := ⟨6684672,6717440,7602176,7667712,5668864,5767168⟩
theorem cut455 : split 'Y' box455 = some (box443, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good443 good454

noncomputable def box456 : Box := ⟨6717440,6750208,7602176,7634944,5668864,5718016⟩
noncomputable def cert456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLYTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨6717440,6750208,7602176,7634944,5718016,5767168⟩
noncomputable def cert457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨6717440,6750208,7602176,7634944,5668864,5767168⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨6717440,6750208,7634944,7667712,5668864,5767168⟩
noncomputable def cert459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨6717440,6750208,7602176,7667712,5668864,5767168⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨6684672,6750208,7602176,7667712,5668864,5767168⟩
theorem cut461 : split 'X' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨6684672,6750208,7602176,7667712,5570560,5767168⟩
theorem cut462 : split 'T' box462 = some (box438, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good438 good461

noncomputable def box463 : Box := ⟨6684672,6701056,7667712,7684096,5570560,5619712⟩
noncomputable def cert463 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTLXLYLLYTXLYLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6684672,6701056,7684096,7700480,5570560,5619712⟩
noncomputable def cert464 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6684672,6701056,7667712,7700480,5570560,5619712⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨6701056,6717440,7667712,7700480,5570560,5619712⟩
noncomputable def cert466 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨6684672,6717440,7667712,7700480,5570560,5619712⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨6684672,6717440,7667712,7700480,5619712,5668864⟩
noncomputable def cert468 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTLXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6684672,6717440,7667712,7700480,5570560,5668864⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨6684672,6717440,7700480,7733248,5570560,5668864⟩
noncomputable def cert470 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6684672,6717440,7667712,7733248,5570560,5668864⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨6717440,6750208,7667712,7733248,5570560,5668864⟩
noncomputable def cert472 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 4, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨6684672,6750208,7667712,7733248,5570560,5668864⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨6684672,6750208,7667712,7733248,5668864,5767168⟩
noncomputable def cert474 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨6684672,6750208,7667712,7733248,5570560,5767168⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨6684672,6750208,7602176,7733248,5570560,5767168⟩
theorem cut476 : split 'Y' box476 = some (box462, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good462 good475

noncomputable def box477 : Box := ⟨6750208,6815744,7602176,7733248,5570560,5767168⟩
noncomputable def cert477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 3, 0, 0, 0, 5, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨6684672,6815744,7602176,7733248,5570560,5767168⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨6684672,6815744,7602176,7733248,5373952,5767168⟩
theorem cut479 : split 'T' box479 = some (box419, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good419 good478

noncomputable def box480 : Box := ⟨6684672,6815744,7733248,7864320,5373952,5767168⟩
noncomputable def cert480 : PieceCert := ⟨[3, 0, 0, 0, 0, 7, 3, 3, 0, 0, 0, 0, 4, 1, 0, 4, 1, 2, 2, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 3, 0, 0, 6, 0, 4, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6684672,6815744,7602176,7864320,5373952,5767168⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨6553600,6815744,7602176,7864320,5373952,5767168⟩
theorem cut482 : split 'X' box482 = some (box314, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good314 good481

theorem top : box482 = (⟨6553600,6815744,7602176,7864320,5373952,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6553600,6815744,7602176,7864320,5373952,5767168⟩ : Box)) := top ▸ good482

#print axioms good

end SqPack.T5.F1d.S_12_14_4_5
