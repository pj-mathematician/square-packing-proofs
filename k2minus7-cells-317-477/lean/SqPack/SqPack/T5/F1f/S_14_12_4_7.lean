import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_7

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [5, 0, 9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 17, 6, 0, 2, 0, 6, 0, 2, 0, 3, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7405568,6553600,6684672,5373952,5570560⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7405568,7471104,6553600,6619136,5373952,5570560⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7438336,6619136,6651904,5373952,5472256⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 0, 0, 1, 4, 4, 4, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7405568,7421952,6651904,6684672,5373952,5423104⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7421952,7438336,6651904,6668288,5373952,5423104⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7421952,7430144,6668288,6684672,5373952,5398528⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7430144,7438336,6668288,6676480,5373952,5398528⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7430144,7434240,6676480,6684672,5373952,5386240⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7434240,7438336,6676480,6680576,5373952,5380096⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7434240,7438336,6676480,6680576,5380096,5386240⟩
noncomputable def cert9 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7434240,7438336,6676480,6680576,5373952,5386240⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7434240,7436288,6680576,6682624,5373952,5380096⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7434240,7436288,6682624,6684672,5373952,5380096⟩
noncomputable def cert12 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7434240,7436288,6680576,6684672,5373952,5380096⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7436288,7438336,6680576,6684672,5373952,5380096⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7434240,7438336,6680576,6684672,5373952,5380096⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7434240,7436288,6680576,6684672,5380096,5386240⟩
noncomputable def cert16 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7436288,7438336,6680576,6684672,5380096,5386240⟩
noncomputable def cert17 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7434240,7438336,6680576,6684672,5380096,5386240⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7434240,7438336,6680576,6684672,5373952,5386240⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨7434240,7438336,6676480,6684672,5373952,5386240⟩
theorem cut20 : split 'Y' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨7430144,7438336,6676480,6684672,5373952,5386240⟩
theorem cut21 : split 'X' box21 = some (box7, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good7 good20

noncomputable def box22 : Box := ⟨7430144,7434240,6676480,6684672,5386240,5398528⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7434240,7438336,6676480,6680576,5386240,5392384⟩
noncomputable def cert23 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7434240,7438336,6676480,6680576,5392384,5398528⟩
noncomputable def cert24 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7434240,7438336,6676480,6680576,5386240,5398528⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7434240,7436288,6680576,6682624,5386240,5392384⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7434240,7436288,6682624,6684672,5386240,5392384⟩
noncomputable def cert27 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7434240,7436288,6680576,6684672,5386240,5392384⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7436288,7438336,6680576,6684672,5386240,5392384⟩
noncomputable def cert29 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7434240,7438336,6680576,6684672,5386240,5392384⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7434240,7436288,6680576,6684672,5392384,5398528⟩
noncomputable def cert31 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7436288,7438336,6680576,6684672,5392384,5398528⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7434240,7438336,6680576,6684672,5392384,5398528⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7434240,7438336,6680576,6684672,5386240,5398528⟩
theorem cut34 : split 'T' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨7434240,7438336,6676480,6684672,5386240,5398528⟩
theorem cut35 : split 'Y' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨7430144,7438336,6676480,6684672,5386240,5398528⟩
theorem cut36 : split 'X' box36 = some (box22, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good22 good35

noncomputable def box37 : Box := ⟨7430144,7438336,6676480,6684672,5373952,5398528⟩
theorem cut37 : split 'T' box37 = some (box21, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good21 good36

noncomputable def box38 : Box := ⟨7430144,7438336,6668288,6684672,5373952,5398528⟩
theorem cut38 : split 'Y' box38 = some (box6, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good6 good37

noncomputable def box39 : Box := ⟨7421952,7438336,6668288,6684672,5373952,5398528⟩
theorem cut39 : split 'X' box39 = some (box5, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good5 good38

noncomputable def box40 : Box := ⟨7421952,7430144,6668288,6684672,5398528,5423104⟩
noncomputable def cert40 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7430144,7438336,6668288,6676480,5398528,5423104⟩
noncomputable def cert41 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7430144,7434240,6676480,6684672,5398528,5410816⟩
noncomputable def cert42 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7434240,7436288,6676480,6680576,5398528,5404672⟩
noncomputable def cert43 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7436288,7438336,6676480,6678528,5398528,5404672⟩
noncomputable def cert44 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7436288,7438336,6678528,6680576,5398528,5404672⟩
noncomputable def cert45 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7436288,7438336,6676480,6680576,5398528,5404672⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7434240,7438336,6676480,6680576,5398528,5404672⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨7434240,7438336,6676480,6680576,5404672,5410816⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7434240,7438336,6676480,6680576,5398528,5410816⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7434240,7438336,6680576,6684672,5398528,5404672⟩
noncomputable def cert50 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7434240,7438336,6680576,6684672,5404672,5410816⟩
noncomputable def cert51 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7434240,7438336,6680576,6684672,5398528,5410816⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7434240,7438336,6676480,6684672,5398528,5410816⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨7430144,7438336,6676480,6684672,5398528,5410816⟩
theorem cut54 : split 'X' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨7430144,7434240,6676480,6684672,5410816,5423104⟩
noncomputable def cert55 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7434240,7438336,6676480,6680576,5410816,5423104⟩
noncomputable def cert56 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7434240,7436288,6680576,6684672,5410816,5416960⟩
noncomputable def cert57 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7436288,7438336,6680576,6684672,5410816,5416960⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7434240,7438336,6680576,6684672,5410816,5416960⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7434240,7436288,6680576,6684672,5416960,5423104⟩
noncomputable def cert60 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7436288,7438336,6680576,6684672,5416960,5423104⟩
noncomputable def cert61 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7434240,7438336,6680576,6684672,5416960,5423104⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7434240,7438336,6680576,6684672,5410816,5423104⟩
theorem cut63 : split 'T' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨7434240,7438336,6676480,6684672,5410816,5423104⟩
theorem cut64 : split 'Y' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨7430144,7438336,6676480,6684672,5410816,5423104⟩
theorem cut65 : split 'X' box65 = some (box55, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good55 good64

noncomputable def box66 : Box := ⟨7430144,7438336,6676480,6684672,5398528,5423104⟩
theorem cut66 : split 'T' box66 = some (box54, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good54 good65

noncomputable def box67 : Box := ⟨7430144,7438336,6668288,6684672,5398528,5423104⟩
theorem cut67 : split 'Y' box67 = some (box41, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good41 good66

noncomputable def box68 : Box := ⟨7421952,7438336,6668288,6684672,5398528,5423104⟩
theorem cut68 : split 'X' box68 = some (box40, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good40 good67

noncomputable def box69 : Box := ⟨7421952,7438336,6668288,6684672,5373952,5423104⟩
theorem cut69 : split 'T' box69 = some (box39, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good39 good68

noncomputable def box70 : Box := ⟨7421952,7438336,6651904,6684672,5373952,5423104⟩
theorem cut70 : split 'Y' box70 = some (box4, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good4 good69

noncomputable def box71 : Box := ⟨7405568,7438336,6651904,6684672,5373952,5423104⟩
theorem cut71 : split 'X' box71 = some (box3, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good3 good70

noncomputable def box72 : Box := ⟨7405568,7421952,6651904,6684672,5423104,5472256⟩
noncomputable def cert72 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7421952,7438336,6651904,6668288,5423104,5472256⟩
noncomputable def cert73 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7421952,7430144,6668288,6684672,5423104,5447680⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7430144,7438336,6668288,6676480,5423104,5447680⟩
noncomputable def cert75 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7430144,7434240,6676480,6684672,5423104,5435392⟩
noncomputable def cert76 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7434240,7438336,6676480,6680576,5423104,5435392⟩
noncomputable def cert77 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7434240,7436288,6680576,6684672,5423104,5429248⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7436288,7438336,6680576,6684672,5423104,5429248⟩
noncomputable def cert79 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7434240,7438336,6680576,6684672,5423104,5429248⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7434240,7436288,6680576,6684672,5429248,5435392⟩
noncomputable def cert81 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7436288,7438336,6680576,6684672,5429248,5435392⟩
noncomputable def cert82 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7434240,7438336,6680576,6684672,5429248,5435392⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7434240,7438336,6680576,6684672,5423104,5435392⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨7434240,7438336,6676480,6684672,5423104,5435392⟩
theorem cut85 : split 'Y' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨7430144,7438336,6676480,6684672,5423104,5435392⟩
theorem cut86 : split 'X' box86 = some (box76, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good76 good85

noncomputable def box87 : Box := ⟨7430144,7434240,6676480,6684672,5435392,5447680⟩
noncomputable def cert87 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7434240,7438336,6676480,6680576,5435392,5447680⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7434240,7438336,6680576,6684672,5435392,5441536⟩
noncomputable def cert89 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7434240,7436288,6680576,6684672,5441536,5447680⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7436288,7438336,6680576,6684672,5441536,5447680⟩
noncomputable def cert91 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7434240,7438336,6680576,6684672,5441536,5447680⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7434240,7438336,6680576,6684672,5435392,5447680⟩
theorem cut93 : split 'T' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨7434240,7438336,6676480,6684672,5435392,5447680⟩
theorem cut94 : split 'Y' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨7430144,7438336,6676480,6684672,5435392,5447680⟩
theorem cut95 : split 'X' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨7430144,7438336,6676480,6684672,5423104,5447680⟩
theorem cut96 : split 'T' box96 = some (box86, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good86 good95

noncomputable def box97 : Box := ⟨7430144,7438336,6668288,6684672,5423104,5447680⟩
theorem cut97 : split 'Y' box97 = some (box75, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good75 good96

noncomputable def box98 : Box := ⟨7421952,7438336,6668288,6684672,5423104,5447680⟩
theorem cut98 : split 'X' box98 = some (box74, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good74 good97

noncomputable def box99 : Box := ⟨7421952,7430144,6668288,6684672,5447680,5472256⟩
noncomputable def cert99 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7430144,7438336,6668288,6676480,5447680,5472256⟩
noncomputable def cert100 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7430144,7434240,6676480,6684672,5447680,5459968⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7434240,7438336,6676480,6680576,5447680,5459968⟩
noncomputable def cert102 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7434240,7436288,6680576,6684672,5447680,5453824⟩
noncomputable def cert103 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7436288,7438336,6680576,6684672,5447680,5453824⟩
noncomputable def cert104 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7434240,7438336,6680576,6684672,5447680,5453824⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7434240,7438336,6680576,6684672,5453824,5459968⟩
noncomputable def cert106 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7434240,7438336,6680576,6684672,5447680,5459968⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7434240,7438336,6676480,6684672,5447680,5459968⟩
theorem cut108 : split 'Y' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨7430144,7438336,6676480,6684672,5447680,5459968⟩
theorem cut109 : split 'X' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨7430144,7434240,6676480,6684672,5459968,5472256⟩
noncomputable def cert110 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7434240,7438336,6676480,6680576,5459968,5472256⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7434240,7438336,6680576,6684672,5459968,5466112⟩
noncomputable def cert112 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7434240,7438336,6680576,6684672,5466112,5472256⟩
noncomputable def cert113 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7434240,7438336,6680576,6684672,5459968,5472256⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7434240,7438336,6676480,6684672,5459968,5472256⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨7430144,7438336,6676480,6684672,5459968,5472256⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨7430144,7438336,6676480,6684672,5447680,5472256⟩
theorem cut117 : split 'T' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨7430144,7438336,6668288,6684672,5447680,5472256⟩
theorem cut118 : split 'Y' box118 = some (box100, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good100 good117

noncomputable def box119 : Box := ⟨7421952,7438336,6668288,6684672,5447680,5472256⟩
theorem cut119 : split 'X' box119 = some (box99, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good99 good118

noncomputable def box120 : Box := ⟨7421952,7438336,6668288,6684672,5423104,5472256⟩
theorem cut120 : split 'T' box120 = some (box98, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good98 good119

noncomputable def box121 : Box := ⟨7421952,7438336,6651904,6684672,5423104,5472256⟩
theorem cut121 : split 'Y' box121 = some (box73, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good73 good120

noncomputable def box122 : Box := ⟨7405568,7438336,6651904,6684672,5423104,5472256⟩
theorem cut122 : split 'X' box122 = some (box72, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good72 good121

noncomputable def box123 : Box := ⟨7405568,7438336,6651904,6684672,5373952,5472256⟩
theorem cut123 : split 'T' box123 = some (box71, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good71 good122

noncomputable def box124 : Box := ⟨7405568,7438336,6619136,6684672,5373952,5472256⟩
theorem cut124 : split 'Y' box124 = some (box2, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good2 good123

noncomputable def box125 : Box := ⟨7438336,7454720,6619136,6651904,5373952,5423104⟩
noncomputable def cert125 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7454720,7471104,6619136,6635520,5373952,5423104⟩
noncomputable def cert126 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7454720,7462912,6635520,6643712,5373952,5398528⟩
noncomputable def cert127 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7454720,7462912,6643712,6651904,5373952,5386240⟩
noncomputable def cert128 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7454720,7462912,6643712,6651904,5386240,5398528⟩
noncomputable def cert129 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7454720,7462912,6643712,6651904,5373952,5398528⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7454720,7462912,6635520,6651904,5373952,5398528⟩
theorem cut131 : split 'Y' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨7462912,7471104,6635520,6651904,5373952,5398528⟩
noncomputable def cert132 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7454720,7471104,6635520,6651904,5373952,5398528⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7454720,7462912,6635520,6651904,5398528,5423104⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7462912,7471104,6635520,6651904,5398528,5423104⟩
noncomputable def cert135 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7454720,7471104,6635520,6651904,5398528,5423104⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7454720,7471104,6635520,6651904,5373952,5423104⟩
theorem cut137 : split 'T' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨7454720,7471104,6619136,6651904,5373952,5423104⟩
theorem cut138 : split 'Y' box138 = some (box126, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good126 good137

noncomputable def box139 : Box := ⟨7438336,7471104,6619136,6651904,5373952,5423104⟩
theorem cut139 : split 'X' box139 = some (box125, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good125 good138

noncomputable def box140 : Box := ⟨7438336,7454720,6619136,6651904,5423104,5472256⟩
noncomputable def cert140 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7454720,7471104,6619136,6635520,5423104,5472256⟩
noncomputable def cert141 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7454720,7462912,6635520,6643712,5423104,5447680⟩
noncomputable def cert142 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7454720,7462912,6643712,6651904,5423104,5447680⟩
noncomputable def cert143 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7454720,7462912,6635520,6651904,5423104,5447680⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7462912,7471104,6635520,6643712,5423104,5447680⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7462912,7471104,6643712,6651904,5423104,5447680⟩
noncomputable def cert146 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7462912,7471104,6635520,6651904,5423104,5447680⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7454720,7471104,6635520,6651904,5423104,5447680⟩
theorem cut148 : split 'X' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨7454720,7462912,6635520,6643712,5447680,5472256⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7454720,7462912,6643712,6651904,5447680,5459968⟩
noncomputable def cert150 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7454720,7458816,6643712,6651904,5459968,5472256⟩
noncomputable def cert151 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7458816,7462912,6643712,6647808,5459968,5472256⟩
noncomputable def cert152 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7458816,7462912,6647808,6651904,5459968,5472256⟩
noncomputable def cert153 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7458816,7462912,6643712,6651904,5459968,5472256⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7454720,7462912,6643712,6651904,5459968,5472256⟩
theorem cut155 : split 'X' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨7454720,7462912,6643712,6651904,5447680,5472256⟩
theorem cut156 : split 'T' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨7454720,7462912,6635520,6651904,5447680,5472256⟩
theorem cut157 : split 'Y' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨7462912,7471104,6635520,6643712,5447680,5459968⟩
noncomputable def cert158 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7462912,7471104,6635520,6643712,5459968,5472256⟩
noncomputable def cert159 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7462912,7471104,6635520,6643712,5447680,5472256⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7462912,7471104,6643712,6651904,5447680,5472256⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7462912,7471104,6635520,6651904,5447680,5472256⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7454720,7471104,6635520,6651904,5447680,5472256⟩
theorem cut163 : split 'X' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨7454720,7471104,6635520,6651904,5423104,5472256⟩
theorem cut164 : split 'T' box164 = some (box148, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good148 good163

noncomputable def box165 : Box := ⟨7454720,7471104,6619136,6651904,5423104,5472256⟩
theorem cut165 : split 'Y' box165 = some (box141, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good141 good164

noncomputable def box166 : Box := ⟨7438336,7471104,6619136,6651904,5423104,5472256⟩
theorem cut166 : split 'X' box166 = some (box140, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good140 good165

noncomputable def box167 : Box := ⟨7438336,7471104,6619136,6651904,5373952,5472256⟩
theorem cut167 : split 'T' box167 = some (box139, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good139 good166

noncomputable def box168 : Box := ⟨7438336,7446528,6651904,6660096,5373952,5398528⟩
noncomputable def cert168 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7438336,7442432,6660096,6668288,5373952,5386240⟩
noncomputable def cert169 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7442432,7446528,6660096,6664192,5373952,5386240⟩
noncomputable def cert170 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7442432,7446528,6664192,6668288,5373952,5386240⟩
noncomputable def cert171 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7442432,7446528,6660096,6668288,5373952,5386240⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7438336,7446528,6660096,6668288,5373952,5386240⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨7438336,7446528,6660096,6668288,5386240,5398528⟩
noncomputable def cert174 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7438336,7446528,6660096,6668288,5373952,5398528⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7438336,7446528,6651904,6668288,5373952,5398528⟩
theorem cut176 : split 'Y' box176 = some (box168, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good168 good175

noncomputable def box177 : Box := ⟨7446528,7454720,6651904,6660096,5373952,5398528⟩
noncomputable def cert177 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7446528,7450624,6660096,6664192,5373952,5386240⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7446528,7450624,6664192,6668288,5373952,5380096⟩
noncomputable def cert179 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7446528,7448576,6664192,6666240,5380096,5386240⟩
noncomputable def cert180 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7446528,7448576,6666240,6668288,5380096,5386240⟩
noncomputable def cert181 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7446528,7448576,6664192,6668288,5380096,5386240⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7448576,7450624,6664192,6668288,5380096,5386240⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7446528,7450624,6664192,6668288,5380096,5386240⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7446528,7450624,6664192,6668288,5373952,5386240⟩
theorem cut185 : split 'T' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨7446528,7450624,6660096,6668288,5373952,5386240⟩
theorem cut186 : split 'Y' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨7450624,7454720,6660096,6668288,5373952,5386240⟩
noncomputable def cert187 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7446528,7454720,6660096,6668288,5373952,5386240⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7446528,7450624,6660096,6664192,5386240,5398528⟩
noncomputable def cert189 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7446528,7448576,6664192,6666240,5386240,5392384⟩
noncomputable def cert190 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7446528,7448576,6666240,6668288,5386240,5389312⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7446528,7448576,6666240,6668288,5389312,5392384⟩
noncomputable def cert192 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7446528,7448576,6666240,6668288,5386240,5392384⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7446528,7448576,6664192,6668288,5386240,5392384⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨7448576,7450624,6664192,6668288,5386240,5392384⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7446528,7450624,6664192,6668288,5386240,5392384⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7446528,7448576,6664192,6666240,5392384,5398528⟩
noncomputable def cert197 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7446528,7448576,6666240,6668288,5392384,5398528⟩
noncomputable def cert198 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7446528,7448576,6664192,6668288,5392384,5398528⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7448576,7450624,6664192,6668288,5392384,5398528⟩
noncomputable def cert200 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7446528,7450624,6664192,6668288,5392384,5398528⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7446528,7450624,6664192,6668288,5386240,5398528⟩
theorem cut202 : split 'T' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨7446528,7450624,6660096,6668288,5386240,5398528⟩
theorem cut203 : split 'Y' box203 = some (box189, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good189 good202

noncomputable def box204 : Box := ⟨7450624,7454720,6660096,6668288,5386240,5398528⟩
noncomputable def cert204 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7446528,7454720,6660096,6668288,5386240,5398528⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7446528,7454720,6660096,6668288,5373952,5398528⟩
theorem cut206 : split 'T' box206 = some (box188, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good188 good205

noncomputable def box207 : Box := ⟨7446528,7454720,6651904,6668288,5373952,5398528⟩
theorem cut207 : split 'Y' box207 = some (box177, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good177 good206

noncomputable def box208 : Box := ⟨7438336,7454720,6651904,6668288,5373952,5398528⟩
theorem cut208 : split 'X' box208 = some (box176, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good176 good207

noncomputable def box209 : Box := ⟨7438336,7446528,6651904,6668288,5398528,5423104⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7446528,7454720,6651904,6660096,5398528,5410816⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7446528,7454720,6651904,6660096,5410816,5423104⟩
noncomputable def cert211 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7446528,7454720,6651904,6660096,5398528,5423104⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7446528,7450624,6660096,6664192,5398528,5410816⟩
noncomputable def cert213 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7446528,7448576,6664192,6666240,5398528,5404672⟩
noncomputable def cert214 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7446528,7448576,6666240,6668288,5398528,5404672⟩
noncomputable def cert215 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7446528,7448576,6664192,6668288,5398528,5404672⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7448576,7450624,6664192,6668288,5398528,5404672⟩
noncomputable def cert217 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7446528,7450624,6664192,6668288,5398528,5404672⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7446528,7448576,6664192,6666240,5404672,5410816⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7446528,7448576,6666240,6668288,5404672,5410816⟩
noncomputable def cert220 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7446528,7448576,6664192,6668288,5404672,5410816⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7448576,7450624,6664192,6668288,5404672,5410816⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7446528,7450624,6664192,6668288,5404672,5410816⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7446528,7450624,6664192,6668288,5398528,5410816⟩
theorem cut224 : split 'T' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨7446528,7450624,6660096,6668288,5398528,5410816⟩
theorem cut225 : split 'Y' box225 = some (box213, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good213 good224

noncomputable def box226 : Box := ⟨7450624,7454720,6660096,6664192,5398528,5410816⟩
noncomputable def cert226 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXYLTLLLXYLTLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7450624,7454720,6664192,6668288,5398528,5410816⟩
noncomputable def cert227 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7450624,7454720,6660096,6668288,5398528,5410816⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7446528,7454720,6660096,6668288,5398528,5410816⟩
theorem cut229 : split 'X' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨7446528,7450624,6660096,6664192,5410816,5416960⟩
noncomputable def cert230 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7446528,7450624,6660096,6664192,5416960,5423104⟩
noncomputable def cert231 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7446528,7450624,6660096,6664192,5410816,5423104⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7446528,7448576,6664192,6668288,5410816,5416960⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7448576,7450624,6664192,6668288,5410816,5416960⟩
noncomputable def cert234 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7446528,7450624,6664192,6668288,5410816,5416960⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7446528,7448576,6664192,6666240,5416960,5423104⟩
noncomputable def cert236 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7446528,7448576,6666240,6668288,5416960,5423104⟩
noncomputable def cert237 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7446528,7448576,6664192,6668288,5416960,5423104⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7448576,7450624,6664192,6668288,5416960,5423104⟩
noncomputable def cert239 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7446528,7450624,6664192,6668288,5416960,5423104⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7446528,7450624,6664192,6668288,5410816,5423104⟩
theorem cut241 : split 'T' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨7446528,7450624,6660096,6668288,5410816,5423104⟩
theorem cut242 : split 'Y' box242 = some (box232, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good232 good241

noncomputable def box243 : Box := ⟨7450624,7454720,6660096,6668288,5410816,5423104⟩
noncomputable def cert243 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7446528,7454720,6660096,6668288,5410816,5423104⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7446528,7454720,6660096,6668288,5398528,5423104⟩
theorem cut245 : split 'T' box245 = some (box229, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good229 good244

noncomputable def box246 : Box := ⟨7446528,7454720,6651904,6668288,5398528,5423104⟩
theorem cut246 : split 'Y' box246 = some (box212, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good212 good245

noncomputable def box247 : Box := ⟨7438336,7454720,6651904,6668288,5398528,5423104⟩
theorem cut247 : split 'X' box247 = some (box209, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good209 good246

noncomputable def box248 : Box := ⟨7438336,7454720,6651904,6668288,5373952,5423104⟩
theorem cut248 : split 'T' box248 = some (box208, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good208 good247

noncomputable def box249 : Box := ⟨7438336,7442432,6668288,6672384,5373952,5386240⟩
noncomputable def cert249 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7438336,7440384,6672384,6676480,5373952,5380096⟩
noncomputable def cert250 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7440384,7442432,6672384,6674432,5373952,5380096⟩
noncomputable def cert251 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7440384,7442432,6674432,6676480,5373952,5380096⟩
noncomputable def cert252 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7440384,7442432,6672384,6676480,5373952,5380096⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7438336,7442432,6672384,6676480,5373952,5380096⟩
theorem cut254 : split 'X' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨7438336,7440384,6672384,6676480,5380096,5386240⟩
noncomputable def cert255 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7440384,7442432,6672384,6674432,5380096,5386240⟩
noncomputable def cert256 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7440384,7442432,6674432,6676480,5380096,5386240⟩
noncomputable def cert257 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7440384,7442432,6672384,6676480,5380096,5386240⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7438336,7442432,6672384,6676480,5380096,5386240⟩
theorem cut259 : split 'X' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨7438336,7442432,6672384,6676480,5373952,5386240⟩
theorem cut260 : split 'T' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨7438336,7442432,6668288,6676480,5373952,5386240⟩
theorem cut261 : split 'Y' box261 = some (box249, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good249 good260

noncomputable def box262 : Box := ⟨7442432,7444480,6668288,6670336,5373952,5380096⟩
noncomputable def cert262 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7442432,7444480,6670336,6672384,5373952,5377024⟩
noncomputable def cert263 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7442432,7444480,6670336,6672384,5377024,5380096⟩
noncomputable def cert264 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7442432,7444480,6670336,6672384,5373952,5380096⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7442432,7444480,6668288,6672384,5373952,5380096⟩
theorem cut266 : split 'Y' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨7444480,7446528,6668288,6672384,5373952,5380096⟩
noncomputable def cert267 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7442432,7446528,6668288,6672384,5373952,5380096⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7442432,7444480,6668288,6672384,5380096,5386240⟩
noncomputable def cert269 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7444480,7446528,6668288,6672384,5380096,5386240⟩
noncomputable def cert270 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7442432,7446528,6668288,6672384,5380096,5386240⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7442432,7446528,6668288,6672384,5373952,5386240⟩
theorem cut272 : split 'T' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7442432,7446528,6672384,6676480,5373952,5386240⟩
noncomputable def cert273 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7442432,7446528,6668288,6676480,5373952,5386240⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7438336,7446528,6668288,6676480,5373952,5386240⟩
theorem cut275 : split 'X' box275 = some (box261, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good261 good274

noncomputable def box276 : Box := ⟨7438336,7442432,6668288,6672384,5386240,5398528⟩
noncomputable def cert276 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7438336,7440384,6672384,6676480,5386240,5392384⟩
noncomputable def cert277 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7440384,7442432,6672384,6674432,5386240,5392384⟩
noncomputable def cert278 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7440384,7442432,6674432,6676480,5386240,5392384⟩
noncomputable def cert279 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7440384,7442432,6672384,6676480,5386240,5392384⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7438336,7442432,6672384,6676480,5386240,5392384⟩
theorem cut281 : split 'X' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨7438336,7440384,6672384,6676480,5392384,5398528⟩
noncomputable def cert282 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7440384,7442432,6672384,6674432,5392384,5398528⟩
noncomputable def cert283 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7440384,7442432,6674432,6676480,5392384,5398528⟩
noncomputable def cert284 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7440384,7442432,6672384,6676480,5392384,5398528⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7438336,7442432,6672384,6676480,5392384,5398528⟩
theorem cut286 : split 'X' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨7438336,7442432,6672384,6676480,5386240,5398528⟩
theorem cut287 : split 'T' box287 = some (box281, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good281 good286

noncomputable def box288 : Box := ⟨7438336,7442432,6668288,6676480,5386240,5398528⟩
theorem cut288 : split 'Y' box288 = some (box276, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good276 good287

noncomputable def box289 : Box := ⟨7442432,7444480,6668288,6672384,5386240,5392384⟩
noncomputable def cert289 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7444480,7446528,6668288,6670336,5386240,5392384⟩
noncomputable def cert290 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7444480,7446528,6670336,6672384,5386240,5392384⟩
noncomputable def cert291 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7444480,7446528,6668288,6672384,5386240,5392384⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7442432,7446528,6668288,6672384,5386240,5392384⟩
theorem cut293 : split 'X' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨7442432,7444480,6668288,6672384,5392384,5398528⟩
noncomputable def cert294 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7444480,7446528,6668288,6670336,5392384,5395456⟩
noncomputable def cert295 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7444480,7446528,6668288,6670336,5395456,5398528⟩
noncomputable def cert296 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7444480,7446528,6668288,6670336,5392384,5398528⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7444480,7446528,6670336,6672384,5392384,5398528⟩
noncomputable def cert298 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7444480,7446528,6668288,6672384,5392384,5398528⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7442432,7446528,6668288,6672384,5392384,5398528⟩
theorem cut300 : split 'X' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨7442432,7446528,6668288,6672384,5386240,5398528⟩
theorem cut301 : split 'T' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨7442432,7446528,6672384,6676480,5386240,5398528⟩
noncomputable def cert302 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7442432,7446528,6668288,6676480,5386240,5398528⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7438336,7446528,6668288,6676480,5386240,5398528⟩
theorem cut304 : split 'X' box304 = some (box288, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good288 good303

noncomputable def box305 : Box := ⟨7438336,7446528,6668288,6676480,5373952,5398528⟩
theorem cut305 : split 'T' box305 = some (box275, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good275 good304

noncomputable def box306 : Box := ⟨7438336,7440384,6676480,6678528,5373952,5377024⟩
noncomputable def cert306 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7438336,7440384,6676480,6678528,5377024,5380096⟩
noncomputable def cert307 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7438336,7440384,6676480,6678528,5373952,5380096⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7438336,7440384,6678528,6680576,5373952,5380096⟩
noncomputable def cert309 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7438336,7440384,6676480,6680576,5373952,5380096⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7440384,7442432,6676480,6680576,5373952,5380096⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7438336,7442432,6676480,6680576,5373952,5380096⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7438336,7442432,6676480,6680576,5380096,5386240⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7438336,7442432,6676480,6680576,5373952,5386240⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7438336,7442432,6680576,6684672,5373952,5386240⟩
noncomputable def cert315 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7438336,7442432,6676480,6684672,5373952,5386240⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7442432,7446528,6676480,6684672,5373952,5386240⟩
noncomputable def cert317 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7438336,7446528,6676480,6684672,5373952,5386240⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7438336,7442432,6676480,6680576,5386240,5392384⟩
noncomputable def cert319 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7438336,7440384,6676480,6678528,5392384,5395456⟩
noncomputable def cert320 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7438336,7440384,6676480,6678528,5395456,5398528⟩
noncomputable def cert321 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7438336,7440384,6676480,6678528,5392384,5398528⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7438336,7440384,6678528,6680576,5392384,5398528⟩
noncomputable def cert323 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7438336,7440384,6676480,6680576,5392384,5398528⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7440384,7442432,6676480,6680576,5392384,5398528⟩
noncomputable def cert325 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7438336,7442432,6676480,6680576,5392384,5398528⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7438336,7442432,6676480,6680576,5386240,5398528⟩
theorem cut327 : split 'T' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨7438336,7442432,6680576,6684672,5386240,5398528⟩
noncomputable def cert328 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7438336,7442432,6676480,6684672,5386240,5398528⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7442432,7446528,6676480,6684672,5386240,5398528⟩
noncomputable def cert330 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7438336,7446528,6676480,6684672,5386240,5398528⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7438336,7446528,6676480,6684672,5373952,5398528⟩
theorem cut332 : split 'T' box332 = some (box318, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good318 good331

noncomputable def box333 : Box := ⟨7438336,7446528,6668288,6684672,5373952,5398528⟩
theorem cut333 : split 'Y' box333 = some (box305, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good305 good332

noncomputable def box334 : Box := ⟨7446528,7454720,6668288,6684672,5373952,5398528⟩
noncomputable def cert334 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7438336,7454720,6668288,6684672,5373952,5398528⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7438336,7442432,6668288,6672384,5398528,5410816⟩
noncomputable def cert336 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7438336,7442432,6672384,6676480,5398528,5404672⟩
noncomputable def cert337 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7438336,7440384,6672384,6676480,5404672,5410816⟩
noncomputable def cert338 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7440384,7442432,6672384,6674432,5404672,5410816⟩
noncomputable def cert339 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7440384,7442432,6674432,6676480,5404672,5410816⟩
noncomputable def cert340 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7440384,7442432,6672384,6676480,5404672,5410816⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7438336,7442432,6672384,6676480,5404672,5410816⟩
theorem cut342 : split 'X' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨7438336,7442432,6672384,6676480,5398528,5410816⟩
theorem cut343 : split 'T' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨7438336,7442432,6668288,6676480,5398528,5410816⟩
theorem cut344 : split 'Y' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨7442432,7444480,6668288,6672384,5398528,5404672⟩
noncomputable def cert345 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7444480,7446528,6668288,6672384,5398528,5404672⟩
noncomputable def cert346 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7442432,7446528,6668288,6672384,5398528,5404672⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7442432,7444480,6668288,6672384,5404672,5410816⟩
noncomputable def cert348 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7444480,7446528,6668288,6672384,5404672,5410816⟩
noncomputable def cert349 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7442432,7446528,6668288,6672384,5404672,5410816⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7442432,7446528,6668288,6672384,5398528,5410816⟩
theorem cut351 : split 'T' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨7442432,7446528,6672384,6676480,5398528,5410816⟩
noncomputable def cert352 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7442432,7446528,6668288,6676480,5398528,5410816⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7438336,7446528,6668288,6676480,5398528,5410816⟩
theorem cut354 : split 'X' box354 = some (box344, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good344 good353

noncomputable def box355 : Box := ⟨7438336,7442432,6668288,6672384,5410816,5423104⟩
noncomputable def cert355 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7438336,7442432,6672384,6676480,5410816,5416960⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7438336,7442432,6672384,6676480,5416960,5423104⟩
noncomputable def cert357 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7438336,7442432,6672384,6676480,5410816,5423104⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7438336,7442432,6668288,6676480,5410816,5423104⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨7442432,7444480,6668288,6672384,5410816,5416960⟩
noncomputable def cert360 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7444480,7446528,6668288,6672384,5410816,5416960⟩
noncomputable def cert361 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7442432,7446528,6668288,6672384,5410816,5416960⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7442432,7444480,6668288,6672384,5416960,5423104⟩
noncomputable def cert363 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7444480,7446528,6668288,6672384,5416960,5423104⟩
noncomputable def cert364 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7442432,7446528,6668288,6672384,5416960,5423104⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7442432,7446528,6668288,6672384,5410816,5423104⟩
theorem cut366 : split 'T' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨7442432,7446528,6672384,6676480,5410816,5423104⟩
noncomputable def cert367 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7442432,7446528,6668288,6676480,5410816,5423104⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7438336,7446528,6668288,6676480,5410816,5423104⟩
theorem cut369 : split 'X' box369 = some (box359, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good359 good368

noncomputable def box370 : Box := ⟨7438336,7446528,6668288,6676480,5398528,5423104⟩
theorem cut370 : split 'T' box370 = some (box354, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good354 good369

noncomputable def box371 : Box := ⟨7438336,7442432,6676480,6680576,5398528,5404672⟩
noncomputable def cert371 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7438336,7442432,6676480,6680576,5404672,5410816⟩
noncomputable def cert372 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7438336,7442432,6676480,6680576,5398528,5410816⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7438336,7442432,6680576,6684672,5398528,5410816⟩
noncomputable def cert374 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7438336,7442432,6676480,6684672,5398528,5410816⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7442432,7446528,6676480,6684672,5398528,5410816⟩
noncomputable def cert376 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7438336,7446528,6676480,6684672,5398528,5410816⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7438336,7442432,6676480,6680576,5410816,5416960⟩
noncomputable def cert378 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7438336,7442432,6676480,6680576,5416960,5423104⟩
noncomputable def cert379 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7438336,7442432,6676480,6680576,5410816,5423104⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7438336,7442432,6680576,6684672,5410816,5423104⟩
noncomputable def cert381 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7438336,7442432,6676480,6684672,5410816,5423104⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7442432,7446528,6676480,6684672,5410816,5423104⟩
noncomputable def cert383 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7438336,7446528,6676480,6684672,5410816,5423104⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7438336,7446528,6676480,6684672,5398528,5423104⟩
theorem cut385 : split 'T' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨7438336,7446528,6668288,6684672,5398528,5423104⟩
theorem cut386 : split 'Y' box386 = some (box370, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good370 good385

noncomputable def box387 : Box := ⟨7446528,7454720,6668288,6684672,5398528,5423104⟩
noncomputable def cert387 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7438336,7454720,6668288,6684672,5398528,5423104⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7438336,7454720,6668288,6684672,5373952,5423104⟩
theorem cut389 : split 'T' box389 = some (box335, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good335 good388

noncomputable def box390 : Box := ⟨7438336,7454720,6651904,6684672,5373952,5423104⟩
theorem cut390 : split 'Y' box390 = some (box248, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good248 good389

noncomputable def box391 : Box := ⟨7454720,7471104,6651904,6668288,5373952,5398528⟩
noncomputable def cert391 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLXYLTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7454720,7462912,6651904,6660096,5398528,5410816⟩
noncomputable def cert392 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7454720,7462912,6651904,6660096,5410816,5423104⟩
noncomputable def cert393 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLYLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7454720,7462912,6651904,6660096,5398528,5423104⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7454720,7462912,6660096,6668288,5398528,5423104⟩
noncomputable def cert395 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7454720,7462912,6651904,6668288,5398528,5423104⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7462912,7471104,6651904,6668288,5398528,5423104⟩
noncomputable def cert397 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7454720,7471104,6651904,6668288,5398528,5423104⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7454720,7471104,6651904,6668288,5373952,5423104⟩
theorem cut399 : split 'T' box399 = some (box391, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good391 good398

noncomputable def box400 : Box := ⟨7454720,7471104,6668288,6684672,5373952,5423104⟩
noncomputable def cert400 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7454720,7471104,6651904,6684672,5373952,5423104⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7438336,7471104,6651904,6684672,5373952,5423104⟩
theorem cut402 : split 'X' box402 = some (box390, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good390 good401

noncomputable def box403 : Box := ⟨7438336,7446528,6651904,6668288,5423104,5447680⟩
noncomputable def cert403 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7446528,7450624,6651904,6660096,5423104,5435392⟩
noncomputable def cert404 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7450624,7454720,6651904,6656000,5423104,5435392⟩
noncomputable def cert405 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7450624,7454720,6656000,6660096,5423104,5429248⟩
noncomputable def cert406 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7450624,7454720,6656000,6660096,5429248,5435392⟩
noncomputable def cert407 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7450624,7454720,6656000,6660096,5423104,5435392⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7450624,7454720,6651904,6660096,5423104,5435392⟩
theorem cut409 : split 'Y' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨7446528,7454720,6651904,6660096,5423104,5435392⟩
theorem cut410 : split 'X' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨7446528,7454720,6651904,6660096,5435392,5447680⟩
noncomputable def cert411 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7446528,7454720,6651904,6660096,5423104,5447680⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7446528,7448576,6660096,6664192,5423104,5429248⟩
noncomputable def cert413 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7448576,7450624,6660096,6664192,5423104,5429248⟩
noncomputable def cert414 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7446528,7450624,6660096,6664192,5423104,5429248⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7446528,7448576,6660096,6664192,5429248,5435392⟩
noncomputable def cert416 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7448576,7450624,6660096,6662144,5429248,5435392⟩
noncomputable def cert417 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7448576,7450624,6662144,6664192,5429248,5435392⟩
noncomputable def cert418 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7448576,7450624,6660096,6664192,5429248,5435392⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7446528,7450624,6660096,6664192,5429248,5435392⟩
theorem cut420 : split 'X' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨7446528,7450624,6660096,6664192,5423104,5435392⟩
theorem cut421 : split 'T' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨7446528,7448576,6664192,6666240,5423104,5429248⟩
noncomputable def cert422 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7446528,7448576,6666240,6668288,5423104,5429248⟩
noncomputable def cert423 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7446528,7448576,6664192,6668288,5423104,5429248⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7448576,7450624,6664192,6668288,5423104,5429248⟩
noncomputable def cert425 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7446528,7450624,6664192,6668288,5423104,5429248⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7446528,7450624,6664192,6668288,5429248,5435392⟩
noncomputable def cert427 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7446528,7450624,6664192,6668288,5423104,5435392⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7446528,7450624,6660096,6668288,5423104,5435392⟩
theorem cut429 : split 'Y' box429 = some (box421, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good421 good428

noncomputable def box430 : Box := ⟨7450624,7454720,6660096,6664192,5423104,5429248⟩
noncomputable def cert430 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7450624,7454720,6660096,6664192,5429248,5435392⟩
noncomputable def cert431 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7450624,7454720,6660096,6664192,5423104,5435392⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7450624,7454720,6664192,6668288,5423104,5435392⟩
noncomputable def cert433 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7450624,7454720,6660096,6668288,5423104,5435392⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7446528,7454720,6660096,6668288,5423104,5435392⟩
theorem cut435 : split 'X' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨7446528,7450624,6660096,6664192,5435392,5447680⟩
noncomputable def cert436 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7446528,7448576,6664192,6668288,5435392,5441536⟩
noncomputable def cert437 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7448576,7450624,6664192,6668288,5435392,5441536⟩
noncomputable def cert438 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7446528,7450624,6664192,6668288,5435392,5441536⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7446528,7448576,6664192,6668288,5441536,5447680⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7448576,7450624,6664192,6668288,5441536,5447680⟩
noncomputable def cert441 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7446528,7450624,6664192,6668288,5441536,5447680⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7446528,7450624,6664192,6668288,5435392,5447680⟩
theorem cut443 : split 'T' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨7446528,7450624,6660096,6668288,5435392,5447680⟩
theorem cut444 : split 'Y' box444 = some (box436, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good436 good443

noncomputable def box445 : Box := ⟨7450624,7454720,6660096,6664192,5435392,5441536⟩
noncomputable def cert445 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7450624,7452672,6660096,6662144,5441536,5447680⟩
noncomputable def cert446 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7450624,7452672,6662144,6664192,5441536,5447680⟩
noncomputable def cert447 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7450624,7452672,6660096,6664192,5441536,5447680⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7452672,7454720,6660096,6664192,5441536,5447680⟩
noncomputable def cert449 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7450624,7454720,6660096,6664192,5441536,5447680⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7450624,7454720,6660096,6664192,5435392,5447680⟩
theorem cut451 : split 'T' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨7450624,7454720,6664192,6668288,5435392,5447680⟩
noncomputable def cert452 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7450624,7454720,6660096,6668288,5435392,5447680⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7446528,7454720,6660096,6668288,5435392,5447680⟩
theorem cut454 : split 'X' box454 = some (box444, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good444 good453

noncomputable def box455 : Box := ⟨7446528,7454720,6660096,6668288,5423104,5447680⟩
theorem cut455 : split 'T' box455 = some (box435, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good435 good454

noncomputable def box456 : Box := ⟨7446528,7454720,6651904,6668288,5423104,5447680⟩
theorem cut456 : split 'Y' box456 = some (box412, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good412 good455

noncomputable def box457 : Box := ⟨7438336,7454720,6651904,6668288,5423104,5447680⟩
theorem cut457 : split 'X' box457 = some (box403, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good403 good456

noncomputable def box458 : Box := ⟨7438336,7446528,6651904,6668288,5447680,5472256⟩
noncomputable def cert458 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7446528,7450624,6651904,6660096,5447680,5459968⟩
noncomputable def cert459 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7450624,7454720,6651904,6660096,5447680,5459968⟩
noncomputable def cert460 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7446528,7454720,6651904,6660096,5447680,5459968⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7446528,7450624,6651904,6660096,5459968,5472256⟩
noncomputable def cert462 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7450624,7454720,6651904,6656000,5459968,5472256⟩
noncomputable def cert463 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7450624,7454720,6656000,6660096,5459968,5466112⟩
noncomputable def cert464 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7450624,7454720,6656000,6660096,5466112,5472256⟩
noncomputable def cert465 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7450624,7454720,6656000,6660096,5459968,5472256⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7450624,7454720,6651904,6660096,5459968,5472256⟩
theorem cut467 : split 'Y' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨7446528,7454720,6651904,6660096,5459968,5472256⟩
theorem cut468 : split 'X' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨7446528,7454720,6651904,6660096,5447680,5472256⟩
theorem cut469 : split 'T' box469 = some (box461, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good461 good468

noncomputable def box470 : Box := ⟨7446528,7450624,6660096,6664192,5447680,5459968⟩
noncomputable def cert470 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7446528,7448576,6664192,6668288,5447680,5453824⟩
noncomputable def cert471 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7448576,7450624,6664192,6668288,5447680,5453824⟩
noncomputable def cert472 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7446528,7450624,6664192,6668288,5447680,5453824⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7446528,7448576,6664192,6668288,5453824,5459968⟩
noncomputable def cert474 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7448576,7450624,6664192,6668288,5453824,5459968⟩
noncomputable def cert475 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7446528,7450624,6664192,6668288,5453824,5459968⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7446528,7450624,6664192,6668288,5447680,5459968⟩
theorem cut477 : split 'T' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨7446528,7450624,6660096,6668288,5447680,5459968⟩
theorem cut478 : split 'Y' box478 = some (box470, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good470 good477

noncomputable def box479 : Box := ⟨7450624,7452672,6660096,6662144,5447680,5453824⟩
noncomputable def cert479 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7450624,7452672,6662144,6664192,5447680,5453824⟩
noncomputable def cert480 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7450624,7452672,6660096,6664192,5447680,5453824⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7452672,7454720,6660096,6664192,5447680,5453824⟩
noncomputable def cert482 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7450624,7454720,6660096,6664192,5447680,5453824⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7450624,7452672,6660096,6662144,5453824,5459968⟩
noncomputable def cert484 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7450624,7452672,6662144,6664192,5453824,5459968⟩
noncomputable def cert485 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7450624,7452672,6660096,6664192,5453824,5459968⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7452672,7454720,6660096,6664192,5453824,5459968⟩
noncomputable def cert487 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7450624,7454720,6660096,6664192,5453824,5459968⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7450624,7454720,6660096,6664192,5447680,5459968⟩
theorem cut489 : split 'T' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨7450624,7454720,6664192,6668288,5447680,5459968⟩
noncomputable def cert490 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7450624,7454720,6660096,6668288,5447680,5459968⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7446528,7454720,6660096,6668288,5447680,5459968⟩
theorem cut492 : split 'X' box492 = some (box478, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good478 good491

noncomputable def box493 : Box := ⟨7446528,7450624,6660096,6664192,5459968,5472256⟩
noncomputable def cert493 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7446528,7448576,6664192,6668288,5459968,5466112⟩
noncomputable def cert494 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7448576,7450624,6664192,6668288,5459968,5466112⟩
noncomputable def cert495 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7446528,7450624,6664192,6668288,5459968,5466112⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7446528,7448576,6664192,6668288,5466112,5472256⟩
noncomputable def cert497 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7448576,7450624,6664192,6668288,5466112,5472256⟩
noncomputable def cert498 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7446528,7450624,6664192,6668288,5466112,5472256⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7446528,7450624,6664192,6668288,5459968,5472256⟩
theorem cut500 : split 'T' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨7446528,7450624,6660096,6668288,5459968,5472256⟩
theorem cut501 : split 'Y' box501 = some (box493, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good493 good500

noncomputable def box502 : Box := ⟨7450624,7452672,6660096,6664192,5459968,5466112⟩
noncomputable def cert502 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7452672,7454720,6660096,6664192,5459968,5466112⟩
noncomputable def cert503 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7450624,7454720,6660096,6664192,5459968,5466112⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7450624,7452672,6660096,6664192,5466112,5472256⟩
noncomputable def cert505 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7452672,7454720,6660096,6664192,5466112,5472256⟩
noncomputable def cert506 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7450624,7454720,6660096,6664192,5466112,5472256⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7450624,7454720,6660096,6664192,5459968,5472256⟩
theorem cut508 : split 'T' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨7450624,7454720,6664192,6668288,5459968,5472256⟩
noncomputable def cert509 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7450624,7454720,6660096,6668288,5459968,5472256⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7446528,7454720,6660096,6668288,5459968,5472256⟩
theorem cut511 : split 'X' box511 = some (box501, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good501 good510

noncomputable def box512 : Box := ⟨7446528,7454720,6660096,6668288,5447680,5472256⟩
theorem cut512 : split 'T' box512 = some (box492, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good492 good511

noncomputable def box513 : Box := ⟨7446528,7454720,6651904,6668288,5447680,5472256⟩
theorem cut513 : split 'Y' box513 = some (box469, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good469 good512

noncomputable def box514 : Box := ⟨7438336,7454720,6651904,6668288,5447680,5472256⟩
theorem cut514 : split 'X' box514 = some (box458, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good458 good513

noncomputable def box515 : Box := ⟨7438336,7454720,6651904,6668288,5423104,5472256⟩
theorem cut515 : split 'T' box515 = some (box457, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good457 good514

noncomputable def box516 : Box := ⟨7438336,7442432,6668288,6672384,5423104,5435392⟩
noncomputable def cert516 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7438336,7442432,6672384,6676480,5423104,5435392⟩
noncomputable def cert517 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7438336,7442432,6668288,6676480,5423104,5435392⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7442432,7446528,6668288,6672384,5423104,5429248⟩
noncomputable def cert519 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7442432,7446528,6668288,6672384,5429248,5435392⟩
noncomputable def cert520 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7442432,7446528,6668288,6672384,5423104,5435392⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7442432,7446528,6672384,6676480,5423104,5429248⟩
noncomputable def cert522 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7442432,7446528,6672384,6676480,5429248,5435392⟩
noncomputable def cert523 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7442432,7446528,6672384,6676480,5423104,5435392⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7442432,7446528,6668288,6676480,5423104,5435392⟩
theorem cut525 : split 'Y' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨7438336,7446528,6668288,6676480,5423104,5435392⟩
theorem cut526 : split 'X' box526 = some (box518, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good518 good525

noncomputable def box527 : Box := ⟨7438336,7442432,6668288,6672384,5435392,5447680⟩
noncomputable def cert527 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7438336,7442432,6672384,6676480,5435392,5447680⟩
noncomputable def cert528 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7438336,7442432,6668288,6676480,5435392,5447680⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7442432,7444480,6668288,6672384,5435392,5441536⟩
noncomputable def cert530 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7444480,7446528,6668288,6670336,5435392,5441536⟩
noncomputable def cert531 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7444480,7446528,6670336,6672384,5435392,5441536⟩
noncomputable def cert532 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7444480,7446528,6668288,6672384,5435392,5441536⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7442432,7446528,6668288,6672384,5435392,5441536⟩
theorem cut534 : split 'X' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨7442432,7444480,6668288,6672384,5441536,5447680⟩
noncomputable def cert535 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7444480,7446528,6668288,6670336,5441536,5447680⟩
noncomputable def cert536 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7444480,7446528,6670336,6672384,5441536,5447680⟩
noncomputable def cert537 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7444480,7446528,6668288,6672384,5441536,5447680⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7442432,7446528,6668288,6672384,5441536,5447680⟩
theorem cut539 : split 'X' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨7442432,7446528,6668288,6672384,5435392,5447680⟩
theorem cut540 : split 'T' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨7442432,7446528,6672384,6676480,5435392,5441536⟩
noncomputable def cert541 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7442432,7446528,6672384,6676480,5441536,5447680⟩
noncomputable def cert542 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7442432,7446528,6672384,6676480,5435392,5447680⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7442432,7446528,6668288,6676480,5435392,5447680⟩
theorem cut544 : split 'Y' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨7438336,7446528,6668288,6676480,5435392,5447680⟩
theorem cut545 : split 'X' box545 = some (box529, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good529 good544

noncomputable def box546 : Box := ⟨7438336,7446528,6668288,6676480,5423104,5447680⟩
theorem cut546 : split 'T' box546 = some (box526, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good526 good545

noncomputable def box547 : Box := ⟨7438336,7442432,6676480,6680576,5423104,5429248⟩
noncomputable def cert547 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7438336,7440384,6676480,6680576,5429248,5435392⟩
noncomputable def cert548 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7440384,7442432,6676480,6680576,5429248,5435392⟩
noncomputable def cert549 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7438336,7442432,6676480,6680576,5429248,5435392⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨7438336,7442432,6676480,6680576,5423104,5435392⟩
theorem cut551 : split 'T' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨7438336,7442432,6680576,6684672,5423104,5435392⟩
noncomputable def cert552 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7438336,7442432,6676480,6684672,5423104,5435392⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7442432,7446528,6676480,6684672,5423104,5435392⟩
noncomputable def cert554 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7438336,7446528,6676480,6684672,5423104,5435392⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7438336,7440384,6676480,6680576,5435392,5441536⟩
noncomputable def cert556 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7440384,7442432,6676480,6680576,5435392,5441536⟩
noncomputable def cert557 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7438336,7442432,6676480,6680576,5435392,5441536⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7438336,7442432,6676480,6680576,5441536,5447680⟩
noncomputable def cert559 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7438336,7442432,6676480,6680576,5435392,5447680⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7438336,7442432,6680576,6684672,5435392,5447680⟩
noncomputable def cert561 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7438336,7442432,6676480,6684672,5435392,5447680⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7442432,7446528,6676480,6684672,5435392,5447680⟩
noncomputable def cert563 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7438336,7446528,6676480,6684672,5435392,5447680⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7438336,7446528,6676480,6684672,5423104,5447680⟩
theorem cut565 : split 'T' box565 = some (box555, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good555 good564

noncomputable def box566 : Box := ⟨7438336,7446528,6668288,6684672,5423104,5447680⟩
theorem cut566 : split 'Y' box566 = some (box546, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good546 good565

noncomputable def box567 : Box := ⟨7446528,7454720,6668288,6684672,5423104,5447680⟩
noncomputable def cert567 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7438336,7454720,6668288,6684672,5423104,5447680⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7438336,7442432,6668288,6672384,5447680,5459968⟩
noncomputable def cert569 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7438336,7442432,6672384,6676480,5447680,5453824⟩
noncomputable def cert570 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7438336,7442432,6672384,6676480,5453824,5459968⟩
noncomputable def cert571 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7438336,7442432,6672384,6676480,5447680,5459968⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨7438336,7442432,6668288,6676480,5447680,5459968⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨7442432,7444480,6668288,6672384,5447680,5453824⟩
noncomputable def cert574 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7444480,7446528,6668288,6672384,5447680,5453824⟩
noncomputable def cert575 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7442432,7446528,6668288,6672384,5447680,5453824⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7442432,7446528,6668288,6672384,5453824,5459968⟩
noncomputable def cert577 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7442432,7446528,6668288,6672384,5447680,5459968⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7442432,7446528,6672384,6676480,5447680,5459968⟩
noncomputable def cert579 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7442432,7446528,6668288,6676480,5447680,5459968⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7438336,7446528,6668288,6676480,5447680,5459968⟩
theorem cut581 : split 'X' box581 = some (box573, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good573 good580

noncomputable def box582 : Box := ⟨7438336,7442432,6668288,6672384,5459968,5472256⟩
noncomputable def cert582 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7438336,7442432,6672384,6676480,5459968,5466112⟩
noncomputable def cert583 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7438336,7442432,6672384,6676480,5466112,5472256⟩
noncomputable def cert584 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7438336,7442432,6672384,6676480,5459968,5472256⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7438336,7442432,6668288,6676480,5459968,5472256⟩
theorem cut586 : split 'Y' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨7442432,7446528,6668288,6672384,5459968,5466112⟩
noncomputable def cert587 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7442432,7446528,6668288,6672384,5466112,5472256⟩
noncomputable def cert588 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7442432,7446528,6668288,6672384,5459968,5472256⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7442432,7446528,6672384,6676480,5459968,5472256⟩
noncomputable def cert590 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 4, 2, 0, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7442432,7446528,6668288,6676480,5459968,5472256⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7438336,7446528,6668288,6676480,5459968,5472256⟩
theorem cut592 : split 'X' box592 = some (box586, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good586 good591

noncomputable def box593 : Box := ⟨7438336,7446528,6668288,6676480,5447680,5472256⟩
theorem cut593 : split 'T' box593 = some (box581, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good581 good592

noncomputable def box594 : Box := ⟨7438336,7440384,6676480,6680576,5447680,5453824⟩
noncomputable def cert594 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7440384,7442432,6676480,6680576,5447680,5453824⟩
noncomputable def cert595 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7438336,7442432,6676480,6680576,5447680,5453824⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7438336,7442432,6676480,6680576,5453824,5459968⟩
noncomputable def cert597 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7438336,7442432,6676480,6680576,5447680,5459968⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7438336,7442432,6680576,6684672,5447680,5459968⟩
noncomputable def cert599 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7438336,7442432,6676480,6684672,5447680,5459968⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7442432,7446528,6676480,6684672,5447680,5459968⟩
noncomputable def cert601 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7438336,7446528,6676480,6684672,5447680,5459968⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7438336,7442432,6676480,6680576,5459968,5466112⟩
noncomputable def cert603 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7438336,7442432,6676480,6680576,5466112,5472256⟩
noncomputable def cert604 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7438336,7442432,6676480,6680576,5459968,5472256⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7438336,7442432,6680576,6684672,5459968,5472256⟩
noncomputable def cert606 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7438336,7442432,6676480,6684672,5459968,5472256⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7442432,7446528,6676480,6684672,5459968,5472256⟩
noncomputable def cert608 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7438336,7446528,6676480,6684672,5459968,5472256⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7438336,7446528,6676480,6684672,5447680,5472256⟩
theorem cut610 : split 'T' box610 = some (box602, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good602 good609

noncomputable def box611 : Box := ⟨7438336,7446528,6668288,6684672,5447680,5472256⟩
theorem cut611 : split 'Y' box611 = some (box593, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good593 good610

noncomputable def box612 : Box := ⟨7446528,7454720,6668288,6676480,5447680,5459968⟩
noncomputable def cert612 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7446528,7454720,6668288,6676480,5459968,5472256⟩
noncomputable def cert613 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7446528,7454720,6668288,6676480,5447680,5472256⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7446528,7454720,6676480,6684672,5447680,5472256⟩
noncomputable def cert615 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7446528,7454720,6668288,6684672,5447680,5472256⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7438336,7454720,6668288,6684672,5447680,5472256⟩
theorem cut617 : split 'X' box617 = some (box611, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good611 good616

noncomputable def box618 : Box := ⟨7438336,7454720,6668288,6684672,5423104,5472256⟩
theorem cut618 : split 'T' box618 = some (box568, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good568 good617

noncomputable def box619 : Box := ⟨7438336,7454720,6651904,6684672,5423104,5472256⟩
theorem cut619 : split 'Y' box619 = some (box515, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good515 good618

noncomputable def box620 : Box := ⟨7454720,7462912,6651904,6660096,5423104,5435392⟩
noncomputable def cert620 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7454720,7462912,6651904,6660096,5435392,5447680⟩
noncomputable def cert621 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYTXLYLLXLYLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7454720,7462912,6651904,6660096,5423104,5447680⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7454720,7462912,6660096,6668288,5423104,5447680⟩
noncomputable def cert623 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7454720,7462912,6651904,6668288,5423104,5447680⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7462912,7471104,6651904,6668288,5423104,5447680⟩
noncomputable def cert625 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7454720,7471104,6651904,6668288,5423104,5447680⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7454720,7458816,6651904,6656000,5447680,5459968⟩
noncomputable def cert627 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7454720,7458816,6656000,6660096,5447680,5459968⟩
noncomputable def cert628 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7454720,7458816,6651904,6660096,5447680,5459968⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7458816,7462912,6651904,6660096,5447680,5459968⟩
noncomputable def cert630 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7454720,7462912,6651904,6660096,5447680,5459968⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7454720,7458816,6651904,6656000,5459968,5472256⟩
noncomputable def cert632 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7454720,7458816,6656000,6660096,5459968,5472256⟩
noncomputable def cert633 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXYLTLLLXYLTLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7454720,7458816,6651904,6660096,5459968,5472256⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7458816,7462912,6651904,6660096,5459968,5472256⟩
noncomputable def cert635 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7454720,7462912,6651904,6660096,5459968,5472256⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7454720,7462912,6651904,6660096,5447680,5472256⟩
theorem cut637 : split 'T' box637 = some (box631, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good631 good636

noncomputable def box638 : Box := ⟨7454720,7462912,6660096,6668288,5447680,5472256⟩
noncomputable def cert638 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7454720,7462912,6651904,6668288,5447680,5472256⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7462912,7471104,6651904,6668288,5447680,5472256⟩
noncomputable def cert640 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7454720,7471104,6651904,6668288,5447680,5472256⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7454720,7471104,6651904,6668288,5423104,5472256⟩
theorem cut642 : split 'T' box642 = some (box626, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good626 good641

noncomputable def box643 : Box := ⟨7454720,7471104,6668288,6684672,5423104,5472256⟩
noncomputable def cert643 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7454720,7471104,6651904,6684672,5423104,5472256⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7438336,7471104,6651904,6684672,5423104,5472256⟩
theorem cut645 : split 'X' box645 = some (box619, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good619 good644

noncomputable def box646 : Box := ⟨7438336,7471104,6651904,6684672,5373952,5472256⟩
theorem cut646 : split 'T' box646 = some (box402, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good402 good645

noncomputable def box647 : Box := ⟨7438336,7471104,6619136,6684672,5373952,5472256⟩
theorem cut647 : split 'Y' box647 = some (box167, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good167 good646

noncomputable def box648 : Box := ⟨7405568,7471104,6619136,6684672,5373952,5472256⟩
theorem cut648 : split 'X' box648 = some (box124, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good124 good647

noncomputable def box649 : Box := ⟨7405568,7438336,6619136,6651904,5472256,5570560⟩
noncomputable def cert649 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 0, 0, 1, 4, 4, 4, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 4, 0, 0, 0, 4, 7, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7405568,7421952,6651904,6684672,5472256,5521408⟩
noncomputable def cert650 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7421952,7438336,6651904,6668288,5472256,5521408⟩
noncomputable def cert651 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7421952,7430144,6668288,6684672,5472256,5496832⟩
noncomputable def cert652 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7430144,7438336,6668288,6676480,5472256,5496832⟩
noncomputable def cert653 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7430144,7434240,6676480,6684672,5472256,5484544⟩
noncomputable def cert654 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7434240,7438336,6676480,6680576,5472256,5484544⟩
noncomputable def cert655 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7434240,7438336,6680576,6684672,5472256,5478400⟩
noncomputable def cert656 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7434240,7438336,6680576,6684672,5478400,5484544⟩
noncomputable def cert657 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7434240,7438336,6680576,6684672,5472256,5484544⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7434240,7438336,6676480,6684672,5472256,5484544⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨7430144,7438336,6676480,6684672,5472256,5484544⟩
theorem cut660 : split 'X' box660 = some (box654, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good654 good659

noncomputable def box661 : Box := ⟨7430144,7438336,6676480,6684672,5484544,5496832⟩
noncomputable def cert661 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7430144,7438336,6676480,6684672,5472256,5496832⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7430144,7438336,6668288,6684672,5472256,5496832⟩
theorem cut663 : split 'Y' box663 = some (box653, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good653 good662

noncomputable def box664 : Box := ⟨7421952,7438336,6668288,6684672,5472256,5496832⟩
theorem cut664 : split 'X' box664 = some (box652, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good652 good663

noncomputable def box665 : Box := ⟨7421952,7430144,6668288,6684672,5496832,5521408⟩
noncomputable def cert665 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7430144,7438336,6668288,6676480,5496832,5521408⟩
noncomputable def cert666 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7430144,7438336,6676480,6684672,5496832,5509120⟩
noncomputable def cert667 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7430144,7438336,6676480,6684672,5509120,5521408⟩
noncomputable def cert668 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7430144,7438336,6676480,6684672,5496832,5521408⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7430144,7438336,6668288,6684672,5496832,5521408⟩
theorem cut670 : split 'Y' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨7421952,7438336,6668288,6684672,5496832,5521408⟩
theorem cut671 : split 'X' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨7421952,7438336,6668288,6684672,5472256,5521408⟩
theorem cut672 : split 'T' box672 = some (box664, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good664 good671

noncomputable def box673 : Box := ⟨7421952,7438336,6651904,6684672,5472256,5521408⟩
theorem cut673 : split 'Y' box673 = some (box651, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good651 good672

noncomputable def box674 : Box := ⟨7405568,7438336,6651904,6684672,5472256,5521408⟩
theorem cut674 : split 'X' box674 = some (box650, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good650 good673

noncomputable def box675 : Box := ⟨7405568,7421952,6651904,6684672,5521408,5570560⟩
noncomputable def cert675 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7421952,7438336,6651904,6668288,5521408,5570560⟩
noncomputable def cert676 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7421952,7430144,6668288,6684672,5521408,5545984⟩
noncomputable def cert677 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7430144,7438336,6668288,6676480,5521408,5545984⟩
noncomputable def cert678 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7430144,7438336,6676480,6684672,5521408,5533696⟩
noncomputable def cert679 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7430144,7438336,6676480,6684672,5533696,5545984⟩
noncomputable def cert680 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7430144,7438336,6676480,6684672,5521408,5545984⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7430144,7438336,6668288,6684672,5521408,5545984⟩
theorem cut682 : split 'Y' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨7421952,7438336,6668288,6684672,5521408,5545984⟩
theorem cut683 : split 'X' box683 = some (box677, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good677 good682

noncomputable def box684 : Box := ⟨7421952,7438336,6668288,6684672,5545984,5570560⟩
noncomputable def cert684 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7421952,7438336,6668288,6684672,5521408,5570560⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7421952,7438336,6651904,6684672,5521408,5570560⟩
theorem cut686 : split 'Y' box686 = some (box676, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good676 good685

noncomputable def box687 : Box := ⟨7405568,7438336,6651904,6684672,5521408,5570560⟩
theorem cut687 : split 'X' box687 = some (box675, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good675 good686

noncomputable def box688 : Box := ⟨7405568,7438336,6651904,6684672,5472256,5570560⟩
theorem cut688 : split 'T' box688 = some (box674, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good674 good687

noncomputable def box689 : Box := ⟨7405568,7438336,6619136,6684672,5472256,5570560⟩
theorem cut689 : split 'Y' box689 = some (box649, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good649 good688

noncomputable def box690 : Box := ⟨7438336,7454720,6619136,6651904,5472256,5521408⟩
noncomputable def cert690 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7454720,7471104,6619136,6635520,5472256,5521408⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7454720,7462912,6635520,6643712,5472256,5496832⟩
noncomputable def cert692 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7454720,7462912,6643712,6651904,5472256,5484544⟩
noncomputable def cert693 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7454720,7462912,6643712,6651904,5484544,5496832⟩
noncomputable def cert694 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLYLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7454720,7462912,6643712,6651904,5472256,5496832⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7454720,7462912,6635520,6651904,5472256,5496832⟩
theorem cut696 : split 'Y' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨7462912,7471104,6635520,6643712,5472256,5484544⟩
noncomputable def cert697 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7462912,7471104,6635520,6643712,5484544,5496832⟩
noncomputable def cert698 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7462912,7471104,6635520,6643712,5472256,5496832⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7462912,7471104,6643712,6651904,5472256,5484544⟩
noncomputable def cert700 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7462912,7471104,6643712,6651904,5484544,5496832⟩
noncomputable def cert701 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7462912,7471104,6643712,6651904,5472256,5496832⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7462912,7471104,6635520,6651904,5472256,5496832⟩
theorem cut703 : split 'Y' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨7454720,7471104,6635520,6651904,5472256,5496832⟩
theorem cut704 : split 'X' box704 = some (box696, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good696 good703

noncomputable def box705 : Box := ⟨7454720,7462912,6635520,6643712,5496832,5521408⟩
noncomputable def cert705 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7454720,7462912,6643712,6651904,5496832,5509120⟩
noncomputable def cert706 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7454720,7462912,6643712,6651904,5509120,5521408⟩
noncomputable def cert707 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7454720,7462912,6643712,6651904,5496832,5521408⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7454720,7462912,6635520,6651904,5496832,5521408⟩
theorem cut709 : split 'Y' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨7462912,7471104,6635520,6643712,5496832,5521408⟩
noncomputable def cert710 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7462912,7471104,6643712,6651904,5496832,5509120⟩
noncomputable def cert711 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7462912,7471104,6643712,6651904,5509120,5521408⟩
noncomputable def cert712 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7462912,7471104,6643712,6651904,5496832,5521408⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7462912,7471104,6635520,6651904,5496832,5521408⟩
theorem cut714 : split 'Y' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨7454720,7471104,6635520,6651904,5496832,5521408⟩
theorem cut715 : split 'X' box715 = some (box709, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good709 good714

noncomputable def box716 : Box := ⟨7454720,7471104,6635520,6651904,5472256,5521408⟩
theorem cut716 : split 'T' box716 = some (box704, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good704 good715

noncomputable def box717 : Box := ⟨7454720,7471104,6619136,6651904,5472256,5521408⟩
theorem cut717 : split 'Y' box717 = some (box691, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good691 good716

noncomputable def box718 : Box := ⟨7438336,7471104,6619136,6651904,5472256,5521408⟩
theorem cut718 : split 'X' box718 = some (box690, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good690 good717

noncomputable def box719 : Box := ⟨7438336,7454720,6619136,6651904,5521408,5570560⟩
noncomputable def cert719 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7454720,7471104,6619136,6635520,5521408,5570560⟩
noncomputable def cert720 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7454720,7462912,6635520,6643712,5521408,5545984⟩
noncomputable def cert721 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7454720,7462912,6643712,6651904,5521408,5533696⟩
noncomputable def cert722 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7454720,7462912,6643712,6651904,5533696,5545984⟩
noncomputable def cert723 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7454720,7462912,6643712,6651904,5521408,5545984⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7454720,7462912,6635520,6651904,5521408,5545984⟩
theorem cut725 : split 'Y' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨7462912,7471104,6635520,6643712,5521408,5533696⟩
noncomputable def cert726 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7462912,7471104,6635520,6643712,5533696,5545984⟩
noncomputable def cert727 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7462912,7471104,6635520,6643712,5521408,5545984⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨7462912,7471104,6643712,6651904,5521408,5533696⟩
noncomputable def cert729 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7462912,7471104,6643712,6651904,5533696,5545984⟩
noncomputable def cert730 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7462912,7471104,6643712,6651904,5521408,5545984⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7462912,7471104,6635520,6651904,5521408,5545984⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨7454720,7471104,6635520,6651904,5521408,5545984⟩
theorem cut733 : split 'X' box733 = some (box725, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good725 good732

noncomputable def box734 : Box := ⟨7454720,7462912,6635520,6643712,5545984,5570560⟩
noncomputable def cert734 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7454720,7458816,6643712,6651904,5545984,5558272⟩
noncomputable def cert735 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7458816,7462912,6643712,6647808,5545984,5558272⟩
noncomputable def cert736 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7458816,7462912,6647808,6651904,5545984,5558272⟩
noncomputable def cert737 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7458816,7462912,6643712,6651904,5545984,5558272⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7454720,7462912,6643712,6651904,5545984,5558272⟩
theorem cut739 : split 'X' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨7454720,7462912,6643712,6651904,5558272,5570560⟩
noncomputable def cert740 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7454720,7462912,6643712,6651904,5545984,5570560⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7454720,7462912,6635520,6651904,5545984,5570560⟩
theorem cut742 : split 'Y' box742 = some (box734, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good734 good741

noncomputable def box743 : Box := ⟨7462912,7471104,6635520,6643712,5545984,5570560⟩
noncomputable def cert743 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7462912,7467008,6643712,6647808,5545984,5558272⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7462912,7467008,6647808,6651904,5545984,5558272⟩
noncomputable def cert745 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7462912,7467008,6643712,6651904,5545984,5558272⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7467008,7471104,6643712,6651904,5545984,5558272⟩
noncomputable def cert747 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7462912,7471104,6643712,6651904,5545984,5558272⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7462912,7467008,6643712,6647808,5558272,5570560⟩
noncomputable def cert749 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7462912,7467008,6647808,6651904,5558272,5570560⟩
noncomputable def cert750 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7462912,7467008,6643712,6651904,5558272,5570560⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7467008,7471104,6643712,6651904,5558272,5570560⟩
noncomputable def cert752 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7462912,7471104,6643712,6651904,5558272,5570560⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7462912,7471104,6643712,6651904,5545984,5570560⟩
theorem cut754 : split 'T' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨7462912,7471104,6635520,6651904,5545984,5570560⟩
theorem cut755 : split 'Y' box755 = some (box743, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good743 good754

noncomputable def box756 : Box := ⟨7454720,7471104,6635520,6651904,5545984,5570560⟩
theorem cut756 : split 'X' box756 = some (box742, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good742 good755

noncomputable def box757 : Box := ⟨7454720,7471104,6635520,6651904,5521408,5570560⟩
theorem cut757 : split 'T' box757 = some (box733, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good733 good756

noncomputable def box758 : Box := ⟨7454720,7471104,6619136,6651904,5521408,5570560⟩
theorem cut758 : split 'Y' box758 = some (box720, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good720 good757

noncomputable def box759 : Box := ⟨7438336,7471104,6619136,6651904,5521408,5570560⟩
theorem cut759 : split 'X' box759 = some (box719, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good719 good758

noncomputable def box760 : Box := ⟨7438336,7471104,6619136,6651904,5472256,5570560⟩
theorem cut760 : split 'T' box760 = some (box718, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good718 good759

noncomputable def box761 : Box := ⟨7438336,7446528,6651904,6668288,5472256,5496832⟩
noncomputable def cert761 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7446528,7450624,6651904,6660096,5472256,5484544⟩
noncomputable def cert762 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7450624,7454720,6651904,6656000,5472256,5484544⟩
noncomputable def cert763 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7450624,7454720,6656000,6660096,5472256,5478400⟩
noncomputable def cert764 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7450624,7454720,6656000,6660096,5478400,5484544⟩
noncomputable def cert765 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7450624,7454720,6656000,6660096,5472256,5484544⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7450624,7454720,6651904,6660096,5472256,5484544⟩
theorem cut767 : split 'Y' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨7446528,7454720,6651904,6660096,5472256,5484544⟩
theorem cut768 : split 'X' box768 = some (box762, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good762 good767

noncomputable def box769 : Box := ⟨7446528,7454720,6651904,6660096,5484544,5496832⟩
noncomputable def cert769 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7446528,7454720,6651904,6660096,5472256,5496832⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7446528,7450624,6660096,6664192,5472256,5484544⟩
noncomputable def cert771 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7446528,7448576,6664192,6668288,5472256,5478400⟩
noncomputable def cert772 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7448576,7450624,6664192,6668288,5472256,5478400⟩
noncomputable def cert773 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7446528,7450624,6664192,6668288,5472256,5478400⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7446528,7450624,6664192,6668288,5478400,5484544⟩
noncomputable def cert775 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7446528,7450624,6664192,6668288,5472256,5484544⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨7446528,7450624,6660096,6668288,5472256,5484544⟩
theorem cut777 : split 'Y' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨7450624,7452672,6660096,6664192,5472256,5478400⟩
noncomputable def cert778 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7452672,7454720,6660096,6664192,5472256,5478400⟩
noncomputable def cert779 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7450624,7454720,6660096,6664192,5472256,5478400⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7450624,7452672,6660096,6664192,5478400,5484544⟩
noncomputable def cert781 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7452672,7454720,6660096,6664192,5478400,5484544⟩
noncomputable def cert782 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7450624,7454720,6660096,6664192,5478400,5484544⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7450624,7454720,6660096,6664192,5472256,5484544⟩
theorem cut784 : split 'T' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨7450624,7454720,6664192,6668288,5472256,5484544⟩
noncomputable def cert785 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7450624,7454720,6660096,6668288,5472256,5484544⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7446528,7454720,6660096,6668288,5472256,5484544⟩
theorem cut787 : split 'X' box787 = some (box777, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good777 good786

noncomputable def box788 : Box := ⟨7446528,7450624,6660096,6664192,5484544,5496832⟩
noncomputable def cert788 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7446528,7450624,6664192,6668288,5484544,5490688⟩
noncomputable def cert789 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7446528,7450624,6664192,6668288,5490688,5496832⟩
noncomputable def cert790 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7446528,7450624,6664192,6668288,5484544,5496832⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7446528,7450624,6660096,6668288,5484544,5496832⟩
theorem cut792 : split 'Y' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨7450624,7454720,6660096,6664192,5484544,5490688⟩
noncomputable def cert793 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7450624,7452672,6660096,6664192,5490688,5496832⟩
noncomputable def cert794 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7452672,7454720,6660096,6664192,5490688,5496832⟩
noncomputable def cert795 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7450624,7454720,6660096,6664192,5490688,5496832⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7450624,7454720,6660096,6664192,5484544,5496832⟩
theorem cut797 : split 'T' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨7450624,7454720,6664192,6668288,5484544,5496832⟩
noncomputable def cert798 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7450624,7454720,6660096,6668288,5484544,5496832⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7446528,7454720,6660096,6668288,5484544,5496832⟩
theorem cut800 : split 'X' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨7446528,7454720,6660096,6668288,5472256,5496832⟩
theorem cut801 : split 'T' box801 = some (box787, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good787 good800

noncomputable def box802 : Box := ⟨7446528,7454720,6651904,6668288,5472256,5496832⟩
theorem cut802 : split 'Y' box802 = some (box770, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good770 good801

noncomputable def box803 : Box := ⟨7438336,7454720,6651904,6668288,5472256,5496832⟩
theorem cut803 : split 'X' box803 = some (box761, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good761 good802

noncomputable def box804 : Box := ⟨7438336,7446528,6651904,6668288,5496832,5521408⟩
noncomputable def cert804 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7446528,7454720,6651904,6660096,5496832,5521408⟩
noncomputable def cert805 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7446528,7450624,6660096,6668288,5496832,5509120⟩
noncomputable def cert806 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7450624,7452672,6660096,6664192,5496832,5502976⟩
noncomputable def cert807 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7452672,7454720,6660096,6664192,5496832,5502976⟩
noncomputable def cert808 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7450624,7454720,6660096,6664192,5496832,5502976⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7450624,7454720,6660096,6664192,5502976,5509120⟩
noncomputable def cert810 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7450624,7454720,6660096,6664192,5496832,5509120⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7450624,7454720,6664192,6668288,5496832,5509120⟩
noncomputable def cert812 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7450624,7454720,6660096,6668288,5496832,5509120⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7446528,7454720,6660096,6668288,5496832,5509120⟩
theorem cut814 : split 'X' box814 = some (box806, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good806 good813

noncomputable def box815 : Box := ⟨7446528,7450624,6660096,6668288,5509120,5521408⟩
noncomputable def cert815 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7450624,7454720,6660096,6664192,5509120,5515264⟩
noncomputable def cert816 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7450624,7454720,6660096,6664192,5515264,5521408⟩
noncomputable def cert817 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7450624,7454720,6660096,6664192,5509120,5521408⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7450624,7454720,6664192,6668288,5509120,5521408⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7450624,7454720,6660096,6668288,5509120,5521408⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨7446528,7454720,6660096,6668288,5509120,5521408⟩
theorem cut821 : split 'X' box821 = some (box815, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good815 good820

noncomputable def box822 : Box := ⟨7446528,7454720,6660096,6668288,5496832,5521408⟩
theorem cut822 : split 'T' box822 = some (box814, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good814 good821

noncomputable def box823 : Box := ⟨7446528,7454720,6651904,6668288,5496832,5521408⟩
theorem cut823 : split 'Y' box823 = some (box805, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good805 good822

noncomputable def box824 : Box := ⟨7438336,7454720,6651904,6668288,5496832,5521408⟩
theorem cut824 : split 'X' box824 = some (box804, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good804 good823

noncomputable def box825 : Box := ⟨7438336,7454720,6651904,6668288,5472256,5521408⟩
theorem cut825 : split 'T' box825 = some (box803, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good803 good824

noncomputable def box826 : Box := ⟨7438336,7442432,6668288,6676480,5472256,5484544⟩
noncomputable def cert826 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7442432,7446528,6668288,6672384,5472256,5484544⟩
noncomputable def cert827 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7442432,7446528,6672384,6676480,5472256,5478400⟩
noncomputable def cert828 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7442432,7446528,6672384,6676480,5478400,5484544⟩
noncomputable def cert829 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7442432,7446528,6672384,6676480,5472256,5484544⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7442432,7446528,6668288,6676480,5472256,5484544⟩
theorem cut831 : split 'Y' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨7438336,7446528,6668288,6676480,5472256,5484544⟩
theorem cut832 : split 'X' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨7438336,7442432,6668288,6676480,5484544,5496832⟩
noncomputable def cert833 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7442432,7446528,6668288,6672384,5484544,5496832⟩
noncomputable def cert834 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7442432,7446528,6672384,6676480,5484544,5490688⟩
noncomputable def cert835 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7442432,7446528,6672384,6676480,5490688,5496832⟩
noncomputable def cert836 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7442432,7446528,6672384,6676480,5484544,5496832⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7442432,7446528,6668288,6676480,5484544,5496832⟩
theorem cut838 : split 'Y' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨7438336,7446528,6668288,6676480,5484544,5496832⟩
theorem cut839 : split 'X' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨7438336,7446528,6668288,6676480,5472256,5496832⟩
theorem cut840 : split 'T' box840 = some (box832, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good832 good839

noncomputable def box841 : Box := ⟨7438336,7442432,6676480,6680576,5472256,5478400⟩
noncomputable def cert841 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7438336,7440384,6676480,6680576,5478400,5484544⟩
noncomputable def cert842 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7440384,7442432,6676480,6680576,5478400,5484544⟩
noncomputable def cert843 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7438336,7442432,6676480,6680576,5478400,5484544⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7438336,7442432,6676480,6680576,5472256,5484544⟩
theorem cut845 : split 'T' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨7438336,7442432,6680576,6684672,5472256,5484544⟩
noncomputable def cert846 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7438336,7442432,6676480,6684672,5472256,5484544⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7442432,7446528,6676480,6684672,5472256,5484544⟩
noncomputable def cert848 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7438336,7446528,6676480,6684672,5472256,5484544⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7438336,7442432,6676480,6680576,5484544,5490688⟩
noncomputable def cert850 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7438336,7442432,6676480,6680576,5490688,5496832⟩
noncomputable def cert851 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7438336,7442432,6676480,6680576,5484544,5496832⟩
theorem cut852 : split 'T' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7438336,7442432,6680576,6684672,5484544,5496832⟩
noncomputable def cert853 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7438336,7442432,6676480,6684672,5484544,5496832⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨7442432,7446528,6676480,6684672,5484544,5496832⟩
noncomputable def cert855 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7438336,7446528,6676480,6684672,5484544,5496832⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7438336,7446528,6676480,6684672,5472256,5496832⟩
theorem cut857 : split 'T' box857 = some (box849, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good849 good856

noncomputable def box858 : Box := ⟨7438336,7446528,6668288,6684672,5472256,5496832⟩
theorem cut858 : split 'Y' box858 = some (box840, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good840 good857

noncomputable def box859 : Box := ⟨7446528,7454720,6668288,6676480,5472256,5484544⟩
noncomputable def cert859 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTLXYLLLLLXYTXYLLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7446528,7450624,6668288,6672384,5484544,5490688⟩
noncomputable def cert860 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7446528,7450624,6668288,6672384,5490688,5496832⟩
noncomputable def cert861 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7446528,7450624,6668288,6672384,5484544,5496832⟩
theorem cut862 : split 'T' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7446528,7450624,6672384,6676480,5484544,5496832⟩
noncomputable def cert863 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7446528,7450624,6668288,6676480,5484544,5496832⟩
theorem cut864 : split 'Y' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7450624,7454720,6668288,6676480,5484544,5496832⟩
noncomputable def cert865 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7446528,7454720,6668288,6676480,5484544,5496832⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨7446528,7454720,6668288,6676480,5472256,5496832⟩
theorem cut867 : split 'T' box867 = some (box859, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good859 good866

noncomputable def box868 : Box := ⟨7446528,7454720,6676480,6684672,5472256,5496832⟩
noncomputable def cert868 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7446528,7454720,6668288,6684672,5472256,5496832⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨7438336,7454720,6668288,6684672,5472256,5496832⟩
theorem cut870 : split 'X' box870 = some (box858, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good858 good869

noncomputable def box871 : Box := ⟨7438336,7442432,6668288,6676480,5496832,5509120⟩
noncomputable def cert871 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7442432,7446528,6668288,6672384,5496832,5509120⟩
noncomputable def cert872 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7442432,7446528,6672384,6676480,5496832,5509120⟩
noncomputable def cert873 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7442432,7446528,6668288,6676480,5496832,5509120⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7438336,7446528,6668288,6676480,5496832,5509120⟩
theorem cut875 : split 'X' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨7438336,7442432,6668288,6676480,5509120,5521408⟩
noncomputable def cert876 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7442432,7446528,6668288,6672384,5509120,5521408⟩
noncomputable def cert877 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7442432,7446528,6672384,6676480,5509120,5521408⟩
noncomputable def cert878 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7442432,7446528,6668288,6676480,5509120,5521408⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7438336,7446528,6668288,6676480,5509120,5521408⟩
theorem cut880 : split 'X' box880 = some (box876, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good876 good879

noncomputable def box881 : Box := ⟨7438336,7446528,6668288,6676480,5496832,5521408⟩
theorem cut881 : split 'T' box881 = some (box875, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good875 good880

noncomputable def box882 : Box := ⟨7438336,7442432,6676480,6680576,5496832,5502976⟩
noncomputable def cert882 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7438336,7442432,6676480,6680576,5502976,5509120⟩
noncomputable def cert883 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7438336,7442432,6676480,6680576,5496832,5509120⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7438336,7442432,6680576,6684672,5496832,5509120⟩
noncomputable def cert885 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7438336,7442432,6676480,6684672,5496832,5509120⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7442432,7446528,6676480,6684672,5496832,5509120⟩
noncomputable def cert887 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7438336,7446528,6676480,6684672,5496832,5509120⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7438336,7442432,6676480,6680576,5509120,5515264⟩
noncomputable def cert889 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7438336,7442432,6676480,6680576,5515264,5521408⟩
noncomputable def cert890 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7438336,7442432,6676480,6680576,5509120,5521408⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7438336,7442432,6680576,6684672,5509120,5521408⟩
noncomputable def cert892 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7438336,7442432,6676480,6684672,5509120,5521408⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7442432,7446528,6676480,6684672,5509120,5521408⟩
noncomputable def cert894 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7438336,7446528,6676480,6684672,5509120,5521408⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨7438336,7446528,6676480,6684672,5496832,5521408⟩
theorem cut896 : split 'T' box896 = some (box888, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good888 good895

noncomputable def box897 : Box := ⟨7438336,7446528,6668288,6684672,5496832,5521408⟩
theorem cut897 : split 'Y' box897 = some (box881, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good881 good896

noncomputable def box898 : Box := ⟨7446528,7454720,6668288,6676480,5496832,5509120⟩
noncomputable def cert898 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7446528,7454720,6668288,6676480,5509120,5521408⟩
noncomputable def cert899 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7446528,7454720,6668288,6676480,5496832,5521408⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7446528,7454720,6676480,6684672,5496832,5521408⟩
noncomputable def cert901 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7446528,7454720,6668288,6684672,5496832,5521408⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7438336,7454720,6668288,6684672,5496832,5521408⟩
theorem cut903 : split 'X' box903 = some (box897, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good897 good902

noncomputable def box904 : Box := ⟨7438336,7454720,6668288,6684672,5472256,5521408⟩
theorem cut904 : split 'T' box904 = some (box870, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good870 good903

noncomputable def box905 : Box := ⟨7438336,7454720,6651904,6684672,5472256,5521408⟩
theorem cut905 : split 'Y' box905 = some (box825, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good825 good904

noncomputable def box906 : Box := ⟨7454720,7458816,6651904,6656000,5472256,5484544⟩
noncomputable def cert906 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7454720,7458816,6656000,6660096,5472256,5484544⟩
noncomputable def cert907 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7454720,7458816,6651904,6660096,5472256,5484544⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7458816,7462912,6651904,6660096,5472256,5484544⟩
noncomputable def cert909 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7454720,7462912,6651904,6660096,5472256,5484544⟩
theorem cut910 : split 'X' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨7454720,7458816,6651904,6656000,5484544,5496832⟩
noncomputable def cert911 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7454720,7458816,6656000,6660096,5484544,5490688⟩
noncomputable def cert912 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7454720,7458816,6656000,6660096,5490688,5496832⟩
noncomputable def cert913 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7454720,7458816,6656000,6660096,5484544,5496832⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7454720,7458816,6651904,6660096,5484544,5496832⟩
theorem cut915 : split 'Y' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨7458816,7462912,6651904,6660096,5484544,5496832⟩
noncomputable def cert916 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7454720,7462912,6651904,6660096,5484544,5496832⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨7454720,7462912,6651904,6660096,5472256,5496832⟩
theorem cut918 : split 'T' box918 = some (box910, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good910 good917

noncomputable def box919 : Box := ⟨7454720,7462912,6660096,6668288,5472256,5496832⟩
noncomputable def cert919 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7454720,7462912,6651904,6668288,5472256,5496832⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7462912,7471104,6651904,6668288,5472256,5496832⟩
noncomputable def cert921 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7454720,7471104,6651904,6668288,5472256,5496832⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7454720,7458816,6651904,6656000,5496832,5509120⟩
noncomputable def cert923 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7454720,7458816,6656000,6660096,5496832,5502976⟩
noncomputable def cert924 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7454720,7458816,6656000,6660096,5502976,5509120⟩
noncomputable def cert925 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7454720,7458816,6656000,6660096,5496832,5509120⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7454720,7458816,6651904,6660096,5496832,5509120⟩
theorem cut927 : split 'Y' box927 = some (box923, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good923 good926

noncomputable def box928 : Box := ⟨7458816,7462912,6651904,6660096,5496832,5509120⟩
noncomputable def cert928 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXYLTLLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7454720,7462912,6651904,6660096,5496832,5509120⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨7454720,7458816,6651904,6656000,5509120,5515264⟩
noncomputable def cert930 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7454720,7458816,6651904,6656000,5515264,5521408⟩
noncomputable def cert931 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7454720,7458816,6651904,6656000,5509120,5521408⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7454720,7458816,6656000,6660096,5509120,5515264⟩
noncomputable def cert933 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7454720,7458816,6656000,6660096,5515264,5521408⟩
noncomputable def cert934 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7454720,7458816,6656000,6660096,5509120,5521408⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7454720,7458816,6651904,6660096,5509120,5521408⟩
theorem cut936 : split 'Y' box936 = some (box932, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good932 good935

noncomputable def box937 : Box := ⟨7458816,7462912,6651904,6660096,5509120,5521408⟩
noncomputable def cert937 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7454720,7462912,6651904,6660096,5509120,5521408⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7454720,7462912,6651904,6660096,5496832,5521408⟩
theorem cut939 : split 'T' box939 = some (box929, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good929 good938

noncomputable def box940 : Box := ⟨7454720,7462912,6660096,6668288,5496832,5521408⟩
noncomputable def cert940 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7454720,7462912,6651904,6668288,5496832,5521408⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7462912,7471104,6651904,6668288,5496832,5521408⟩
noncomputable def cert942 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7454720,7471104,6651904,6668288,5496832,5521408⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7454720,7471104,6651904,6668288,5472256,5521408⟩
theorem cut944 : split 'T' box944 = some (box922, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good922 good943

noncomputable def box945 : Box := ⟨7454720,7471104,6668288,6684672,5472256,5521408⟩
noncomputable def cert945 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7454720,7471104,6651904,6684672,5472256,5521408⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7438336,7471104,6651904,6684672,5472256,5521408⟩
theorem cut947 : split 'X' box947 = some (box905, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good905 good946

noncomputable def box948 : Box := ⟨7438336,7446528,6651904,6668288,5521408,5545984⟩
noncomputable def cert948 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7446528,7454720,6651904,6660096,5521408,5545984⟩
noncomputable def cert949 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7446528,7450624,6660096,6668288,5521408,5533696⟩
noncomputable def cert950 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7450624,7454720,6660096,6664192,5521408,5527552⟩
noncomputable def cert951 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7450624,7454720,6660096,6664192,5527552,5533696⟩
noncomputable def cert952 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7450624,7454720,6660096,6664192,5521408,5533696⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨7450624,7454720,6664192,6668288,5521408,5533696⟩
noncomputable def cert954 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7450624,7454720,6660096,6668288,5521408,5533696⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7446528,7454720,6660096,6668288,5521408,5533696⟩
theorem cut956 : split 'X' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨7446528,7450624,6660096,6668288,5533696,5545984⟩
noncomputable def cert957 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7450624,7454720,6660096,6664192,5533696,5539840⟩
noncomputable def cert958 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7450624,7454720,6660096,6664192,5539840,5545984⟩
noncomputable def cert959 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7450624,7454720,6660096,6664192,5533696,5545984⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨7450624,7454720,6664192,6668288,5533696,5545984⟩
noncomputable def cert961 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7450624,7454720,6660096,6668288,5533696,5545984⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7446528,7454720,6660096,6668288,5533696,5545984⟩
theorem cut963 : split 'X' box963 = some (box957, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good957 good962

noncomputable def box964 : Box := ⟨7446528,7454720,6660096,6668288,5521408,5545984⟩
theorem cut964 : split 'T' box964 = some (box956, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good956 good963

noncomputable def box965 : Box := ⟨7446528,7454720,6651904,6668288,5521408,5545984⟩
theorem cut965 : split 'Y' box965 = some (box949, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good949 good964

noncomputable def box966 : Box := ⟨7438336,7454720,6651904,6668288,5521408,5545984⟩
theorem cut966 : split 'X' box966 = some (box948, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good948 good965

noncomputable def box967 : Box := ⟨7438336,7446528,6651904,6668288,5545984,5570560⟩
noncomputable def cert967 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7446528,7454720,6651904,6660096,5545984,5570560⟩
noncomputable def cert968 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7446528,7450624,6660096,6668288,5545984,5558272⟩
noncomputable def cert969 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7450624,7454720,6660096,6664192,5545984,5558272⟩
noncomputable def cert970 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7450624,7454720,6664192,6668288,5545984,5558272⟩
noncomputable def cert971 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7450624,7454720,6660096,6668288,5545984,5558272⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨7446528,7454720,6660096,6668288,5545984,5558272⟩
theorem cut973 : split 'X' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨7446528,7450624,6660096,6668288,5558272,5570560⟩
noncomputable def cert974 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7450624,7454720,6660096,6664192,5558272,5570560⟩
noncomputable def cert975 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7450624,7454720,6664192,6668288,5558272,5570560⟩
noncomputable def cert976 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7450624,7454720,6660096,6668288,5558272,5570560⟩
theorem cut977 : split 'Y' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7446528,7454720,6660096,6668288,5558272,5570560⟩
theorem cut978 : split 'X' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨7446528,7454720,6660096,6668288,5545984,5570560⟩
theorem cut979 : split 'T' box979 = some (box973, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good973 good978

noncomputable def box980 : Box := ⟨7446528,7454720,6651904,6668288,5545984,5570560⟩
theorem cut980 : split 'Y' box980 = some (box968, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good968 good979

noncomputable def box981 : Box := ⟨7438336,7454720,6651904,6668288,5545984,5570560⟩
theorem cut981 : split 'X' box981 = some (box967, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good967 good980

noncomputable def box982 : Box := ⟨7438336,7454720,6651904,6668288,5521408,5570560⟩
theorem cut982 : split 'T' box982 = some (box966, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good966 good981

noncomputable def box983 : Box := ⟨7438336,7446528,6668288,6676480,5521408,5533696⟩
noncomputable def cert983 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7438336,7442432,6668288,6676480,5533696,5545984⟩
noncomputable def cert984 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7442432,7446528,6668288,6672384,5533696,5545984⟩
noncomputable def cert985 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7442432,7446528,6672384,6676480,5533696,5539840⟩
noncomputable def cert986 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7442432,7446528,6672384,6676480,5539840,5545984⟩
noncomputable def cert987 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7442432,7446528,6672384,6676480,5533696,5545984⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7442432,7446528,6668288,6676480,5533696,5545984⟩
theorem cut989 : split 'Y' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨7438336,7446528,6668288,6676480,5533696,5545984⟩
theorem cut990 : split 'X' box990 = some (box984, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good984 good989

noncomputable def box991 : Box := ⟨7438336,7446528,6668288,6676480,5521408,5545984⟩
theorem cut991 : split 'T' box991 = some (box983, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good983 good990

noncomputable def box992 : Box := ⟨7438336,7446528,6676480,6684672,5521408,5533696⟩
noncomputable def cert992 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYTXLYLLXLYLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7438336,7446528,6676480,6684672,5533696,5545984⟩
noncomputable def cert993 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7438336,7446528,6676480,6684672,5521408,5545984⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨7438336,7446528,6668288,6684672,5521408,5545984⟩
theorem cut995 : split 'Y' box995 = some (box991, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good991 good994

noncomputable def box996 : Box := ⟨7446528,7450624,6668288,6672384,5521408,5533696⟩
noncomputable def cert996 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7446528,7450624,6672384,6676480,5521408,5533696⟩
noncomputable def cert997 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7446528,7450624,6668288,6676480,5521408,5533696⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7450624,7454720,6668288,6676480,5521408,5533696⟩
noncomputable def cert999 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7446528,7454720,6668288,6676480,5521408,5533696⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7446528,7454720,6668288,6676480,5533696,5545984⟩
noncomputable def cert1001 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTXLYLTLLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7446528,7454720,6668288,6676480,5521408,5545984⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨7446528,7454720,6676480,6684672,5521408,5545984⟩
noncomputable def cert1003 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7446528,7454720,6668288,6684672,5521408,5545984⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7438336,7454720,6668288,6684672,5521408,5545984⟩
theorem cut1005 : split 'X' box1005 = some (box995, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good995 good1004

noncomputable def box1006 : Box := ⟨7438336,7442432,6668288,6676480,5545984,5558272⟩
noncomputable def cert1006 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7442432,7446528,6668288,6672384,5545984,5558272⟩
noncomputable def cert1007 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7442432,7446528,6672384,6676480,5545984,5552128⟩
noncomputable def cert1008 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7442432,7446528,6672384,6676480,5552128,5558272⟩
noncomputable def cert1009 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7442432,7446528,6672384,6676480,5545984,5558272⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨7442432,7446528,6668288,6676480,5545984,5558272⟩
theorem cut1011 : split 'Y' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨7438336,7446528,6668288,6676480,5545984,5558272⟩
theorem cut1012 : split 'X' box1012 = some (box1006, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1006 good1011

noncomputable def box1013 : Box := ⟨7438336,7446528,6668288,6676480,5558272,5570560⟩
noncomputable def cert1013 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7438336,7446528,6668288,6676480,5545984,5570560⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7438336,7446528,6676480,6684672,5545984,5558272⟩
noncomputable def cert1015 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7438336,7446528,6676480,6684672,5558272,5570560⟩
noncomputable def cert1016 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7438336,7446528,6676480,6684672,5545984,5570560⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7438336,7446528,6668288,6684672,5545984,5570560⟩
theorem cut1018 : split 'Y' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨7446528,7454720,6668288,6676480,5545984,5558272⟩
noncomputable def cert1019 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7446528,7454720,6668288,6676480,5558272,5570560⟩
noncomputable def cert1020 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7446528,7454720,6668288,6676480,5545984,5570560⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨7446528,7454720,6676480,6684672,5545984,5570560⟩
noncomputable def cert1022 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7446528,7454720,6668288,6684672,5545984,5570560⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨7438336,7454720,6668288,6684672,5545984,5570560⟩
theorem cut1024 : split 'X' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨7438336,7454720,6668288,6684672,5521408,5570560⟩
theorem cut1025 : split 'T' box1025 = some (box1005, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1005 good1024

noncomputable def box1026 : Box := ⟨7438336,7454720,6651904,6684672,5521408,5570560⟩
theorem cut1026 : split 'Y' box1026 = some (box982, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good982 good1025

noncomputable def box1027 : Box := ⟨7454720,7458816,6651904,6656000,5521408,5527552⟩
noncomputable def cert1027 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7454720,7458816,6651904,6656000,5527552,5533696⟩
noncomputable def cert1028 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7454720,7458816,6651904,6656000,5521408,5533696⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7454720,7458816,6656000,6660096,5521408,5527552⟩
noncomputable def cert1030 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7454720,7458816,6656000,6660096,5527552,5533696⟩
noncomputable def cert1031 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7454720,7458816,6656000,6660096,5521408,5533696⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7454720,7458816,6651904,6660096,5521408,5533696⟩
theorem cut1033 : split 'Y' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨7458816,7462912,6651904,6660096,5521408,5533696⟩
noncomputable def cert1034 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7454720,7462912,6651904,6660096,5521408,5533696⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7454720,7458816,6651904,6656000,5533696,5545984⟩
noncomputable def cert1036 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7454720,7458816,6656000,6660096,5533696,5539840⟩
noncomputable def cert1037 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7454720,7458816,6656000,6660096,5539840,5545984⟩
noncomputable def cert1038 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7454720,7458816,6656000,6660096,5533696,5545984⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7454720,7458816,6651904,6660096,5533696,5545984⟩
theorem cut1040 : split 'Y' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨7458816,7462912,6651904,6656000,5533696,5539840⟩
noncomputable def cert1041 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7458816,7462912,6651904,6656000,5539840,5545984⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7458816,7462912,6651904,6656000,5533696,5545984⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7458816,7462912,6656000,6660096,5533696,5545984⟩
noncomputable def cert1044 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7458816,7462912,6651904,6660096,5533696,5545984⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨7454720,7462912,6651904,6660096,5533696,5545984⟩
theorem cut1046 : split 'X' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨7454720,7462912,6651904,6660096,5521408,5545984⟩
theorem cut1047 : split 'T' box1047 = some (box1035, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1035 good1046

noncomputable def box1048 : Box := ⟨7454720,7462912,6660096,6668288,5521408,5545984⟩
noncomputable def cert1048 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7454720,7462912,6651904,6668288,5521408,5545984⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨7462912,7471104,6651904,6668288,5521408,5545984⟩
noncomputable def cert1050 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7454720,7471104,6651904,6668288,5521408,5545984⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨7454720,7458816,6651904,6656000,5545984,5558272⟩
noncomputable def cert1052 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7454720,7458816,6656000,6660096,5545984,5552128⟩
noncomputable def cert1053 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7454720,7458816,6656000,6660096,5552128,5558272⟩
noncomputable def cert1054 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7454720,7458816,6656000,6660096,5545984,5558272⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨7454720,7458816,6651904,6660096,5545984,5558272⟩
theorem cut1056 : split 'Y' box1056 = some (box1052, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1052 good1055

noncomputable def box1057 : Box := ⟨7458816,7462912,6651904,6660096,5545984,5558272⟩
noncomputable def cert1057 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7454720,7462912,6651904,6660096,5545984,5558272⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨7454720,7458816,6651904,6656000,5558272,5570560⟩
noncomputable def cert1059 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7454720,7458816,6656000,6660096,5558272,5564416⟩
noncomputable def cert1060 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7454720,7458816,6656000,6660096,5564416,5570560⟩
noncomputable def cert1061 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7454720,7458816,6656000,6660096,5558272,5570560⟩
theorem cut1062 : split 'T' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨7454720,7458816,6651904,6660096,5558272,5570560⟩
theorem cut1063 : split 'Y' box1063 = some (box1059, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1059 good1062

noncomputable def box1064 : Box := ⟨7458816,7462912,6651904,6660096,5558272,5570560⟩
noncomputable def cert1064 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7454720,7462912,6651904,6660096,5558272,5570560⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨7454720,7462912,6651904,6660096,5545984,5570560⟩
theorem cut1066 : split 'T' box1066 = some (box1058, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1058 good1065

noncomputable def box1067 : Box := ⟨7454720,7462912,6660096,6668288,5545984,5570560⟩
noncomputable def cert1067 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7454720,7462912,6651904,6668288,5545984,5570560⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7462912,7471104,6651904,6668288,5545984,5570560⟩
noncomputable def cert1069 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7454720,7471104,6651904,6668288,5545984,5570560⟩
theorem cut1070 : split 'X' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨7454720,7471104,6651904,6668288,5521408,5570560⟩
theorem cut1071 : split 'T' box1071 = some (box1051, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1051 good1070

noncomputable def box1072 : Box := ⟨7454720,7471104,6668288,6684672,5521408,5570560⟩
noncomputable def cert1072 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7454720,7471104,6651904,6684672,5521408,5570560⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7438336,7471104,6651904,6684672,5521408,5570560⟩
theorem cut1074 : split 'X' box1074 = some (box1026, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1026 good1073

noncomputable def box1075 : Box := ⟨7438336,7471104,6651904,6684672,5472256,5570560⟩
theorem cut1075 : split 'T' box1075 = some (box947, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good947 good1074

noncomputable def box1076 : Box := ⟨7438336,7471104,6619136,6684672,5472256,5570560⟩
theorem cut1076 : split 'Y' box1076 = some (box760, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good760 good1075

noncomputable def box1077 : Box := ⟨7405568,7471104,6619136,6684672,5472256,5570560⟩
theorem cut1077 : split 'X' box1077 = some (box689, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good689 good1076

noncomputable def box1078 : Box := ⟨7405568,7471104,6619136,6684672,5373952,5570560⟩
theorem cut1078 : split 'T' box1078 = some (box648, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good648 good1077

noncomputable def box1079 : Box := ⟨7405568,7471104,6553600,6684672,5373952,5570560⟩
theorem cut1079 : split 'Y' box1079 = some (box1, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1 good1078

noncomputable def box1080 : Box := ⟨7340032,7471104,6553600,6684672,5373952,5570560⟩
theorem cut1080 : split 'X' box1080 = some (box0, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good0 good1079

noncomputable def box1081 : Box := ⟨7340032,7405568,6553600,6684672,5570560,5767168⟩
noncomputable def cert1081 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 1, 4, 4, 4, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 4, 0, 0, 0, 4, 7, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7405568,7471104,6553600,6619136,5570560,5767168⟩
noncomputable def cert1082 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7405568,7438336,6619136,6684672,5570560,5668864⟩
noncomputable def cert1083 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7438336,7454720,6619136,6651904,5570560,5619712⟩
noncomputable def cert1084 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7454720,7471104,6619136,6635520,5570560,5619712⟩
noncomputable def cert1085 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7454720,7462912,6635520,6651904,5570560,5595136⟩
noncomputable def cert1086 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7462912,7471104,6635520,6643712,5570560,5582848⟩
noncomputable def cert1087 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7462912,7471104,6635520,6643712,5582848,5595136⟩
noncomputable def cert1088 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7462912,7471104,6635520,6643712,5570560,5595136⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨7462912,7467008,6643712,6647808,5570560,5582848⟩
noncomputable def cert1090 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7462912,7467008,6647808,6651904,5570560,5576704⟩
noncomputable def cert1091 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7462912,7467008,6647808,6651904,5576704,5582848⟩
noncomputable def cert1092 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7462912,7467008,6647808,6651904,5570560,5582848⟩
theorem cut1093 : split 'T' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨7462912,7467008,6643712,6651904,5570560,5582848⟩
theorem cut1094 : split 'Y' box1094 = some (box1090, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1090 good1093

noncomputable def box1095 : Box := ⟨7467008,7471104,6643712,6651904,5570560,5582848⟩
noncomputable def cert1095 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7462912,7471104,6643712,6651904,5570560,5582848⟩
theorem cut1096 : split 'X' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨7462912,7467008,6643712,6647808,5582848,5595136⟩
noncomputable def cert1097 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7462912,7467008,6647808,6651904,5582848,5595136⟩
noncomputable def cert1098 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7462912,7467008,6643712,6651904,5582848,5595136⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨7467008,7471104,6643712,6651904,5582848,5595136⟩
noncomputable def cert1100 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7462912,7471104,6643712,6651904,5582848,5595136⟩
theorem cut1101 : split 'X' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨7462912,7471104,6643712,6651904,5570560,5595136⟩
theorem cut1102 : split 'T' box1102 = some (box1096, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1096 good1101

noncomputable def box1103 : Box := ⟨7462912,7471104,6635520,6651904,5570560,5595136⟩
theorem cut1103 : split 'Y' box1103 = some (box1089, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1089 good1102

noncomputable def box1104 : Box := ⟨7454720,7471104,6635520,6651904,5570560,5595136⟩
theorem cut1104 : split 'X' box1104 = some (box1086, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1086 good1103

noncomputable def box1105 : Box := ⟨7454720,7462912,6635520,6651904,5595136,5619712⟩
noncomputable def cert1105 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7462912,7471104,6635520,6643712,5595136,5607424⟩
noncomputable def cert1106 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7462912,7471104,6635520,6643712,5607424,5619712⟩
noncomputable def cert1107 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7462912,7471104,6635520,6643712,5595136,5619712⟩
theorem cut1108 : split 'T' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨7462912,7467008,6643712,6651904,5595136,5607424⟩
noncomputable def cert1109 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7467008,7471104,6643712,6651904,5595136,5607424⟩
noncomputable def cert1110 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7462912,7471104,6643712,6651904,5595136,5607424⟩
theorem cut1111 : split 'X' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨7462912,7467008,6643712,6651904,5607424,5619712⟩
noncomputable def cert1112 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7467008,7471104,6643712,6647808,5607424,5613568⟩
noncomputable def cert1113 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7467008,7471104,6643712,6647808,5613568,5619712⟩
noncomputable def cert1114 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7467008,7471104,6643712,6647808,5607424,5619712⟩
theorem cut1115 : split 'T' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨7467008,7471104,6647808,6651904,5607424,5619712⟩
noncomputable def cert1116 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7467008,7471104,6643712,6651904,5607424,5619712⟩
theorem cut1117 : split 'Y' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨7462912,7471104,6643712,6651904,5607424,5619712⟩
theorem cut1118 : split 'X' box1118 = some (box1112, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1112 good1117

noncomputable def box1119 : Box := ⟨7462912,7471104,6643712,6651904,5595136,5619712⟩
theorem cut1119 : split 'T' box1119 = some (box1111, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1111 good1118

noncomputable def box1120 : Box := ⟨7462912,7471104,6635520,6651904,5595136,5619712⟩
theorem cut1120 : split 'Y' box1120 = some (box1108, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1108 good1119

noncomputable def box1121 : Box := ⟨7454720,7471104,6635520,6651904,5595136,5619712⟩
theorem cut1121 : split 'X' box1121 = some (box1105, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1105 good1120

noncomputable def box1122 : Box := ⟨7454720,7471104,6635520,6651904,5570560,5619712⟩
theorem cut1122 : split 'T' box1122 = some (box1104, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1104 good1121

noncomputable def box1123 : Box := ⟨7454720,7471104,6619136,6651904,5570560,5619712⟩
theorem cut1123 : split 'Y' box1123 = some (box1085, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1085 good1122

noncomputable def box1124 : Box := ⟨7438336,7471104,6619136,6651904,5570560,5619712⟩
theorem cut1124 : split 'X' box1124 = some (box1084, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1084 good1123

noncomputable def box1125 : Box := ⟨7438336,7454720,6619136,6651904,5619712,5668864⟩
noncomputable def cert1125 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7454720,7471104,6619136,6635520,5619712,5668864⟩
noncomputable def cert1126 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7454720,7462912,6635520,6651904,5619712,5644288⟩
noncomputable def cert1127 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨7462912,7467008,6635520,6643712,5619712,5632000⟩
noncomputable def cert1128 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7467008,7471104,6635520,6639616,5619712,5632000⟩
noncomputable def cert1129 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7467008,7471104,6639616,6643712,5619712,5632000⟩
noncomputable def cert1130 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7467008,7471104,6635520,6643712,5619712,5632000⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7462912,7471104,6635520,6643712,5619712,5632000⟩
theorem cut1132 : split 'X' box1132 = some (box1128, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1128 good1131

noncomputable def box1133 : Box := ⟨7462912,7467008,6635520,6643712,5632000,5644288⟩
noncomputable def cert1133 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7467008,7471104,6635520,6643712,5632000,5644288⟩
noncomputable def cert1134 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7462912,7471104,6635520,6643712,5632000,5644288⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨7462912,7471104,6635520,6643712,5619712,5644288⟩
theorem cut1136 : split 'T' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨7462912,7467008,6643712,6651904,5619712,5632000⟩
noncomputable def cert1137 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7467008,7471104,6643712,6651904,5619712,5632000⟩
noncomputable def cert1138 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7462912,7471104,6643712,6651904,5619712,5632000⟩
theorem cut1139 : split 'X' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨7462912,7467008,6643712,6651904,5632000,5644288⟩
noncomputable def cert1140 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTXLLXLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7467008,7471104,6643712,6651904,5632000,5644288⟩
noncomputable def cert1141 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTXLLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7462912,7471104,6643712,6651904,5632000,5644288⟩
theorem cut1142 : split 'X' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7462912,7471104,6643712,6651904,5619712,5644288⟩
theorem cut1143 : split 'T' box1143 = some (box1139, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1139 good1142

noncomputable def box1144 : Box := ⟨7462912,7471104,6635520,6651904,5619712,5644288⟩
theorem cut1144 : split 'Y' box1144 = some (box1136, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1136 good1143

noncomputable def box1145 : Box := ⟨7454720,7471104,6635520,6651904,5619712,5644288⟩
theorem cut1145 : split 'X' box1145 = some (box1127, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1127 good1144

noncomputable def box1146 : Box := ⟨7454720,7462912,6635520,6651904,5644288,5668864⟩
noncomputable def cert1146 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7462912,7471104,6635520,6643712,5644288,5668864⟩
noncomputable def cert1147 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7462912,7467008,6643712,6651904,5644288,5656576⟩
noncomputable def cert1148 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7467008,7471104,6643712,6647808,5644288,5650432⟩
noncomputable def cert1149 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨7467008,7471104,6643712,6647808,5650432,5656576⟩
noncomputable def cert1150 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7467008,7471104,6643712,6647808,5644288,5656576⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨7467008,7471104,6647808,6651904,5644288,5656576⟩
noncomputable def cert1152 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7467008,7471104,6643712,6651904,5644288,5656576⟩
theorem cut1153 : split 'Y' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨7462912,7471104,6643712,6651904,5644288,5656576⟩
theorem cut1154 : split 'X' box1154 = some (box1148, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good1148 good1153

noncomputable def box1155 : Box := ⟨7462912,7467008,6643712,6651904,5656576,5668864⟩
noncomputable def cert1155 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7467008,7471104,6643712,6647808,5656576,5662720⟩
noncomputable def cert1156 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7467008,7471104,6643712,6647808,5662720,5668864⟩
noncomputable def cert1157 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7467008,7471104,6643712,6647808,5656576,5668864⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7467008,7471104,6647808,6651904,5656576,5668864⟩
noncomputable def cert1159 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨7467008,7471104,6643712,6651904,5656576,5668864⟩
theorem cut1160 : split 'Y' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨7462912,7471104,6643712,6651904,5656576,5668864⟩
theorem cut1161 : split 'X' box1161 = some (box1155, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1155 good1160

noncomputable def box1162 : Box := ⟨7462912,7471104,6643712,6651904,5644288,5668864⟩
theorem cut1162 : split 'T' box1162 = some (box1154, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1154 good1161

noncomputable def box1163 : Box := ⟨7462912,7471104,6635520,6651904,5644288,5668864⟩
theorem cut1163 : split 'Y' box1163 = some (box1147, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1147 good1162

noncomputable def box1164 : Box := ⟨7454720,7471104,6635520,6651904,5644288,5668864⟩
theorem cut1164 : split 'X' box1164 = some (box1146, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1146 good1163

noncomputable def box1165 : Box := ⟨7454720,7471104,6635520,6651904,5619712,5668864⟩
theorem cut1165 : split 'T' box1165 = some (box1145, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1145 good1164

noncomputable def box1166 : Box := ⟨7454720,7471104,6619136,6651904,5619712,5668864⟩
theorem cut1166 : split 'Y' box1166 = some (box1126, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1126 good1165

noncomputable def box1167 : Box := ⟨7438336,7471104,6619136,6651904,5619712,5668864⟩
theorem cut1167 : split 'X' box1167 = some (box1125, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1125 good1166

noncomputable def box1168 : Box := ⟨7438336,7471104,6619136,6651904,5570560,5668864⟩
theorem cut1168 : split 'T' box1168 = some (box1124, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1124 good1167

noncomputable def box1169 : Box := ⟨7438336,7446528,6651904,6668288,5570560,5595136⟩
noncomputable def cert1169 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7446528,7454720,6651904,6660096,5570560,5595136⟩
noncomputable def cert1170 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7446528,7450624,6660096,6668288,5570560,5582848⟩
noncomputable def cert1171 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7450624,7454720,6660096,6664192,5570560,5582848⟩
noncomputable def cert1172 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7450624,7454720,6664192,6668288,5570560,5582848⟩
noncomputable def cert1173 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7450624,7454720,6660096,6668288,5570560,5582848⟩
theorem cut1174 : split 'Y' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨7446528,7454720,6660096,6668288,5570560,5582848⟩
theorem cut1175 : split 'X' box1175 = some (box1171, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1171 good1174

noncomputable def box1176 : Box := ⟨7446528,7450624,6660096,6668288,5582848,5595136⟩
noncomputable def cert1176 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7450624,7454720,6660096,6664192,5582848,5595136⟩
noncomputable def cert1177 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 18 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7450624,7454720,6664192,6668288,5582848,5595136⟩
noncomputable def cert1178 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7450624,7454720,6660096,6668288,5582848,5595136⟩
theorem cut1179 : split 'Y' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨7446528,7454720,6660096,6668288,5582848,5595136⟩
theorem cut1180 : split 'X' box1180 = some (box1176, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1176 good1179

noncomputable def box1181 : Box := ⟨7446528,7454720,6660096,6668288,5570560,5595136⟩
theorem cut1181 : split 'T' box1181 = some (box1175, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1175 good1180

noncomputable def box1182 : Box := ⟨7446528,7454720,6651904,6668288,5570560,5595136⟩
theorem cut1182 : split 'Y' box1182 = some (box1170, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1170 good1181

noncomputable def box1183 : Box := ⟨7438336,7454720,6651904,6668288,5570560,5595136⟩
theorem cut1183 : split 'X' box1183 = some (box1169, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1169 good1182

noncomputable def box1184 : Box := ⟨7438336,7446528,6651904,6668288,5595136,5619712⟩
noncomputable def cert1184 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7446528,7454720,6651904,6660096,5595136,5619712⟩
noncomputable def cert1185 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7446528,7454720,6660096,6668288,5595136,5607424⟩
noncomputable def cert1186 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7446528,7454720,6660096,6668288,5607424,5619712⟩
noncomputable def cert1187 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7446528,7454720,6660096,6668288,5595136,5619712⟩
theorem cut1188 : split 'T' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨7446528,7454720,6651904,6668288,5595136,5619712⟩
theorem cut1189 : split 'Y' box1189 = some (box1185, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1185 good1188

noncomputable def box1190 : Box := ⟨7438336,7454720,6651904,6668288,5595136,5619712⟩
theorem cut1190 : split 'X' box1190 = some (box1184, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1184 good1189

noncomputable def box1191 : Box := ⟨7438336,7454720,6651904,6668288,5570560,5619712⟩
theorem cut1191 : split 'T' box1191 = some (box1183, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := RootGood.of_split cut1191 good1183 good1190

noncomputable def box1192 : Box := ⟨7438336,7446528,6668288,6676480,5570560,5582848⟩
noncomputable def cert1192 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7438336,7446528,6668288,6676480,5582848,5595136⟩
noncomputable def cert1193 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7438336,7446528,6668288,6676480,5570560,5595136⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨7438336,7446528,6676480,6684672,5570560,5582848⟩
noncomputable def cert1195 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7438336,7446528,6676480,6684672,5582848,5595136⟩
noncomputable def cert1196 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7438336,7446528,6676480,6684672,5570560,5595136⟩
theorem cut1197 : split 'T' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7438336,7446528,6668288,6684672,5570560,5595136⟩
theorem cut1198 : split 'Y' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨7446528,7454720,6668288,6676480,5570560,5582848⟩
noncomputable def cert1199 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7446528,7454720,6668288,6676480,5582848,5595136⟩
noncomputable def cert1200 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7446528,7454720,6668288,6676480,5570560,5595136⟩
theorem cut1201 : split 'T' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨7446528,7454720,6676480,6684672,5570560,5595136⟩
noncomputable def cert1202 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7446528,7454720,6668288,6684672,5570560,5595136⟩
theorem cut1203 : split 'Y' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7438336,7454720,6668288,6684672,5570560,5595136⟩
theorem cut1204 : split 'X' box1204 = some (box1198, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1198 good1203

noncomputable def box1205 : Box := ⟨7438336,7446528,6668288,6676480,5595136,5607424⟩
noncomputable def cert1205 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 18 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7438336,7446528,6668288,6676480,5607424,5619712⟩
noncomputable def cert1206 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7438336,7446528,6668288,6676480,5595136,5619712⟩
theorem cut1207 : split 'T' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨7438336,7446528,6676480,6684672,5595136,5619712⟩
noncomputable def cert1208 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7438336,7446528,6668288,6684672,5595136,5619712⟩
theorem cut1209 : split 'Y' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨7446528,7454720,6668288,6684672,5595136,5619712⟩
noncomputable def cert1210 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7438336,7454720,6668288,6684672,5595136,5619712⟩
theorem cut1211 : split 'X' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨7438336,7454720,6668288,6684672,5570560,5619712⟩
theorem cut1212 : split 'T' box1212 = some (box1204, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1204 good1211

noncomputable def box1213 : Box := ⟨7438336,7454720,6651904,6684672,5570560,5619712⟩
theorem cut1213 : split 'Y' box1213 = some (box1191, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1191 good1212

noncomputable def box1214 : Box := ⟨7454720,7458816,6651904,6660096,5570560,5582848⟩
noncomputable def cert1214 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7458816,7462912,6651904,6660096,5570560,5582848⟩
noncomputable def cert1215 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7454720,7462912,6651904,6660096,5570560,5582848⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨7454720,7458816,6651904,6660096,5582848,5595136⟩
noncomputable def cert1217 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 18 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7458816,7462912,6651904,6656000,5582848,5588992⟩
noncomputable def cert1218 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7458816,7462912,6651904,6656000,5588992,5595136⟩
noncomputable def cert1219 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 18 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7458816,7462912,6651904,6656000,5582848,5595136⟩
theorem cut1220 : split 'T' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨7458816,7462912,6656000,6660096,5582848,5595136⟩
noncomputable def cert1221 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7458816,7462912,6651904,6660096,5582848,5595136⟩
theorem cut1222 : split 'Y' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨7454720,7462912,6651904,6660096,5582848,5595136⟩
theorem cut1223 : split 'X' box1223 = some (box1217, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := RootGood.of_split cut1223 good1217 good1222

noncomputable def box1224 : Box := ⟨7454720,7462912,6651904,6660096,5570560,5595136⟩
theorem cut1224 : split 'T' box1224 = some (box1216, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1216 good1223

noncomputable def box1225 : Box := ⟨7454720,7462912,6660096,6668288,5570560,5595136⟩
noncomputable def cert1225 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7454720,7462912,6651904,6668288,5570560,5595136⟩
theorem cut1226 : split 'Y' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨7462912,7471104,6651904,6668288,5570560,5595136⟩
noncomputable def cert1227 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨7454720,7471104,6651904,6668288,5570560,5595136⟩
theorem cut1228 : split 'X' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨7454720,7458816,6651904,6660096,5595136,5607424⟩
noncomputable def cert1229 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7458816,7462912,6651904,6660096,5595136,5607424⟩
noncomputable def cert1230 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7454720,7462912,6651904,6660096,5595136,5607424⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨7454720,7458816,6651904,6660096,5607424,5619712⟩
noncomputable def cert1232 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7458816,7462912,6651904,6660096,5607424,5619712⟩
noncomputable def cert1233 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7454720,7462912,6651904,6660096,5607424,5619712⟩
theorem cut1234 : split 'X' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨7454720,7462912,6651904,6660096,5595136,5619712⟩
theorem cut1235 : split 'T' box1235 = some (box1231, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1231 good1234

noncomputable def box1236 : Box := ⟨7454720,7462912,6660096,6668288,5595136,5619712⟩
noncomputable def cert1236 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 18 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7454720,7462912,6651904,6668288,5595136,5619712⟩
theorem cut1237 : split 'Y' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨7462912,7471104,6651904,6668288,5595136,5619712⟩
noncomputable def cert1238 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7454720,7471104,6651904,6668288,5595136,5619712⟩
theorem cut1239 : split 'X' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨7454720,7471104,6651904,6668288,5570560,5619712⟩
theorem cut1240 : split 'T' box1240 = some (box1228, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1228 good1239

noncomputable def box1241 : Box := ⟨7454720,7471104,6668288,6684672,5570560,5619712⟩
noncomputable def cert1241 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7454720,7471104,6651904,6684672,5570560,5619712⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨7438336,7471104,6651904,6684672,5570560,5619712⟩
theorem cut1243 : split 'X' box1243 = some (box1213, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1213 good1242

noncomputable def box1244 : Box := ⟨7438336,7454720,6651904,6668288,5619712,5644288⟩
noncomputable def cert1244 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨7438336,7454720,6651904,6668288,5644288,5668864⟩
noncomputable def cert1245 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7438336,7454720,6651904,6668288,5619712,5668864⟩
theorem cut1246 : split 'T' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨7438336,7446528,6668288,6676480,5619712,5644288⟩
noncomputable def cert1247 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7438336,7446528,6676480,6684672,5619712,5644288⟩
noncomputable def cert1248 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7438336,7446528,6668288,6684672,5619712,5644288⟩
theorem cut1249 : split 'Y' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨7446528,7454720,6668288,6676480,5619712,5644288⟩
noncomputable def cert1250 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨7446528,7454720,6676480,6684672,5619712,5644288⟩
noncomputable def cert1251 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7446528,7454720,6668288,6684672,5619712,5644288⟩
theorem cut1252 : split 'Y' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨7438336,7454720,6668288,6684672,5619712,5644288⟩
theorem cut1253 : split 'X' box1253 = some (box1249, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1249 good1252

noncomputable def box1254 : Box := ⟨7438336,7446528,6668288,6684672,5644288,5668864⟩
noncomputable def cert1254 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 18 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7446528,7454720,6668288,6684672,5644288,5668864⟩
noncomputable def cert1255 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLYLTLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7438336,7454720,6668288,6684672,5644288,5668864⟩
theorem cut1256 : split 'X' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨7438336,7454720,6668288,6684672,5619712,5668864⟩
theorem cut1257 : split 'T' box1257 = some (box1253, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1253 good1256

noncomputable def box1258 : Box := ⟨7438336,7454720,6651904,6684672,5619712,5668864⟩
theorem cut1258 : split 'Y' box1258 = some (box1246, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1246 good1257

noncomputable def box1259 : Box := ⟨7454720,7462912,6651904,6660096,5619712,5632000⟩
noncomputable def cert1259 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 18 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨7454720,7462912,6651904,6660096,5632000,5644288⟩
noncomputable def cert1260 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 18 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨7454720,7462912,6651904,6660096,5619712,5644288⟩
theorem cut1261 : split 'T' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨7454720,7462912,6660096,6668288,5619712,5644288⟩
noncomputable def cert1262 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 3, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7454720,7462912,6651904,6668288,5619712,5644288⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨7462912,7471104,6651904,6668288,5619712,5644288⟩
noncomputable def cert1264 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7454720,7471104,6651904,6668288,5619712,5644288⟩
theorem cut1265 : split 'X' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨7454720,7462912,6651904,6660096,5644288,5656576⟩
noncomputable def cert1266 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 18 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7454720,7462912,6651904,6660096,5656576,5668864⟩
noncomputable def cert1267 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 18 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7454720,7462912,6651904,6660096,5644288,5668864⟩
theorem cut1268 : split 'T' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨7454720,7462912,6660096,6668288,5644288,5668864⟩
noncomputable def cert1269 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXYLTXLLLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7454720,7462912,6651904,6668288,5644288,5668864⟩
theorem cut1270 : split 'Y' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨7462912,7471104,6651904,6668288,5644288,5668864⟩
noncomputable def cert1271 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 18 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7454720,7471104,6651904,6668288,5644288,5668864⟩
theorem cut1272 : split 'X' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨7454720,7471104,6651904,6668288,5619712,5668864⟩
theorem cut1273 : split 'T' box1273 = some (box1265, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1265 good1272

noncomputable def box1274 : Box := ⟨7454720,7471104,6668288,6684672,5619712,5668864⟩
noncomputable def cert1274 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 18 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨7454720,7471104,6651904,6684672,5619712,5668864⟩
theorem cut1275 : split 'Y' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨7438336,7471104,6651904,6684672,5619712,5668864⟩
theorem cut1276 : split 'X' box1276 = some (box1258, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1258 good1275

noncomputable def box1277 : Box := ⟨7438336,7471104,6651904,6684672,5570560,5668864⟩
theorem cut1277 : split 'T' box1277 = some (box1243, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := RootGood.of_split cut1277 good1243 good1276

noncomputable def box1278 : Box := ⟨7438336,7471104,6619136,6684672,5570560,5668864⟩
theorem cut1278 : split 'Y' box1278 = some (box1168, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good1168 good1277

noncomputable def box1279 : Box := ⟨7405568,7471104,6619136,6684672,5570560,5668864⟩
theorem cut1279 : split 'X' box1279 = some (box1083, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1083 good1278

noncomputable def box1280 : Box := ⟨7405568,7438336,6619136,6684672,5668864,5767168⟩
noncomputable def cert1280 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7438336,7454720,6619136,6651904,5668864,5718016⟩
noncomputable def cert1281 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7454720,7471104,6619136,6635520,5668864,5718016⟩
noncomputable def cert1282 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 18 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7454720,7462912,6635520,6651904,5668864,5693440⟩
noncomputable def cert1283 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7462912,7471104,6635520,6643712,5668864,5693440⟩
noncomputable def cert1284 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7462912,7467008,6643712,6651904,5668864,5681152⟩
noncomputable def cert1285 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7467008,7471104,6643712,6647808,5668864,5681152⟩
noncomputable def cert1286 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7467008,7471104,6647808,6651904,5668864,5681152⟩
noncomputable def cert1287 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨7467008,7471104,6643712,6651904,5668864,5681152⟩
theorem cut1288 : split 'Y' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨7462912,7471104,6643712,6651904,5668864,5681152⟩
theorem cut1289 : split 'X' box1289 = some (box1285, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1285 good1288

noncomputable def box1290 : Box := ⟨7462912,7467008,6643712,6651904,5681152,5693440⟩
noncomputable def cert1290 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7467008,7471104,6643712,6651904,5681152,5693440⟩
noncomputable def cert1291 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7462912,7471104,6643712,6651904,5681152,5693440⟩
theorem cut1292 : split 'X' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨7462912,7471104,6643712,6651904,5668864,5693440⟩
theorem cut1293 : split 'T' box1293 = some (box1289, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := RootGood.of_split cut1293 good1289 good1292

noncomputable def box1294 : Box := ⟨7462912,7471104,6635520,6651904,5668864,5693440⟩
theorem cut1294 : split 'Y' box1294 = some (box1284, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1284 good1293

noncomputable def box1295 : Box := ⟨7454720,7471104,6635520,6651904,5668864,5693440⟩
theorem cut1295 : split 'X' box1295 = some (box1283, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1283 good1294

noncomputable def box1296 : Box := ⟨7454720,7462912,6635520,6651904,5693440,5718016⟩
noncomputable def cert1296 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨7462912,7471104,6635520,6643712,5693440,5718016⟩
noncomputable def cert1297 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 18 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7462912,7471104,6643712,6651904,5693440,5705728⟩
noncomputable def cert1298 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 18 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7462912,7471104,6643712,6651904,5705728,5718016⟩
noncomputable def cert1299 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 18 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7462912,7471104,6643712,6651904,5693440,5718016⟩
theorem cut1300 : split 'T' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨7462912,7471104,6635520,6651904,5693440,5718016⟩
theorem cut1301 : split 'Y' box1301 = some (box1297, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1297 good1300

noncomputable def box1302 : Box := ⟨7454720,7471104,6635520,6651904,5693440,5718016⟩
theorem cut1302 : split 'X' box1302 = some (box1296, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := RootGood.of_split cut1302 good1296 good1301

noncomputable def box1303 : Box := ⟨7454720,7471104,6635520,6651904,5668864,5718016⟩
theorem cut1303 : split 'T' box1303 = some (box1295, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := RootGood.of_split cut1303 good1295 good1302

noncomputable def box1304 : Box := ⟨7454720,7471104,6619136,6651904,5668864,5718016⟩
theorem cut1304 : split 'Y' box1304 = some (box1282, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1282 good1303

noncomputable def box1305 : Box := ⟨7438336,7471104,6619136,6651904,5668864,5718016⟩
theorem cut1305 : split 'X' box1305 = some (box1281, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := RootGood.of_split cut1305 good1281 good1304

noncomputable def box1306 : Box := ⟨7438336,7454720,6619136,6651904,5718016,5767168⟩
noncomputable def cert1306 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 18 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7454720,7471104,6619136,6635520,5718016,5767168⟩
noncomputable def cert1307 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 18 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨7454720,7462912,6635520,6651904,5718016,5742592⟩
noncomputable def cert1308 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 4, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 18 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7462912,7471104,6635520,6651904,5718016,5742592⟩
noncomputable def cert1309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTXLYLLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 18 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7454720,7471104,6635520,6651904,5718016,5742592⟩
theorem cut1310 : split 'X' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨7454720,7471104,6635520,6651904,5742592,5767168⟩
noncomputable def cert1311 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 18 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7454720,7471104,6635520,6651904,5718016,5767168⟩
theorem cut1312 : split 'T' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨7454720,7471104,6619136,6651904,5718016,5767168⟩
theorem cut1313 : split 'Y' box1313 = some (box1307, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := RootGood.of_split cut1313 good1307 good1312

noncomputable def box1314 : Box := ⟨7438336,7471104,6619136,6651904,5718016,5767168⟩
theorem cut1314 : split 'X' box1314 = some (box1306, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1306 good1313

noncomputable def box1315 : Box := ⟨7438336,7471104,6619136,6651904,5668864,5767168⟩
theorem cut1315 : split 'T' box1315 = some (box1305, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := RootGood.of_split cut1315 good1305 good1314

noncomputable def box1316 : Box := ⟨7438336,7454720,6651904,6668288,5668864,5693440⟩
noncomputable def cert1316 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 18 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7438336,7454720,6651904,6668288,5693440,5718016⟩
noncomputable def cert1317 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 18 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7438336,7454720,6651904,6668288,5668864,5718016⟩
theorem cut1318 : split 'T' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨7438336,7454720,6668288,6684672,5668864,5693440⟩
noncomputable def cert1319 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTXLYLLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 18 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨7438336,7446528,6668288,6684672,5693440,5718016⟩
noncomputable def cert1320 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1320 : PieceCert.flat 18 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨7446528,7454720,6668288,6684672,5693440,5718016⟩
noncomputable def cert1321 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 18 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7438336,7454720,6668288,6684672,5693440,5718016⟩
theorem cut1322 : split 'X' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨7438336,7454720,6668288,6684672,5668864,5718016⟩
theorem cut1323 : split 'T' box1323 = some (box1319, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1319 good1322

noncomputable def box1324 : Box := ⟨7438336,7454720,6651904,6684672,5668864,5718016⟩
theorem cut1324 : split 'Y' box1324 = some (box1318, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1318 good1323

noncomputable def box1325 : Box := ⟨7454720,7462912,6651904,6660096,5668864,5693440⟩
noncomputable def cert1325 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 18 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7454720,7462912,6660096,6668288,5668864,5693440⟩
noncomputable def cert1326 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 18 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨7454720,7462912,6651904,6668288,5668864,5693440⟩
theorem cut1327 : split 'Y' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨7462912,7471104,6651904,6668288,5668864,5693440⟩
noncomputable def cert1328 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨7454720,7471104,6651904,6668288,5668864,5693440⟩
theorem cut1329 : split 'X' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨7454720,7462912,6651904,6660096,5693440,5718016⟩
noncomputable def cert1330 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 18 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7454720,7462912,6660096,6668288,5693440,5718016⟩
noncomputable def cert1331 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 18 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7454720,7462912,6651904,6668288,5693440,5718016⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨7462912,7471104,6651904,6668288,5693440,5718016⟩
noncomputable def cert1333 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 18 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨7454720,7471104,6651904,6668288,5693440,5718016⟩
theorem cut1334 : split 'X' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨7454720,7471104,6651904,6668288,5668864,5718016⟩
theorem cut1335 : split 'T' box1335 = some (box1329, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := RootGood.of_split cut1335 good1329 good1334

noncomputable def box1336 : Box := ⟨7454720,7471104,6668288,6684672,5668864,5718016⟩
noncomputable def cert1336 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 18 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7454720,7471104,6651904,6684672,5668864,5718016⟩
theorem cut1337 : split 'Y' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨7438336,7471104,6651904,6684672,5668864,5718016⟩
theorem cut1338 : split 'X' box1338 = some (box1324, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := RootGood.of_split cut1338 good1324 good1337

noncomputable def box1339 : Box := ⟨7438336,7454720,6651904,6668288,5718016,5767168⟩
noncomputable def cert1339 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 18 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7438336,7446528,6668288,6684672,5718016,5742592⟩
noncomputable def cert1340 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 18 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7446528,7454720,6668288,6684672,5718016,5742592⟩
noncomputable def cert1341 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7438336,7454720,6668288,6684672,5718016,5742592⟩
theorem cut1342 : split 'X' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨7438336,7454720,6668288,6684672,5742592,5767168⟩
noncomputable def cert1343 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 18 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨7438336,7454720,6668288,6684672,5718016,5767168⟩
theorem cut1344 : split 'T' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨7438336,7454720,6651904,6684672,5718016,5767168⟩
theorem cut1345 : split 'Y' box1345 = some (box1339, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good1339 good1344

noncomputable def box1346 : Box := ⟨7454720,7462912,6651904,6660096,5718016,5742592⟩
noncomputable def cert1346 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 18 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7454720,7462912,6660096,6668288,5718016,5742592⟩
noncomputable def cert1347 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1347 : PieceCert.flat 18 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨7454720,7462912,6651904,6668288,5718016,5742592⟩
theorem cut1348 : split 'Y' box1348 = some (box1346, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := RootGood.of_split cut1348 good1346 good1347

noncomputable def box1349 : Box := ⟨7462912,7471104,6651904,6668288,5718016,5742592⟩
noncomputable def cert1349 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 18 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨7454720,7471104,6651904,6668288,5718016,5742592⟩
theorem cut1350 : split 'X' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨7454720,7462912,6651904,6668288,5742592,5767168⟩
noncomputable def cert1351 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 18 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨7462912,7471104,6651904,6668288,5742592,5767168⟩
noncomputable def cert1352 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 18 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7454720,7471104,6651904,6668288,5742592,5767168⟩
theorem cut1353 : split 'X' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨7454720,7471104,6651904,6668288,5718016,5767168⟩
theorem cut1354 : split 'T' box1354 = some (box1350, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := RootGood.of_split cut1354 good1350 good1353

noncomputable def box1355 : Box := ⟨7454720,7471104,6668288,6684672,5718016,5767168⟩
noncomputable def cert1355 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 6, 1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 1, 2, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 18 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7454720,7471104,6651904,6684672,5718016,5767168⟩
theorem cut1356 : split 'Y' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨7438336,7471104,6651904,6684672,5718016,5767168⟩
theorem cut1357 : split 'X' box1357 = some (box1345, box1356) := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := RootGood.of_split cut1357 good1345 good1356

noncomputable def box1358 : Box := ⟨7438336,7471104,6651904,6684672,5668864,5767168⟩
theorem cut1358 : split 'T' box1358 = some (box1338, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := RootGood.of_split cut1358 good1338 good1357

noncomputable def box1359 : Box := ⟨7438336,7471104,6619136,6684672,5668864,5767168⟩
theorem cut1359 : split 'Y' box1359 = some (box1315, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := RootGood.of_split cut1359 good1315 good1358

noncomputable def box1360 : Box := ⟨7405568,7471104,6619136,6684672,5668864,5767168⟩
theorem cut1360 : split 'X' box1360 = some (box1280, box1359) := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := RootGood.of_split cut1360 good1280 good1359

noncomputable def box1361 : Box := ⟨7405568,7471104,6619136,6684672,5570560,5767168⟩
theorem cut1361 : split 'T' box1361 = some (box1279, box1360) := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := RootGood.of_split cut1361 good1279 good1360

noncomputable def box1362 : Box := ⟨7405568,7471104,6553600,6684672,5570560,5767168⟩
theorem cut1362 : split 'Y' box1362 = some (box1082, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := RootGood.of_split cut1362 good1082 good1361

noncomputable def box1363 : Box := ⟨7340032,7471104,6553600,6684672,5570560,5767168⟩
theorem cut1363 : split 'X' box1363 = some (box1081, box1362) := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := RootGood.of_split cut1363 good1081 good1362

noncomputable def box1364 : Box := ⟨7340032,7471104,6553600,6684672,5373952,5767168⟩
theorem cut1364 : split 'T' box1364 = some (box1080, box1363) := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := RootGood.of_split cut1364 good1080 good1363

theorem top : box1364 = (⟨7340032,7471104,6553600,6684672,5373952,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7340032,7471104,6553600,6684672,5373952,5767168⟩ : Box)) := top ▸ good1364

#print axioms good

end SqPack.T5.F1f.S_14_12_4_7
