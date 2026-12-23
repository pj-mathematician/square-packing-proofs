import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_8

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0, 11]
noncomputable def vGaps : List ℕ := [7, 0, 11, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 9, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(7864320, 8388608, 20)]), (5767168, [(8388608, 8912896, 20)]), (5767168, [(8912896, 9437184, 20)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(7340032, 7864320, 443356740)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(7340032, 7864320, 20)]), (5767168, [(7864320, 8388608, 20)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(3145728, 3670016, 20)]), (6815744, [(3670016, 4194304, 20)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7372800,6684672,6750208,5373952,5472256⟩
noncomputable def cert0 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 19, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7372800,7405568,6684672,6717440,5373952,5472256⟩
noncomputable def cert1 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7372800,7389184,6717440,6733824,5373952,5423104⟩
noncomputable def cert2 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 14, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7372800,7389184,6733824,6750208,5373952,5398528⟩
noncomputable def cert3 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7372800,7389184,6733824,6750208,5398528,5423104⟩
noncomputable def cert4 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7372800,7389184,6733824,6750208,5373952,5423104⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7372800,7389184,6717440,6750208,5373952,5423104⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7389184,7397376,6717440,6733824,5373952,5398528⟩
noncomputable def cert7 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7397376,7405568,6717440,6725632,5373952,5398528⟩
noncomputable def cert8 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7397376,7401472,6725632,6733824,5373952,5386240⟩
noncomputable def cert9 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7401472,7405568,6725632,6729728,5373952,5386240⟩
noncomputable def cert10 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7401472,7405568,6729728,6733824,5373952,5386240⟩
noncomputable def cert11 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7401472,7405568,6725632,6733824,5373952,5386240⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7397376,7405568,6725632,6733824,5373952,5386240⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7397376,7401472,6725632,6733824,5386240,5398528⟩
noncomputable def cert14 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7401472,7405568,6725632,6729728,5386240,5398528⟩
noncomputable def cert15 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7401472,7405568,6729728,6733824,5386240,5398528⟩
noncomputable def cert16 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7401472,7405568,6725632,6733824,5386240,5398528⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7397376,7405568,6725632,6733824,5386240,5398528⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨7397376,7405568,6725632,6733824,5373952,5398528⟩
theorem cut19 : split 'T' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨7397376,7405568,6717440,6733824,5373952,5398528⟩
theorem cut20 : split 'Y' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨7389184,7405568,6717440,6733824,5373952,5398528⟩
theorem cut21 : split 'X' box21 = some (box7, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good7 good20

noncomputable def box22 : Box := ⟨7389184,7397376,6717440,6733824,5398528,5423104⟩
noncomputable def cert22 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7397376,7405568,6717440,6725632,5398528,5423104⟩
noncomputable def cert23 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7397376,7401472,6725632,6733824,5398528,5410816⟩
noncomputable def cert24 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7401472,7405568,6725632,6733824,5398528,5410816⟩
noncomputable def cert25 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7397376,7405568,6725632,6733824,5398528,5410816⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7397376,7405568,6725632,6733824,5410816,5423104⟩
noncomputable def cert27 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7397376,7405568,6725632,6733824,5398528,5423104⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7397376,7405568,6717440,6733824,5398528,5423104⟩
theorem cut29 : split 'Y' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨7389184,7405568,6717440,6733824,5398528,5423104⟩
theorem cut30 : split 'X' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨7389184,7405568,6717440,6733824,5373952,5423104⟩
theorem cut31 : split 'T' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨7389184,7397376,6733824,6742016,5373952,5398528⟩
noncomputable def cert32 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7389184,7397376,6742016,6750208,5373952,5398528⟩
noncomputable def cert33 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7389184,7397376,6733824,6750208,5373952,5398528⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7397376,7405568,6733824,6750208,5373952,5398528⟩
noncomputable def cert35 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7389184,7405568,6733824,6750208,5373952,5398528⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7389184,7397376,6733824,6742016,5398528,5423104⟩
noncomputable def cert37 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7389184,7397376,6742016,6750208,5398528,5423104⟩
noncomputable def cert38 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7389184,7397376,6733824,6750208,5398528,5423104⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7397376,7405568,6733824,6750208,5398528,5423104⟩
noncomputable def cert40 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 12, 5, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7389184,7405568,6733824,6750208,5398528,5423104⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7389184,7405568,6733824,6750208,5373952,5423104⟩
theorem cut42 : split 'T' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨7389184,7405568,6717440,6750208,5373952,5423104⟩
theorem cut43 : split 'Y' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨7372800,7405568,6717440,6750208,5373952,5423104⟩
theorem cut44 : split 'X' box44 = some (box6, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good6 good43

noncomputable def box45 : Box := ⟨7372800,7389184,6717440,6750208,5423104,5472256⟩
noncomputable def cert45 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7389184,7397376,6717440,6733824,5423104,5447680⟩
noncomputable def cert46 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7397376,7405568,6717440,6725632,5423104,5447680⟩
noncomputable def cert47 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7397376,7405568,6725632,6733824,5423104,5435392⟩
noncomputable def cert48 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7397376,7401472,6725632,6733824,5435392,5447680⟩
noncomputable def cert49 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7401472,7405568,6725632,6733824,5435392,5447680⟩
noncomputable def cert50 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7397376,7405568,6725632,6733824,5435392,5447680⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7397376,7405568,6725632,6733824,5423104,5447680⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨7397376,7405568,6717440,6733824,5423104,5447680⟩
theorem cut53 : split 'Y' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨7389184,7405568,6717440,6733824,5423104,5447680⟩
theorem cut54 : split 'X' box54 = some (box46, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good46 good53

noncomputable def box55 : Box := ⟨7389184,7397376,6717440,6733824,5447680,5472256⟩
noncomputable def cert55 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7397376,7405568,6717440,6725632,5447680,5472256⟩
noncomputable def cert56 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7397376,7401472,6725632,6733824,5447680,5459968⟩
noncomputable def cert57 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7401472,7405568,6725632,6733824,5447680,5459968⟩
noncomputable def cert58 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7397376,7405568,6725632,6733824,5447680,5459968⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7397376,7405568,6725632,6733824,5459968,5472256⟩
noncomputable def cert60 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7397376,7405568,6725632,6733824,5447680,5472256⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7397376,7405568,6717440,6733824,5447680,5472256⟩
theorem cut62 : split 'Y' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨7389184,7405568,6717440,6733824,5447680,5472256⟩
theorem cut63 : split 'X' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨7389184,7405568,6717440,6733824,5423104,5472256⟩
theorem cut64 : split 'T' box64 = some (box54, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good54 good63

noncomputable def box65 : Box := ⟨7389184,7397376,6733824,6742016,5423104,5447680⟩
noncomputable def cert65 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7389184,7397376,6742016,6750208,5423104,5447680⟩
noncomputable def cert66 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7389184,7397376,6733824,6750208,5423104,5447680⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7397376,7405568,6733824,6750208,5423104,5447680⟩
noncomputable def cert68 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7389184,7405568,6733824,6750208,5423104,5447680⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7389184,7397376,6733824,6742016,5447680,5472256⟩
noncomputable def cert70 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7389184,7397376,6742016,6750208,5447680,5472256⟩
noncomputable def cert71 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7389184,7397376,6733824,6750208,5447680,5472256⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7397376,7405568,6733824,6750208,5447680,5472256⟩
noncomputable def cert73 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7389184,7405568,6733824,6750208,5447680,5472256⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7389184,7405568,6733824,6750208,5423104,5472256⟩
theorem cut75 : split 'T' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨7389184,7405568,6717440,6750208,5423104,5472256⟩
theorem cut76 : split 'Y' box76 = some (box64, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good64 good75

noncomputable def box77 : Box := ⟨7372800,7405568,6717440,6750208,5423104,5472256⟩
theorem cut77 : split 'X' box77 = some (box45, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good45 good76

noncomputable def box78 : Box := ⟨7372800,7405568,6717440,6750208,5373952,5472256⟩
theorem cut78 : split 'T' box78 = some (box44, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good44 good77

noncomputable def box79 : Box := ⟨7372800,7405568,6684672,6750208,5373952,5472256⟩
theorem cut79 : split 'Y' box79 = some (box1, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good1 good78

noncomputable def box80 : Box := ⟨7340032,7405568,6684672,6750208,5373952,5472256⟩
theorem cut80 : split 'X' box80 = some (box0, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good0 good79

noncomputable def box81 : Box := ⟨7340032,7372800,6684672,6750208,5472256,5570560⟩
noncomputable def cert81 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 19, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7372800,7405568,6684672,6717440,5472256,5570560⟩
noncomputable def cert82 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7372800,7389184,6717440,6750208,5472256,5521408⟩
noncomputable def cert83 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7389184,7397376,6717440,6733824,5472256,5496832⟩
noncomputable def cert84 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7397376,7405568,6717440,6725632,5472256,5496832⟩
noncomputable def cert85 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7397376,7405568,6725632,6733824,5472256,5484544⟩
noncomputable def cert86 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7397376,7405568,6725632,6733824,5484544,5496832⟩
noncomputable def cert87 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7397376,7405568,6725632,6733824,5472256,5496832⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7397376,7405568,6717440,6733824,5472256,5496832⟩
theorem cut89 : split 'Y' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨7389184,7405568,6717440,6733824,5472256,5496832⟩
theorem cut90 : split 'X' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨7389184,7397376,6717440,6733824,5496832,5521408⟩
noncomputable def cert91 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7397376,7405568,6717440,6725632,5496832,5521408⟩
noncomputable def cert92 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7397376,7405568,6725632,6733824,5496832,5509120⟩
noncomputable def cert93 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7397376,7405568,6725632,6733824,5509120,5521408⟩
noncomputable def cert94 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7397376,7405568,6725632,6733824,5496832,5521408⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7397376,7405568,6717440,6733824,5496832,5521408⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨7389184,7405568,6717440,6733824,5496832,5521408⟩
theorem cut97 : split 'X' box97 = some (box91, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good91 good96

noncomputable def box98 : Box := ⟨7389184,7405568,6717440,6733824,5472256,5521408⟩
theorem cut98 : split 'T' box98 = some (box90, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good90 good97

noncomputable def box99 : Box := ⟨7389184,7397376,6733824,6742016,5472256,5496832⟩
noncomputable def cert99 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7389184,7397376,6742016,6750208,5472256,5496832⟩
noncomputable def cert100 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7389184,7397376,6733824,6750208,5472256,5496832⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7397376,7405568,6733824,6750208,5472256,5496832⟩
noncomputable def cert102 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7389184,7405568,6733824,6750208,5472256,5496832⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7389184,7397376,6733824,6742016,5496832,5521408⟩
noncomputable def cert104 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7389184,7397376,6742016,6750208,5496832,5521408⟩
noncomputable def cert105 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7389184,7397376,6733824,6750208,5496832,5521408⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7397376,7405568,6733824,6750208,5496832,5521408⟩
noncomputable def cert107 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7389184,7405568,6733824,6750208,5496832,5521408⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7389184,7405568,6733824,6750208,5472256,5521408⟩
theorem cut109 : split 'T' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨7389184,7405568,6717440,6750208,5472256,5521408⟩
theorem cut110 : split 'Y' box110 = some (box98, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good98 good109

noncomputable def box111 : Box := ⟨7372800,7405568,6717440,6750208,5472256,5521408⟩
theorem cut111 : split 'X' box111 = some (box83, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good83 good110

noncomputable def box112 : Box := ⟨7372800,7389184,6717440,6750208,5521408,5570560⟩
noncomputable def cert112 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7389184,7397376,6717440,6733824,5521408,5545984⟩
noncomputable def cert113 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7397376,7405568,6717440,6725632,5521408,5545984⟩
noncomputable def cert114 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7397376,7405568,6725632,6733824,5521408,5533696⟩
noncomputable def cert115 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7397376,7405568,6725632,6733824,5533696,5545984⟩
noncomputable def cert116 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7397376,7405568,6725632,6733824,5521408,5545984⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7397376,7405568,6717440,6733824,5521408,5545984⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨7389184,7405568,6717440,6733824,5521408,5545984⟩
theorem cut119 : split 'X' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨7389184,7405568,6717440,6733824,5545984,5570560⟩
noncomputable def cert120 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLYLTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7389184,7405568,6717440,6733824,5521408,5570560⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7389184,7397376,6733824,6742016,5521408,5545984⟩
noncomputable def cert122 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7389184,7397376,6742016,6750208,5521408,5545984⟩
noncomputable def cert123 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7389184,7397376,6733824,6750208,5521408,5545984⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7397376,7405568,6733824,6750208,5521408,5545984⟩
noncomputable def cert125 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7389184,7405568,6733824,6750208,5521408,5545984⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7389184,7397376,6733824,6742016,5545984,5570560⟩
noncomputable def cert127 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7389184,7397376,6742016,6750208,5545984,5570560⟩
noncomputable def cert128 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7389184,7397376,6733824,6750208,5545984,5570560⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7397376,7405568,6733824,6750208,5545984,5570560⟩
noncomputable def cert130 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7389184,7405568,6733824,6750208,5545984,5570560⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7389184,7405568,6733824,6750208,5521408,5570560⟩
theorem cut132 : split 'T' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨7389184,7405568,6717440,6750208,5521408,5570560⟩
theorem cut133 : split 'Y' box133 = some (box121, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good121 good132

noncomputable def box134 : Box := ⟨7372800,7405568,6717440,6750208,5521408,5570560⟩
theorem cut134 : split 'X' box134 = some (box112, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good112 good133

noncomputable def box135 : Box := ⟨7372800,7405568,6717440,6750208,5472256,5570560⟩
theorem cut135 : split 'T' box135 = some (box111, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good111 good134

noncomputable def box136 : Box := ⟨7372800,7405568,6684672,6750208,5472256,5570560⟩
theorem cut136 : split 'Y' box136 = some (box82, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good82 good135

noncomputable def box137 : Box := ⟨7340032,7405568,6684672,6750208,5472256,5570560⟩
theorem cut137 : split 'X' box137 = some (box81, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good81 good136

noncomputable def box138 : Box := ⟨7340032,7405568,6684672,6750208,5373952,5570560⟩
theorem cut138 : split 'T' box138 = some (box80, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good80 good137

noncomputable def box139 : Box := ⟨7340032,7356416,6750208,6782976,5373952,5423104⟩
noncomputable def cert139 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 14, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7356416,7372800,6750208,6766592,5373952,5423104⟩
noncomputable def cert140 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7356416,7364608,6766592,6782976,5373952,5398528⟩
noncomputable def cert141 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7364608,7372800,6766592,6774784,5373952,5398528⟩
noncomputable def cert142 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7364608,7372800,6774784,6782976,5373952,5398528⟩
noncomputable def cert143 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7364608,7372800,6766592,6782976,5373952,5398528⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7356416,7372800,6766592,6782976,5373952,5398528⟩
theorem cut145 : split 'X' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨7356416,7364608,6766592,6782976,5398528,5423104⟩
noncomputable def cert146 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7364608,7372800,6766592,6774784,5398528,5423104⟩
noncomputable def cert147 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7364608,7372800,6774784,6782976,5398528,5423104⟩
noncomputable def cert148 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7364608,7372800,6766592,6782976,5398528,5423104⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7356416,7372800,6766592,6782976,5398528,5423104⟩
theorem cut150 : split 'X' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨7356416,7372800,6766592,6782976,5373952,5423104⟩
theorem cut151 : split 'T' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨7356416,7372800,6750208,6782976,5373952,5423104⟩
theorem cut152 : split 'Y' box152 = some (box140, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good140 good151

noncomputable def box153 : Box := ⟨7340032,7372800,6750208,6782976,5373952,5423104⟩
theorem cut153 : split 'X' box153 = some (box139, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good139 good152

noncomputable def box154 : Box := ⟨7340032,7356416,6750208,6782976,5423104,5472256⟩
noncomputable def cert154 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 14, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7356416,7372800,6750208,6766592,5423104,5472256⟩
noncomputable def cert155 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7356416,7364608,6766592,6782976,5423104,5447680⟩
noncomputable def cert156 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7364608,7372800,6766592,6774784,5423104,5447680⟩
noncomputable def cert157 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7364608,7372800,6774784,6782976,5423104,5447680⟩
noncomputable def cert158 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7364608,7372800,6766592,6782976,5423104,5447680⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7356416,7372800,6766592,6782976,5423104,5447680⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨7356416,7364608,6766592,6782976,5447680,5472256⟩
noncomputable def cert161 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7364608,7372800,6766592,6774784,5447680,5472256⟩
noncomputable def cert162 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7364608,7372800,6774784,6782976,5447680,5472256⟩
noncomputable def cert163 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7364608,7372800,6766592,6782976,5447680,5472256⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7356416,7372800,6766592,6782976,5447680,5472256⟩
theorem cut165 : split 'X' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨7356416,7372800,6766592,6782976,5423104,5472256⟩
theorem cut166 : split 'T' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨7356416,7372800,6750208,6782976,5423104,5472256⟩
theorem cut167 : split 'Y' box167 = some (box155, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good155 good166

noncomputable def box168 : Box := ⟨7340032,7372800,6750208,6782976,5423104,5472256⟩
theorem cut168 : split 'X' box168 = some (box154, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good154 good167

noncomputable def box169 : Box := ⟨7340032,7372800,6750208,6782976,5373952,5472256⟩
theorem cut169 : split 'T' box169 = some (box153, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good153 good168

noncomputable def box170 : Box := ⟨7340032,7356416,6782976,6799360,5373952,5423104⟩
noncomputable def cert170 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7340032,7348224,6799360,6815744,5373952,5398528⟩
noncomputable def cert171 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7348224,7356416,6799360,6815744,5373952,5398528⟩
noncomputable def cert172 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7340032,7356416,6799360,6815744,5373952,5398528⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7340032,7356416,6799360,6815744,5398528,5423104⟩
noncomputable def cert174 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTXLLXLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7340032,7356416,6799360,6815744,5373952,5423104⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7340032,7356416,6782976,6815744,5373952,5423104⟩
theorem cut176 : split 'Y' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨7356416,7372800,6782976,6799360,5373952,5398528⟩
noncomputable def cert177 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7356416,7372800,6782976,6799360,5398528,5423104⟩
noncomputable def cert178 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7356416,7372800,6782976,6799360,5373952,5423104⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7356416,7372800,6799360,6815744,5373952,5423104⟩
noncomputable def cert180 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7356416,7372800,6782976,6815744,5373952,5423104⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7340032,7372800,6782976,6815744,5373952,5423104⟩
theorem cut182 : split 'X' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨7340032,7356416,6782976,6799360,5423104,5472256⟩
noncomputable def cert183 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7340032,7356416,6799360,6815744,5423104,5447680⟩
noncomputable def cert184 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7340032,7356416,6799360,6815744,5447680,5472256⟩
noncomputable def cert185 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7340032,7356416,6799360,6815744,5423104,5472256⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7340032,7356416,6782976,6815744,5423104,5472256⟩
theorem cut187 : split 'Y' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨7356416,7372800,6782976,6799360,5423104,5447680⟩
noncomputable def cert188 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7356416,7372800,6782976,6799360,5447680,5472256⟩
noncomputable def cert189 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7356416,7372800,6782976,6799360,5423104,5472256⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7356416,7372800,6799360,6815744,5423104,5472256⟩
noncomputable def cert191 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7356416,7372800,6782976,6815744,5423104,5472256⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7340032,7372800,6782976,6815744,5423104,5472256⟩
theorem cut193 : split 'X' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨7340032,7372800,6782976,6815744,5373952,5472256⟩
theorem cut194 : split 'T' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨7340032,7372800,6750208,6815744,5373952,5472256⟩
theorem cut195 : split 'Y' box195 = some (box169, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good169 good194

noncomputable def box196 : Box := ⟨7372800,7380992,6750208,6766592,5373952,5398528⟩
noncomputable def cert196 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7380992,7389184,6750208,6766592,5373952,5398528⟩
noncomputable def cert197 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7372800,7389184,6750208,6766592,5373952,5398528⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7372800,7380992,6750208,6766592,5398528,5423104⟩
noncomputable def cert199 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7380992,7389184,6750208,6766592,5398528,5423104⟩
noncomputable def cert200 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7372800,7389184,6750208,6766592,5398528,5423104⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7372800,7389184,6750208,6766592,5373952,5423104⟩
theorem cut202 : split 'T' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨7372800,7389184,6766592,6782976,5373952,5423104⟩
noncomputable def cert203 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7372800,7389184,6750208,6782976,5373952,5423104⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7389184,7405568,6750208,6782976,5373952,5423104⟩
noncomputable def cert205 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7372800,7405568,6750208,6782976,5373952,5423104⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7372800,7380992,6750208,6766592,5423104,5447680⟩
noncomputable def cert207 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7380992,7389184,6750208,6766592,5423104,5447680⟩
noncomputable def cert208 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7372800,7389184,6750208,6766592,5423104,5447680⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7372800,7380992,6750208,6766592,5447680,5472256⟩
noncomputable def cert210 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7380992,7389184,6750208,6766592,5447680,5472256⟩
noncomputable def cert211 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7372800,7389184,6750208,6766592,5447680,5472256⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7372800,7389184,6750208,6766592,5423104,5472256⟩
theorem cut213 : split 'T' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨7372800,7389184,6766592,6782976,5423104,5472256⟩
noncomputable def cert214 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7372800,7389184,6750208,6782976,5423104,5472256⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7389184,7405568,6750208,6782976,5423104,5472256⟩
noncomputable def cert216 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7372800,7405568,6750208,6782976,5423104,5472256⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7372800,7405568,6750208,6782976,5373952,5472256⟩
theorem cut218 : split 'T' box218 = some (box206, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good206 good217

noncomputable def box219 : Box := ⟨7372800,7405568,6782976,6815744,5373952,5472256⟩
noncomputable def cert219 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7372800,7405568,6750208,6815744,5373952,5472256⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7340032,7405568,6750208,6815744,5373952,5472256⟩
theorem cut221 : split 'X' box221 = some (box195, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good195 good220

noncomputable def box222 : Box := ⟨7340032,7356416,6750208,6782976,5472256,5521408⟩
noncomputable def cert222 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 14, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7356416,7372800,6750208,6766592,5472256,5521408⟩
noncomputable def cert223 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7356416,7364608,6766592,6782976,5472256,5496832⟩
noncomputable def cert224 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7364608,7372800,6766592,6774784,5472256,5496832⟩
noncomputable def cert225 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7364608,7372800,6774784,6782976,5472256,5496832⟩
noncomputable def cert226 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7364608,7372800,6766592,6782976,5472256,5496832⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7356416,7372800,6766592,6782976,5472256,5496832⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨7356416,7364608,6766592,6782976,5496832,5521408⟩
noncomputable def cert229 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7364608,7372800,6766592,6774784,5496832,5521408⟩
noncomputable def cert230 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7364608,7372800,6774784,6782976,5496832,5521408⟩
noncomputable def cert231 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7364608,7372800,6766592,6782976,5496832,5521408⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7356416,7372800,6766592,6782976,5496832,5521408⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨7356416,7372800,6766592,6782976,5472256,5521408⟩
theorem cut234 : split 'T' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨7356416,7372800,6750208,6782976,5472256,5521408⟩
theorem cut235 : split 'Y' box235 = some (box223, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good223 good234

noncomputable def box236 : Box := ⟨7340032,7372800,6750208,6782976,5472256,5521408⟩
theorem cut236 : split 'X' box236 = some (box222, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good222 good235

noncomputable def box237 : Box := ⟨7340032,7356416,6750208,6782976,5521408,5570560⟩
noncomputable def cert237 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 14, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7356416,7372800,6750208,6766592,5521408,5570560⟩
noncomputable def cert238 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7356416,7364608,6766592,6782976,5521408,5545984⟩
noncomputable def cert239 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7364608,7372800,6766592,6774784,5521408,5545984⟩
noncomputable def cert240 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7364608,7372800,6774784,6782976,5521408,5545984⟩
noncomputable def cert241 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7364608,7372800,6766592,6782976,5521408,5545984⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7356416,7372800,6766592,6782976,5521408,5545984⟩
theorem cut243 : split 'X' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨7356416,7372800,6766592,6782976,5545984,5570560⟩
noncomputable def cert244 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7356416,7372800,6766592,6782976,5521408,5570560⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7356416,7372800,6750208,6782976,5521408,5570560⟩
theorem cut246 : split 'Y' box246 = some (box238, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good238 good245

noncomputable def box247 : Box := ⟨7340032,7372800,6750208,6782976,5521408,5570560⟩
theorem cut247 : split 'X' box247 = some (box237, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good237 good246

noncomputable def box248 : Box := ⟨7340032,7372800,6750208,6782976,5472256,5570560⟩
theorem cut248 : split 'T' box248 = some (box236, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good236 good247

noncomputable def box249 : Box := ⟨7340032,7356416,6782976,6799360,5472256,5521408⟩
noncomputable def cert249 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7340032,7356416,6799360,6815744,5472256,5496832⟩
noncomputable def cert250 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7340032,7356416,6799360,6815744,5496832,5521408⟩
noncomputable def cert251 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7340032,7356416,6799360,6815744,5472256,5521408⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7340032,7356416,6782976,6815744,5472256,5521408⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨7356416,7372800,6782976,6799360,5472256,5496832⟩
noncomputable def cert254 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7356416,7372800,6782976,6799360,5496832,5521408⟩
noncomputable def cert255 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7356416,7372800,6782976,6799360,5472256,5521408⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7356416,7372800,6799360,6815744,5472256,5521408⟩
noncomputable def cert257 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7356416,7372800,6782976,6815744,5472256,5521408⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7340032,7372800,6782976,6815744,5472256,5521408⟩
theorem cut259 : split 'X' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨7340032,7356416,6782976,6799360,5521408,5570560⟩
noncomputable def cert260 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7340032,7356416,6799360,6815744,5521408,5545984⟩
noncomputable def cert261 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7340032,7356416,6799360,6815744,5545984,5570560⟩
noncomputable def cert262 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7340032,7356416,6799360,6815744,5521408,5570560⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7340032,7356416,6782976,6815744,5521408,5570560⟩
theorem cut264 : split 'Y' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨7356416,7372800,6782976,6799360,5521408,5545984⟩
noncomputable def cert265 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7356416,7372800,6782976,6799360,5545984,5570560⟩
noncomputable def cert266 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7356416,7372800,6782976,6799360,5521408,5570560⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7356416,7372800,6799360,6815744,5521408,5570560⟩
noncomputable def cert268 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7356416,7372800,6782976,6815744,5521408,5570560⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7340032,7372800,6782976,6815744,5521408,5570560⟩
theorem cut270 : split 'X' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨7340032,7372800,6782976,6815744,5472256,5570560⟩
theorem cut271 : split 'T' box271 = some (box259, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good259 good270

noncomputable def box272 : Box := ⟨7340032,7372800,6750208,6815744,5472256,5570560⟩
theorem cut272 : split 'Y' box272 = some (box248, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good248 good271

noncomputable def box273 : Box := ⟨7372800,7380992,6750208,6766592,5472256,5496832⟩
noncomputable def cert273 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7380992,7389184,6750208,6766592,5472256,5496832⟩
noncomputable def cert274 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7372800,7389184,6750208,6766592,5472256,5496832⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7372800,7380992,6750208,6766592,5496832,5521408⟩
noncomputable def cert276 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7380992,7389184,6750208,6766592,5496832,5521408⟩
noncomputable def cert277 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7372800,7389184,6750208,6766592,5496832,5521408⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7372800,7389184,6750208,6766592,5472256,5521408⟩
theorem cut279 : split 'T' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨7372800,7389184,6766592,6782976,5472256,5521408⟩
noncomputable def cert280 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7372800,7389184,6750208,6782976,5472256,5521408⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7389184,7405568,6750208,6782976,5472256,5521408⟩
noncomputable def cert282 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7372800,7405568,6750208,6782976,5472256,5521408⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7372800,7380992,6750208,6766592,5521408,5545984⟩
noncomputable def cert284 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7380992,7389184,6750208,6766592,5521408,5545984⟩
noncomputable def cert285 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7372800,7389184,6750208,6766592,5521408,5545984⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7372800,7380992,6750208,6766592,5545984,5570560⟩
noncomputable def cert287 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7380992,7389184,6750208,6758400,5545984,5570560⟩
noncomputable def cert288 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7380992,7389184,6758400,6766592,5545984,5570560⟩
noncomputable def cert289 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7380992,7389184,6750208,6766592,5545984,5570560⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7372800,7389184,6750208,6766592,5545984,5570560⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨7372800,7389184,6750208,6766592,5521408,5570560⟩
theorem cut292 : split 'T' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨7372800,7389184,6766592,6782976,5521408,5570560⟩
noncomputable def cert293 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7372800,7389184,6750208,6782976,5521408,5570560⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7389184,7405568,6750208,6782976,5521408,5570560⟩
noncomputable def cert295 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7372800,7405568,6750208,6782976,5521408,5570560⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7372800,7405568,6750208,6782976,5472256,5570560⟩
theorem cut297 : split 'T' box297 = some (box283, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good283 good296

noncomputable def box298 : Box := ⟨7372800,7405568,6782976,6815744,5472256,5570560⟩
noncomputable def cert298 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7372800,7405568,6750208,6815744,5472256,5570560⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7340032,7405568,6750208,6815744,5472256,5570560⟩
theorem cut300 : split 'X' box300 = some (box272, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good272 good299

noncomputable def box301 : Box := ⟨7340032,7405568,6750208,6815744,5373952,5570560⟩
theorem cut301 : split 'T' box301 = some (box221, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good221 good300

noncomputable def box302 : Box := ⟨7340032,7405568,6684672,6815744,5373952,5570560⟩
theorem cut302 : split 'Y' box302 = some (box138, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good138 good301

noncomputable def box303 : Box := ⟨7405568,7421952,6684672,6701056,5373952,5423104⟩
noncomputable def cert303 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7405568,7413760,6701056,6709248,5373952,5398528⟩
noncomputable def cert304 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7405568,7409664,6709248,6717440,5373952,5386240⟩
noncomputable def cert305 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7409664,7413760,6709248,6713344,5373952,5386240⟩
noncomputable def cert306 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7409664,7411712,6713344,6715392,5373952,5380096⟩
noncomputable def cert307 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7409664,7411712,6715392,6717440,5373952,5380096⟩
noncomputable def cert308 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7409664,7411712,6713344,6717440,5373952,5380096⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7411712,7413760,6713344,6717440,5373952,5380096⟩
noncomputable def cert310 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7409664,7413760,6713344,6717440,5373952,5380096⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7409664,7411712,6713344,6717440,5380096,5386240⟩
noncomputable def cert312 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7411712,7413760,6713344,6717440,5380096,5386240⟩
noncomputable def cert313 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7409664,7413760,6713344,6717440,5380096,5386240⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7409664,7413760,6713344,6717440,5373952,5386240⟩
theorem cut315 : split 'T' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨7409664,7413760,6709248,6717440,5373952,5386240⟩
theorem cut316 : split 'Y' box316 = some (box306, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good306 good315

noncomputable def box317 : Box := ⟨7405568,7413760,6709248,6717440,5373952,5386240⟩
theorem cut317 : split 'X' box317 = some (box305, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good305 good316

noncomputable def box318 : Box := ⟨7405568,7409664,6709248,6717440,5386240,5398528⟩
noncomputable def cert318 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7409664,7413760,6709248,6713344,5386240,5398528⟩
noncomputable def cert319 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7409664,7413760,6713344,6717440,5386240,5392384⟩
noncomputable def cert320 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7409664,7413760,6713344,6717440,5392384,5398528⟩
noncomputable def cert321 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7409664,7413760,6713344,6717440,5386240,5398528⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7409664,7413760,6709248,6717440,5386240,5398528⟩
theorem cut323 : split 'Y' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨7405568,7413760,6709248,6717440,5386240,5398528⟩
theorem cut324 : split 'X' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨7405568,7413760,6709248,6717440,5373952,5398528⟩
theorem cut325 : split 'T' box325 = some (box317, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good317 good324

noncomputable def box326 : Box := ⟨7405568,7413760,6701056,6717440,5373952,5398528⟩
theorem cut326 : split 'Y' box326 = some (box304, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good304 good325

noncomputable def box327 : Box := ⟨7413760,7417856,6701056,6705152,5373952,5386240⟩
noncomputable def cert327 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7413760,7417856,6705152,6709248,5373952,5380096⟩
noncomputable def cert328 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7413760,7417856,6705152,6709248,5380096,5386240⟩
noncomputable def cert329 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7413760,7417856,6705152,6709248,5373952,5386240⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7413760,7417856,6701056,6709248,5373952,5386240⟩
theorem cut331 : split 'Y' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨7417856,7419904,6701056,6705152,5373952,5380096⟩
noncomputable def cert332 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7419904,7421952,6701056,6703104,5373952,5380096⟩
noncomputable def cert333 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7419904,7421952,6703104,6705152,5373952,5380096⟩
noncomputable def cert334 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7419904,7421952,6701056,6705152,5373952,5380096⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7417856,7421952,6701056,6705152,5373952,5380096⟩
theorem cut336 : split 'X' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨7417856,7419904,6701056,6705152,5380096,5386240⟩
noncomputable def cert337 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7419904,7421952,6701056,6705152,5380096,5386240⟩
noncomputable def cert338 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 5, 1, 1, 0, 5, 0, 0, 0, 0, 4, 2, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 2, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7417856,7421952,6701056,6705152,5380096,5386240⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7417856,7421952,6701056,6705152,5373952,5386240⟩
theorem cut340 : split 'T' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨7417856,7421952,6705152,6709248,5373952,5386240⟩
noncomputable def cert341 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXYLTLLLXYLTLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7417856,7421952,6701056,6709248,5373952,5386240⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7413760,7421952,6701056,6709248,5373952,5386240⟩
theorem cut343 : split 'X' box343 = some (box331, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good331 good342

noncomputable def box344 : Box := ⟨7413760,7417856,6701056,6705152,5386240,5398528⟩
noncomputable def cert344 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7413760,7417856,6705152,6709248,5386240,5392384⟩
noncomputable def cert345 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7413760,7417856,6705152,6709248,5392384,5398528⟩
noncomputable def cert346 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7413760,7417856,6705152,6709248,5386240,5398528⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7413760,7417856,6701056,6709248,5386240,5398528⟩
theorem cut348 : split 'Y' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨7417856,7421952,6701056,6705152,5386240,5398528⟩
noncomputable def cert349 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLXLYLTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7417856,7421952,6705152,6709248,5386240,5398528⟩
noncomputable def cert350 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7417856,7421952,6701056,6709248,5386240,5398528⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7413760,7421952,6701056,6709248,5386240,5398528⟩
theorem cut352 : split 'X' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨7413760,7421952,6701056,6709248,5373952,5398528⟩
theorem cut353 : split 'T' box353 = some (box343, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good343 good352

noncomputable def box354 : Box := ⟨7413760,7417856,6709248,6713344,5373952,5380096⟩
noncomputable def cert354 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7413760,7417856,6709248,6713344,5380096,5386240⟩
noncomputable def cert355 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 5, 1, 2, 5, 0, 0, 0, 0, 7, 5, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 3, 5, 0, 2, 0, 7, 0, 0, 0, 4, 0, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7413760,7417856,6709248,6713344,5373952,5386240⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7413760,7417856,6713344,6717440,5373952,5386240⟩
noncomputable def cert357 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7413760,7417856,6709248,6717440,5373952,5386240⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7417856,7421952,6709248,6717440,5373952,5386240⟩
noncomputable def cert359 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7413760,7421952,6709248,6717440,5373952,5386240⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7413760,7415808,6709248,6713344,5386240,5392384⟩
noncomputable def cert361 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7415808,7417856,6709248,6713344,5386240,5392384⟩
noncomputable def cert362 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7413760,7417856,6709248,6713344,5386240,5392384⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7413760,7417856,6709248,6713344,5392384,5398528⟩
noncomputable def cert364 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXLYLLXLYLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7413760,7417856,6709248,6713344,5386240,5398528⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7413760,7417856,6713344,6717440,5386240,5398528⟩
noncomputable def cert366 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7413760,7417856,6709248,6717440,5386240,5398528⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7417856,7421952,6709248,6717440,5386240,5398528⟩
noncomputable def cert368 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7413760,7421952,6709248,6717440,5386240,5398528⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7413760,7421952,6709248,6717440,5373952,5398528⟩
theorem cut370 : split 'T' box370 = some (box360, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good360 good369

noncomputable def box371 : Box := ⟨7413760,7421952,6701056,6717440,5373952,5398528⟩
theorem cut371 : split 'Y' box371 = some (box353, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good353 good370

noncomputable def box372 : Box := ⟨7405568,7421952,6701056,6717440,5373952,5398528⟩
theorem cut372 : split 'X' box372 = some (box326, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good326 good371

noncomputable def box373 : Box := ⟨7405568,7413760,6701056,6709248,5398528,5423104⟩
noncomputable def cert373 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7405568,7409664,6709248,6717440,5398528,5410816⟩
noncomputable def cert374 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7409664,7413760,6709248,6713344,5398528,5410816⟩
noncomputable def cert375 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7409664,7413760,6713344,6717440,5398528,5404672⟩
noncomputable def cert376 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7409664,7413760,6713344,6717440,5404672,5410816⟩
noncomputable def cert377 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7409664,7413760,6713344,6717440,5398528,5410816⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7409664,7413760,6709248,6717440,5398528,5410816⟩
theorem cut379 : split 'Y' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨7405568,7413760,6709248,6717440,5398528,5410816⟩
theorem cut380 : split 'X' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨7405568,7409664,6709248,6717440,5410816,5423104⟩
noncomputable def cert381 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7409664,7413760,6709248,6713344,5410816,5423104⟩
noncomputable def cert382 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7409664,7413760,6713344,6717440,5410816,5416960⟩
noncomputable def cert383 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7409664,7413760,6713344,6717440,5416960,5423104⟩
noncomputable def cert384 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7409664,7413760,6713344,6717440,5410816,5423104⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7409664,7413760,6709248,6717440,5410816,5423104⟩
theorem cut386 : split 'Y' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨7405568,7413760,6709248,6717440,5410816,5423104⟩
theorem cut387 : split 'X' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨7405568,7413760,6709248,6717440,5398528,5423104⟩
theorem cut388 : split 'T' box388 = some (box380, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good380 good387

noncomputable def box389 : Box := ⟨7405568,7413760,6701056,6717440,5398528,5423104⟩
theorem cut389 : split 'Y' box389 = some (box373, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good373 good388

noncomputable def box390 : Box := ⟨7413760,7417856,6701056,6705152,5398528,5410816⟩
noncomputable def cert390 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7413760,7417856,6705152,6709248,5398528,5404672⟩
noncomputable def cert391 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7413760,7417856,6705152,6709248,5404672,5410816⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7413760,7417856,6705152,6709248,5398528,5410816⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7413760,7417856,6701056,6709248,5398528,5410816⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨7417856,7421952,6701056,6705152,5398528,5404672⟩
noncomputable def cert395 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 6, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7417856,7421952,6701056,6705152,5404672,5410816⟩
noncomputable def cert396 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7417856,7421952,6701056,6705152,5398528,5410816⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7417856,7421952,6705152,6709248,5398528,5410816⟩
noncomputable def cert398 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7417856,7421952,6701056,6709248,5398528,5410816⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7413760,7421952,6701056,6709248,5398528,5410816⟩
theorem cut400 : split 'X' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨7413760,7417856,6701056,6709248,5410816,5423104⟩
noncomputable def cert401 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7417856,7421952,6701056,6705152,5410816,5416960⟩
noncomputable def cert402 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7417856,7421952,6701056,6705152,5416960,5423104⟩
noncomputable def cert403 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7417856,7421952,6701056,6705152,5410816,5423104⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7417856,7421952,6705152,6709248,5410816,5423104⟩
noncomputable def cert405 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7417856,7421952,6701056,6709248,5410816,5423104⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7413760,7421952,6701056,6709248,5410816,5423104⟩
theorem cut407 : split 'X' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨7413760,7421952,6701056,6709248,5398528,5423104⟩
theorem cut408 : split 'T' box408 = some (box400, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good400 good407

noncomputable def box409 : Box := ⟨7413760,7417856,6709248,6713344,5398528,5404672⟩
noncomputable def cert409 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7413760,7417856,6709248,6713344,5404672,5410816⟩
noncomputable def cert410 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7413760,7417856,6709248,6713344,5398528,5410816⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7413760,7417856,6713344,6717440,5398528,5410816⟩
noncomputable def cert412 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7413760,7417856,6709248,6717440,5398528,5410816⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7417856,7421952,6709248,6717440,5398528,5410816⟩
noncomputable def cert414 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7413760,7421952,6709248,6717440,5398528,5410816⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7413760,7417856,6709248,6713344,5410816,5423104⟩
noncomputable def cert416 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7413760,7417856,6713344,6717440,5410816,5423104⟩
noncomputable def cert417 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7413760,7417856,6709248,6717440,5410816,5423104⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7417856,7421952,6709248,6717440,5410816,5423104⟩
noncomputable def cert419 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7413760,7421952,6709248,6717440,5410816,5423104⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7413760,7421952,6709248,6717440,5398528,5423104⟩
theorem cut421 : split 'T' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨7413760,7421952,6701056,6717440,5398528,5423104⟩
theorem cut422 : split 'Y' box422 = some (box408, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good408 good421

noncomputable def box423 : Box := ⟨7405568,7421952,6701056,6717440,5398528,5423104⟩
theorem cut423 : split 'X' box423 = some (box389, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good389 good422

noncomputable def box424 : Box := ⟨7405568,7421952,6701056,6717440,5373952,5423104⟩
theorem cut424 : split 'T' box424 = some (box372, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good372 good423

noncomputable def box425 : Box := ⟨7405568,7421952,6684672,6717440,5373952,5423104⟩
theorem cut425 : split 'Y' box425 = some (box303, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good303 good424

noncomputable def box426 : Box := ⟨7421952,7426048,6684672,6692864,5373952,5386240⟩
noncomputable def cert426 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7426048,7430144,6684672,6688768,5373952,5386240⟩
noncomputable def cert427 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7426048,7430144,6688768,6692864,5373952,5380096⟩
noncomputable def cert428 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7426048,7430144,6688768,6692864,5380096,5386240⟩
noncomputable def cert429 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7426048,7430144,6688768,6692864,5373952,5386240⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7426048,7430144,6684672,6692864,5373952,5386240⟩
theorem cut431 : split 'Y' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨7421952,7430144,6684672,6692864,5373952,5386240⟩
theorem cut432 : split 'X' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨7421952,7426048,6684672,6692864,5386240,5398528⟩
noncomputable def cert433 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7426048,7430144,6684672,6688768,5386240,5398528⟩
noncomputable def cert434 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7426048,7430144,6688768,6692864,5386240,5398528⟩
noncomputable def cert435 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7426048,7430144,6684672,6692864,5386240,5398528⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7421952,7430144,6684672,6692864,5386240,5398528⟩
theorem cut437 : split 'X' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨7421952,7430144,6684672,6692864,5373952,5398528⟩
theorem cut438 : split 'T' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨7421952,7426048,6692864,6696960,5373952,5386240⟩
noncomputable def cert439 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7421952,7424000,6696960,6701056,5373952,5380096⟩
noncomputable def cert440 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7424000,7426048,6696960,6701056,5373952,5380096⟩
noncomputable def cert441 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7421952,7426048,6696960,6701056,5373952,5380096⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7421952,7424000,6696960,6701056,5380096,5386240⟩
noncomputable def cert443 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7424000,7426048,6696960,6701056,5380096,5386240⟩
noncomputable def cert444 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7421952,7426048,6696960,6701056,5380096,5386240⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7421952,7426048,6696960,6701056,5373952,5386240⟩
theorem cut446 : split 'T' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨7421952,7426048,6692864,6701056,5373952,5386240⟩
theorem cut447 : split 'Y' box447 = some (box439, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good439 good446

noncomputable def box448 : Box := ⟨7426048,7430144,6692864,6696960,5373952,5380096⟩
noncomputable def cert448 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7426048,7430144,6692864,6696960,5380096,5386240⟩
noncomputable def cert449 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7426048,7430144,6692864,6696960,5373952,5386240⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7426048,7430144,6696960,6701056,5373952,5386240⟩
noncomputable def cert451 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7426048,7430144,6692864,6701056,5373952,5386240⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7421952,7430144,6692864,6701056,5373952,5386240⟩
theorem cut453 : split 'X' box453 = some (box447, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good447 good452

noncomputable def box454 : Box := ⟨7421952,7426048,6692864,6696960,5386240,5398528⟩
noncomputable def cert454 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7421952,7424000,6696960,6701056,5386240,5392384⟩
noncomputable def cert455 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7424000,7426048,6696960,6701056,5386240,5392384⟩
noncomputable def cert456 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7421952,7426048,6696960,6701056,5386240,5392384⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7421952,7424000,6696960,6701056,5392384,5398528⟩
noncomputable def cert458 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7424000,7426048,6696960,6701056,5392384,5398528⟩
noncomputable def cert459 : PieceCert := ⟨[2, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 5, 1, 2, 5, 0, 0, 0, 0, 4, 2, 5, 0, 0, 2, 2, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 3, 5, 0, 2, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7421952,7426048,6696960,6701056,5392384,5398528⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7421952,7426048,6696960,6701056,5386240,5398528⟩
theorem cut461 : split 'T' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨7421952,7426048,6692864,6701056,5386240,5398528⟩
theorem cut462 : split 'Y' box462 = some (box454, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good454 good461

noncomputable def box463 : Box := ⟨7426048,7430144,6692864,6696960,5386240,5392384⟩
noncomputable def cert463 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7426048,7430144,6692864,6696960,5392384,5398528⟩
noncomputable def cert464 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7426048,7430144,6692864,6696960,5386240,5398528⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7426048,7430144,6696960,6701056,5386240,5398528⟩
noncomputable def cert466 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7426048,7430144,6692864,6701056,5386240,5398528⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7421952,7430144,6692864,6701056,5386240,5398528⟩
theorem cut468 : split 'X' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨7421952,7430144,6692864,6701056,5373952,5398528⟩
theorem cut469 : split 'T' box469 = some (box453, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good453 good468

noncomputable def box470 : Box := ⟨7421952,7430144,6684672,6701056,5373952,5398528⟩
theorem cut470 : split 'Y' box470 = some (box438, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good438 good469

noncomputable def box471 : Box := ⟨7430144,7432192,6684672,6688768,5373952,5380096⟩
noncomputable def cert471 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7432192,7434240,6684672,6688768,5373952,5380096⟩
noncomputable def cert472 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7430144,7434240,6684672,6688768,5373952,5380096⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7430144,7432192,6684672,6686720,5380096,5386240⟩
noncomputable def cert474 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7430144,7432192,6686720,6688768,5380096,5386240⟩
noncomputable def cert475 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7430144,7432192,6684672,6688768,5380096,5386240⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7432192,7434240,6684672,6688768,5380096,5386240⟩
noncomputable def cert477 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7430144,7434240,6684672,6688768,5380096,5386240⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7430144,7434240,6684672,6688768,5373952,5386240⟩
theorem cut479 : split 'T' box479 = some (box473, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good473 good478

noncomputable def box480 : Box := ⟨7430144,7434240,6688768,6692864,5373952,5386240⟩
noncomputable def cert480 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 5, 1, 2, 5, 0, 0, 0, 0, 4, 2, 5, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 13, 5, 3, 5, 0, 2, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7430144,7434240,6684672,6692864,5373952,5386240⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7434240,7438336,6684672,6692864,5373952,5386240⟩
noncomputable def cert482 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7430144,7438336,6684672,6692864,5373952,5386240⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7430144,7432192,6684672,6688768,5386240,5392384⟩
noncomputable def cert484 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7432192,7434240,6684672,6688768,5386240,5392384⟩
noncomputable def cert485 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7430144,7434240,6684672,6688768,5386240,5392384⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7430144,7434240,6684672,6688768,5392384,5398528⟩
noncomputable def cert487 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7430144,7434240,6684672,6688768,5386240,5398528⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7430144,7434240,6688768,6692864,5386240,5392384⟩
noncomputable def cert489 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7430144,7434240,6688768,6692864,5392384,5398528⟩
noncomputable def cert490 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7430144,7434240,6688768,6692864,5386240,5398528⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7430144,7434240,6684672,6692864,5386240,5398528⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨7434240,7438336,6684672,6692864,5386240,5398528⟩
noncomputable def cert493 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7430144,7438336,6684672,6692864,5386240,5398528⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7430144,7438336,6684672,6692864,5373952,5398528⟩
theorem cut495 : split 'T' box495 = some (box483, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good483 good494

noncomputable def box496 : Box := ⟨7430144,7438336,6692864,6701056,5373952,5398528⟩
noncomputable def cert496 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7430144,7438336,6684672,6701056,5373952,5398528⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7421952,7438336,6684672,6701056,5373952,5398528⟩
theorem cut498 : split 'X' box498 = some (box470, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good470 good497

noncomputable def box499 : Box := ⟨7421952,7426048,6684672,6692864,5398528,5410816⟩
noncomputable def cert499 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7426048,7430144,6684672,6688768,5398528,5410816⟩
noncomputable def cert500 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7426048,7430144,6688768,6692864,5398528,5404672⟩
noncomputable def cert501 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 6, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7426048,7430144,6688768,6692864,5404672,5410816⟩
noncomputable def cert502 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7426048,7430144,6688768,6692864,5398528,5410816⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7426048,7430144,6684672,6692864,5398528,5410816⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨7421952,7430144,6684672,6692864,5398528,5410816⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨7421952,7426048,6684672,6692864,5410816,5423104⟩
noncomputable def cert506 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7426048,7430144,6684672,6688768,5410816,5423104⟩
noncomputable def cert507 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7426048,7430144,6688768,6692864,5410816,5423104⟩
noncomputable def cert508 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7426048,7430144,6684672,6692864,5410816,5423104⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨7421952,7430144,6684672,6692864,5410816,5423104⟩
theorem cut510 : split 'X' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨7421952,7430144,6684672,6692864,5398528,5423104⟩
theorem cut511 : split 'T' box511 = some (box505, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good505 good510

noncomputable def box512 : Box := ⟨7421952,7426048,6692864,6696960,5398528,5410816⟩
noncomputable def cert512 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7421952,7426048,6696960,6701056,5398528,5404672⟩
noncomputable def cert513 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7421952,7424000,6696960,6701056,5404672,5410816⟩
noncomputable def cert514 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7424000,7426048,6696960,6701056,5404672,5410816⟩
noncomputable def cert515 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7421952,7426048,6696960,6701056,5404672,5410816⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7421952,7426048,6696960,6701056,5398528,5410816⟩
theorem cut517 : split 'T' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨7421952,7426048,6692864,6701056,5398528,5410816⟩
theorem cut518 : split 'Y' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨7426048,7428096,6692864,6694912,5398528,5404672⟩
noncomputable def cert519 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7426048,7428096,6694912,6696960,5398528,5404672⟩
noncomputable def cert520 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7426048,7428096,6692864,6696960,5398528,5404672⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7428096,7430144,6692864,6696960,5398528,5404672⟩
noncomputable def cert522 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7426048,7430144,6692864,6696960,5398528,5404672⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7426048,7430144,6692864,6696960,5404672,5410816⟩
noncomputable def cert524 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7426048,7430144,6692864,6696960,5398528,5410816⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7426048,7430144,6696960,6701056,5398528,5410816⟩
noncomputable def cert526 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7426048,7430144,6692864,6701056,5398528,5410816⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨7421952,7430144,6692864,6701056,5398528,5410816⟩
theorem cut528 : split 'X' box528 = some (box518, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good518 good527

noncomputable def box529 : Box := ⟨7421952,7426048,6692864,6696960,5410816,5423104⟩
noncomputable def cert529 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7421952,7424000,6696960,6701056,5410816,5416960⟩
noncomputable def cert530 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7424000,7426048,6696960,6701056,5410816,5416960⟩
noncomputable def cert531 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7421952,7426048,6696960,6701056,5410816,5416960⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7421952,7424000,6696960,6701056,5416960,5423104⟩
noncomputable def cert533 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7424000,7426048,6696960,6701056,5416960,5423104⟩
noncomputable def cert534 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7421952,7426048,6696960,6701056,5416960,5423104⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7421952,7426048,6696960,6701056,5410816,5423104⟩
theorem cut536 : split 'T' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨7421952,7426048,6692864,6701056,5410816,5423104⟩
theorem cut537 : split 'Y' box537 = some (box529, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good529 good536

noncomputable def box538 : Box := ⟨7426048,7430144,6692864,6696960,5410816,5416960⟩
noncomputable def cert538 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7426048,7430144,6692864,6696960,5416960,5423104⟩
noncomputable def cert539 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7426048,7430144,6692864,6696960,5410816,5423104⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7426048,7430144,6696960,6701056,5410816,5423104⟩
noncomputable def cert541 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7426048,7430144,6692864,6701056,5410816,5423104⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7421952,7430144,6692864,6701056,5410816,5423104⟩
theorem cut543 : split 'X' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨7421952,7430144,6692864,6701056,5398528,5423104⟩
theorem cut544 : split 'T' box544 = some (box528, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good528 good543

noncomputable def box545 : Box := ⟨7421952,7430144,6684672,6701056,5398528,5423104⟩
theorem cut545 : split 'Y' box545 = some (box511, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good511 good544

noncomputable def box546 : Box := ⟨7430144,7434240,6684672,6688768,5398528,5404672⟩
noncomputable def cert546 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7430144,7434240,6684672,6688768,5404672,5410816⟩
noncomputable def cert547 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7430144,7434240,6684672,6688768,5398528,5410816⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7430144,7434240,6688768,6692864,5398528,5404672⟩
noncomputable def cert549 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7430144,7434240,6688768,6692864,5404672,5410816⟩
noncomputable def cert550 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7430144,7434240,6688768,6692864,5398528,5410816⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7430144,7434240,6684672,6692864,5398528,5410816⟩
theorem cut552 : split 'Y' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨7434240,7438336,6684672,6692864,5398528,5410816⟩
noncomputable def cert553 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7430144,7438336,6684672,6692864,5398528,5410816⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7430144,7434240,6684672,6688768,5410816,5416960⟩
noncomputable def cert555 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7430144,7432192,6684672,6688768,5416960,5423104⟩
noncomputable def cert556 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7432192,7434240,6684672,6686720,5416960,5423104⟩
noncomputable def cert557 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7432192,7434240,6686720,6688768,5416960,5423104⟩
noncomputable def cert558 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7432192,7434240,6684672,6688768,5416960,5423104⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7430144,7434240,6684672,6688768,5416960,5423104⟩
theorem cut560 : split 'X' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨7430144,7434240,6684672,6688768,5410816,5423104⟩
theorem cut561 : split 'T' box561 = some (box555, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good555 good560

noncomputable def box562 : Box := ⟨7430144,7434240,6688768,6692864,5410816,5416960⟩
noncomputable def cert562 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 5, 1, 2, 5, 0, 0, 0, 0, 7, 5, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 3, 5, 0, 2, 0, 7, 0, 0, 0, 4, 0, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7430144,7434240,6688768,6692864,5416960,5423104⟩
noncomputable def cert563 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7430144,7434240,6688768,6692864,5410816,5423104⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7430144,7434240,6684672,6692864,5410816,5423104⟩
theorem cut565 : split 'Y' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨7434240,7438336,6684672,6692864,5410816,5423104⟩
noncomputable def cert566 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7430144,7438336,6684672,6692864,5410816,5423104⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7430144,7438336,6684672,6692864,5398528,5423104⟩
theorem cut568 : split 'T' box568 = some (box554, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good554 good567

noncomputable def box569 : Box := ⟨7430144,7438336,6692864,6701056,5398528,5423104⟩
noncomputable def cert569 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7430144,7438336,6684672,6701056,5398528,5423104⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7421952,7438336,6684672,6701056,5398528,5423104⟩
theorem cut571 : split 'X' box571 = some (box545, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good545 good570

noncomputable def box572 : Box := ⟨7421952,7438336,6684672,6701056,5373952,5423104⟩
theorem cut572 : split 'T' box572 = some (box498, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good498 good571

noncomputable def box573 : Box := ⟨7421952,7438336,6701056,6717440,5373952,5398528⟩
noncomputable def cert573 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7421952,7438336,6701056,6717440,5398528,5423104⟩
noncomputable def cert574 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7421952,7438336,6701056,6717440,5373952,5423104⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7421952,7438336,6684672,6717440,5373952,5423104⟩
theorem cut576 : split 'Y' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨7405568,7438336,6684672,6717440,5373952,5423104⟩
theorem cut577 : split 'X' box577 = some (box425, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good425 good576

noncomputable def box578 : Box := ⟨7405568,7421952,6684672,6701056,5423104,5472256⟩
noncomputable def cert578 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7405568,7413760,6701056,6709248,5423104,5447680⟩
noncomputable def cert579 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7405568,7409664,6709248,6717440,5423104,5435392⟩
noncomputable def cert580 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7409664,7413760,6709248,6713344,5423104,5435392⟩
noncomputable def cert581 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7409664,7413760,6713344,6717440,5423104,5429248⟩
noncomputable def cert582 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 5, 1, 2, 5, 0, 0, 0, 0, 7, 6, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7409664,7413760,6713344,6717440,5429248,5435392⟩
noncomputable def cert583 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7409664,7413760,6713344,6717440,5423104,5435392⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7409664,7413760,6709248,6717440,5423104,5435392⟩
theorem cut585 : split 'Y' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨7405568,7413760,6709248,6717440,5423104,5435392⟩
theorem cut586 : split 'X' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨7405568,7413760,6709248,6717440,5435392,5447680⟩
noncomputable def cert587 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7405568,7413760,6709248,6717440,5423104,5447680⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7405568,7413760,6701056,6717440,5423104,5447680⟩
theorem cut589 : split 'Y' box589 = some (box579, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good579 good588

noncomputable def box590 : Box := ⟨7413760,7417856,6701056,6709248,5423104,5435392⟩
noncomputable def cert590 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7417856,7421952,6701056,6705152,5423104,5435392⟩
noncomputable def cert591 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7417856,7421952,6705152,6709248,5423104,5429248⟩
noncomputable def cert592 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7417856,7421952,6705152,6709248,5429248,5435392⟩
noncomputable def cert593 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7417856,7421952,6705152,6709248,5423104,5435392⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7417856,7421952,6701056,6709248,5423104,5435392⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨7413760,7421952,6701056,6709248,5423104,5435392⟩
theorem cut596 : split 'X' box596 = some (box590, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good590 good595

noncomputable def box597 : Box := ⟨7413760,7417856,6701056,6709248,5435392,5447680⟩
noncomputable def cert597 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7417856,7421952,6701056,6705152,5435392,5447680⟩
noncomputable def cert598 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7417856,7421952,6705152,6709248,5435392,5441536⟩
noncomputable def cert599 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7417856,7421952,6705152,6709248,5441536,5447680⟩
noncomputable def cert600 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7417856,7421952,6705152,6709248,5435392,5447680⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7417856,7421952,6701056,6709248,5435392,5447680⟩
theorem cut602 : split 'Y' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨7413760,7421952,6701056,6709248,5435392,5447680⟩
theorem cut603 : split 'X' box603 = some (box597, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good597 good602

noncomputable def box604 : Box := ⟨7413760,7421952,6701056,6709248,5423104,5447680⟩
theorem cut604 : split 'T' box604 = some (box596, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good596 good603

noncomputable def box605 : Box := ⟨7413760,7417856,6709248,6713344,5423104,5429248⟩
noncomputable def cert605 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7413760,7417856,6709248,6713344,5429248,5435392⟩
noncomputable def cert606 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7413760,7417856,6709248,6713344,5423104,5435392⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7413760,7417856,6713344,6717440,5423104,5435392⟩
noncomputable def cert608 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7413760,7417856,6709248,6717440,5423104,5435392⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7417856,7421952,6709248,6717440,5423104,5435392⟩
noncomputable def cert610 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7413760,7421952,6709248,6717440,5423104,5435392⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7413760,7417856,6709248,6713344,5435392,5441536⟩
noncomputable def cert612 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7413760,7417856,6709248,6713344,5441536,5447680⟩
noncomputable def cert613 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7413760,7417856,6709248,6713344,5435392,5447680⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7413760,7417856,6713344,6717440,5435392,5447680⟩
noncomputable def cert615 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7413760,7417856,6709248,6717440,5435392,5447680⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7417856,7421952,6709248,6717440,5435392,5447680⟩
noncomputable def cert617 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7413760,7421952,6709248,6717440,5435392,5447680⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7413760,7421952,6709248,6717440,5423104,5447680⟩
theorem cut619 : split 'T' box619 = some (box611, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good611 good618

noncomputable def box620 : Box := ⟨7413760,7421952,6701056,6717440,5423104,5447680⟩
theorem cut620 : split 'Y' box620 = some (box604, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good604 good619

noncomputable def box621 : Box := ⟨7405568,7421952,6701056,6717440,5423104,5447680⟩
theorem cut621 : split 'X' box621 = some (box589, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good589 good620

noncomputable def box622 : Box := ⟨7405568,7413760,6701056,6709248,5447680,5472256⟩
noncomputable def cert622 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7405568,7413760,6709248,6717440,5447680,5459968⟩
noncomputable def cert623 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7405568,7413760,6709248,6717440,5459968,5472256⟩
noncomputable def cert624 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7405568,7413760,6709248,6717440,5447680,5472256⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7405568,7413760,6701056,6717440,5447680,5472256⟩
theorem cut626 : split 'Y' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨7413760,7417856,6701056,6709248,5447680,5459968⟩
noncomputable def cert627 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7417856,7421952,6701056,6705152,5447680,5459968⟩
noncomputable def cert628 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7417856,7421952,6705152,6709248,5447680,5459968⟩
noncomputable def cert629 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7417856,7421952,6701056,6709248,5447680,5459968⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7413760,7421952,6701056,6709248,5447680,5459968⟩
theorem cut631 : split 'X' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨7413760,7417856,6701056,6709248,5459968,5472256⟩
noncomputable def cert632 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7417856,7421952,6701056,6705152,5459968,5472256⟩
noncomputable def cert633 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7417856,7421952,6705152,6709248,5459968,5472256⟩
noncomputable def cert634 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7417856,7421952,6701056,6709248,5459968,5472256⟩
theorem cut635 : split 'Y' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7413760,7421952,6701056,6709248,5459968,5472256⟩
theorem cut636 : split 'X' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨7413760,7421952,6701056,6709248,5447680,5472256⟩
theorem cut637 : split 'T' box637 = some (box631, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good631 good636

noncomputable def box638 : Box := ⟨7413760,7417856,6709248,6713344,5447680,5453824⟩
noncomputable def cert638 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7413760,7417856,6709248,6713344,5453824,5459968⟩
noncomputable def cert639 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7413760,7417856,6709248,6713344,5447680,5459968⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7413760,7417856,6713344,6717440,5447680,5459968⟩
noncomputable def cert641 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7413760,7417856,6709248,6717440,5447680,5459968⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7417856,7421952,6709248,6717440,5447680,5459968⟩
noncomputable def cert643 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7413760,7421952,6709248,6717440,5447680,5459968⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7413760,7417856,6709248,6713344,5459968,5466112⟩
noncomputable def cert645 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7413760,7417856,6709248,6713344,5466112,5472256⟩
noncomputable def cert646 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7413760,7417856,6709248,6713344,5459968,5472256⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7413760,7417856,6713344,6717440,5459968,5472256⟩
noncomputable def cert648 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7413760,7417856,6709248,6717440,5459968,5472256⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7417856,7421952,6709248,6717440,5459968,5472256⟩
noncomputable def cert650 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7413760,7421952,6709248,6717440,5459968,5472256⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7413760,7421952,6709248,6717440,5447680,5472256⟩
theorem cut652 : split 'T' box652 = some (box644, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good644 good651

noncomputable def box653 : Box := ⟨7413760,7421952,6701056,6717440,5447680,5472256⟩
theorem cut653 : split 'Y' box653 = some (box637, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good637 good652

noncomputable def box654 : Box := ⟨7405568,7421952,6701056,6717440,5447680,5472256⟩
theorem cut654 : split 'X' box654 = some (box626, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good626 good653

noncomputable def box655 : Box := ⟨7405568,7421952,6701056,6717440,5423104,5472256⟩
theorem cut655 : split 'T' box655 = some (box621, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good621 good654

noncomputable def box656 : Box := ⟨7405568,7421952,6684672,6717440,5423104,5472256⟩
theorem cut656 : split 'Y' box656 = some (box578, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good578 good655

noncomputable def box657 : Box := ⟨7421952,7426048,6684672,6692864,5423104,5435392⟩
noncomputable def cert657 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7426048,7430144,6684672,6688768,5423104,5435392⟩
noncomputable def cert658 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7426048,7430144,6688768,6692864,5423104,5429248⟩
noncomputable def cert659 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7426048,7430144,6688768,6692864,5429248,5435392⟩
noncomputable def cert660 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7426048,7430144,6688768,6692864,5423104,5435392⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7426048,7430144,6684672,6692864,5423104,5435392⟩
theorem cut662 : split 'Y' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨7421952,7430144,6684672,6692864,5423104,5435392⟩
theorem cut663 : split 'X' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨7421952,7426048,6684672,6692864,5435392,5447680⟩
noncomputable def cert664 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7426048,7430144,6684672,6688768,5435392,5447680⟩
noncomputable def cert665 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7426048,7430144,6688768,6692864,5435392,5441536⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 5, 0, 0, 1, 0, 5, 0, 0, 0, 0, 4, 0, 1, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 2, 0, 5, 0, 2, 0, 4, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7426048,7430144,6688768,6692864,5441536,5447680⟩
noncomputable def cert667 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7426048,7430144,6688768,6692864,5435392,5447680⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7426048,7430144,6684672,6692864,5435392,5447680⟩
theorem cut669 : split 'Y' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨7421952,7430144,6684672,6692864,5435392,5447680⟩
theorem cut670 : split 'X' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨7421952,7430144,6684672,6692864,5423104,5447680⟩
theorem cut671 : split 'T' box671 = some (box663, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good663 good670

noncomputable def box672 : Box := ⟨7421952,7426048,6692864,6696960,5423104,5435392⟩
noncomputable def cert672 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7421952,7426048,6696960,6701056,5423104,5429248⟩
noncomputable def cert673 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 1, 5, 1, 2, 5, 0, 0, 0, 0, 4, 2, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 3, 5, 0, 2, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7421952,7426048,6696960,6701056,5429248,5435392⟩
noncomputable def cert674 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7421952,7426048,6696960,6701056,5423104,5435392⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7421952,7426048,6692864,6701056,5423104,5435392⟩
theorem cut676 : split 'Y' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨7426048,7430144,6692864,6696960,5423104,5429248⟩
noncomputable def cert677 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7426048,7430144,6692864,6696960,5429248,5435392⟩
noncomputable def cert678 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7426048,7430144,6692864,6696960,5423104,5435392⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7426048,7430144,6696960,6701056,5423104,5435392⟩
noncomputable def cert680 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7426048,7430144,6692864,6701056,5423104,5435392⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7421952,7430144,6692864,6701056,5423104,5435392⟩
theorem cut682 : split 'X' box682 = some (box676, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good676 good681

noncomputable def box683 : Box := ⟨7421952,7426048,6692864,6696960,5435392,5447680⟩
noncomputable def cert683 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7421952,7426048,6696960,6701056,5435392,5441536⟩
noncomputable def cert684 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7421952,7426048,6696960,6701056,5441536,5447680⟩
noncomputable def cert685 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7421952,7426048,6696960,6701056,5435392,5447680⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7421952,7426048,6692864,6701056,5435392,5447680⟩
theorem cut687 : split 'Y' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨7426048,7430144,6692864,6696960,5435392,5441536⟩
noncomputable def cert688 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7426048,7430144,6692864,6696960,5441536,5447680⟩
noncomputable def cert689 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7426048,7430144,6692864,6696960,5435392,5447680⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7426048,7430144,6696960,6701056,5435392,5447680⟩
noncomputable def cert691 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7426048,7430144,6692864,6701056,5435392,5447680⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7421952,7430144,6692864,6701056,5435392,5447680⟩
theorem cut693 : split 'X' box693 = some (box687, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good687 good692

noncomputable def box694 : Box := ⟨7421952,7430144,6692864,6701056,5423104,5447680⟩
theorem cut694 : split 'T' box694 = some (box682, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good682 good693

noncomputable def box695 : Box := ⟨7421952,7430144,6684672,6701056,5423104,5447680⟩
theorem cut695 : split 'Y' box695 = some (box671, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good671 good694

noncomputable def box696 : Box := ⟨7430144,7434240,6684672,6688768,5423104,5429248⟩
noncomputable def cert696 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7430144,7434240,6684672,6688768,5429248,5435392⟩
noncomputable def cert697 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7430144,7434240,6684672,6688768,5423104,5435392⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7430144,7434240,6688768,6692864,5423104,5435392⟩
noncomputable def cert699 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7430144,7434240,6684672,6692864,5423104,5435392⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7434240,7438336,6684672,6692864,5423104,5435392⟩
noncomputable def cert701 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7430144,7438336,6684672,6692864,5423104,5435392⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7430144,7434240,6684672,6688768,5435392,5441536⟩
noncomputable def cert703 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7430144,7434240,6684672,6688768,5441536,5447680⟩
noncomputable def cert704 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7430144,7434240,6684672,6688768,5435392,5447680⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7430144,7434240,6688768,6692864,5435392,5447680⟩
noncomputable def cert706 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7430144,7434240,6684672,6692864,5435392,5447680⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7434240,7438336,6684672,6692864,5435392,5447680⟩
noncomputable def cert708 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7430144,7438336,6684672,6692864,5435392,5447680⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7430144,7438336,6684672,6692864,5423104,5447680⟩
theorem cut710 : split 'T' box710 = some (box702, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good702 good709

noncomputable def box711 : Box := ⟨7430144,7438336,6692864,6701056,5423104,5447680⟩
noncomputable def cert711 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7430144,7438336,6684672,6701056,5423104,5447680⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7421952,7438336,6684672,6701056,5423104,5447680⟩
theorem cut713 : split 'X' box713 = some (box695, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good695 good712

noncomputable def box714 : Box := ⟨7421952,7430144,6684672,6692864,5447680,5472256⟩
noncomputable def cert714 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7421952,7426048,6692864,6696960,5447680,5459968⟩
noncomputable def cert715 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7421952,7426048,6696960,6701056,5447680,5453824⟩
noncomputable def cert716 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7421952,7426048,6696960,6701056,5453824,5459968⟩
noncomputable def cert717 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7421952,7426048,6696960,6701056,5447680,5459968⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7421952,7426048,6692864,6701056,5447680,5459968⟩
theorem cut719 : split 'Y' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨7426048,7430144,6692864,6696960,5447680,5459968⟩
noncomputable def cert720 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7426048,7430144,6696960,6701056,5447680,5459968⟩
noncomputable def cert721 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7426048,7430144,6692864,6701056,5447680,5459968⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7421952,7430144,6692864,6701056,5447680,5459968⟩
theorem cut723 : split 'X' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨7421952,7426048,6692864,6701056,5459968,5472256⟩
noncomputable def cert724 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7426048,7430144,6692864,6696960,5459968,5466112⟩
noncomputable def cert725 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7426048,7430144,6692864,6696960,5466112,5472256⟩
noncomputable def cert726 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7426048,7430144,6692864,6696960,5459968,5472256⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7426048,7430144,6696960,6701056,5459968,5472256⟩
noncomputable def cert728 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7426048,7430144,6692864,6701056,5459968,5472256⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7421952,7430144,6692864,6701056,5459968,5472256⟩
theorem cut730 : split 'X' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨7421952,7430144,6692864,6701056,5447680,5472256⟩
theorem cut731 : split 'T' box731 = some (box723, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good723 good730

noncomputable def box732 : Box := ⟨7421952,7430144,6684672,6701056,5447680,5472256⟩
theorem cut732 : split 'Y' box732 = some (box714, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good714 good731

noncomputable def box733 : Box := ⟨7430144,7434240,6684672,6688768,5447680,5459968⟩
noncomputable def cert733 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7430144,7434240,6688768,6692864,5447680,5459968⟩
noncomputable def cert734 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7430144,7434240,6684672,6692864,5447680,5459968⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7434240,7438336,6684672,6692864,5447680,5459968⟩
noncomputable def cert736 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7430144,7438336,6684672,6692864,5447680,5459968⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨7430144,7434240,6684672,6688768,5459968,5472256⟩
noncomputable def cert738 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7430144,7434240,6688768,6692864,5459968,5466112⟩
noncomputable def cert739 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7430144,7434240,6688768,6692864,5466112,5472256⟩
noncomputable def cert740 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7430144,7434240,6688768,6692864,5459968,5472256⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7430144,7434240,6684672,6692864,5459968,5472256⟩
theorem cut742 : split 'Y' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨7434240,7438336,6684672,6692864,5459968,5472256⟩
noncomputable def cert743 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7430144,7438336,6684672,6692864,5459968,5472256⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨7430144,7438336,6684672,6692864,5447680,5472256⟩
theorem cut745 : split 'T' box745 = some (box737, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good737 good744

noncomputable def box746 : Box := ⟨7430144,7438336,6692864,6701056,5447680,5472256⟩
noncomputable def cert746 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7430144,7438336,6684672,6701056,5447680,5472256⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7421952,7438336,6684672,6701056,5447680,5472256⟩
theorem cut748 : split 'X' box748 = some (box732, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good732 good747

noncomputable def box749 : Box := ⟨7421952,7438336,6684672,6701056,5423104,5472256⟩
theorem cut749 : split 'T' box749 = some (box713, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good713 good748

noncomputable def box750 : Box := ⟨7421952,7430144,6701056,6709248,5423104,5435392⟩
noncomputable def cert750 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7421952,7430144,6701056,6709248,5435392,5447680⟩
noncomputable def cert751 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7421952,7430144,6701056,6709248,5423104,5447680⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7421952,7430144,6709248,6717440,5423104,5447680⟩
noncomputable def cert753 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7421952,7430144,6701056,6717440,5423104,5447680⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7430144,7438336,6701056,6717440,5423104,5447680⟩
noncomputable def cert755 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7421952,7438336,6701056,6717440,5423104,5447680⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7421952,7430144,6701056,6709248,5447680,5459968⟩
noncomputable def cert757 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLXYLTLLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7421952,7430144,6701056,6709248,5459968,5472256⟩
noncomputable def cert758 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7421952,7430144,6701056,6709248,5447680,5472256⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7421952,7430144,6709248,6717440,5447680,5472256⟩
noncomputable def cert760 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7421952,7430144,6701056,6717440,5447680,5472256⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7430144,7438336,6701056,6717440,5447680,5472256⟩
noncomputable def cert762 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7421952,7438336,6701056,6717440,5447680,5472256⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7421952,7438336,6701056,6717440,5423104,5472256⟩
theorem cut764 : split 'T' box764 = some (box756, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good756 good763

noncomputable def box765 : Box := ⟨7421952,7438336,6684672,6717440,5423104,5472256⟩
theorem cut765 : split 'Y' box765 = some (box749, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good749 good764

noncomputable def box766 : Box := ⟨7405568,7438336,6684672,6717440,5423104,5472256⟩
theorem cut766 : split 'X' box766 = some (box656, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good656 good765

noncomputable def box767 : Box := ⟨7405568,7438336,6684672,6717440,5373952,5472256⟩
theorem cut767 : split 'T' box767 = some (box577, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good577 good766

noncomputable def box768 : Box := ⟨7405568,7409664,6717440,6721536,5373952,5386240⟩
noncomputable def cert768 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7405568,7409664,6721536,6725632,5373952,5380096⟩
noncomputable def cert769 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7405568,7409664,6721536,6725632,5380096,5386240⟩
noncomputable def cert770 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7405568,7409664,6721536,6725632,5373952,5386240⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨7405568,7409664,6717440,6725632,5373952,5386240⟩
theorem cut772 : split 'Y' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨7409664,7413760,6717440,6725632,5373952,5386240⟩
noncomputable def cert773 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7405568,7413760,6717440,6725632,5373952,5386240⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7405568,7409664,6717440,6721536,5386240,5398528⟩
noncomputable def cert775 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7405568,7409664,6721536,6725632,5386240,5392384⟩
noncomputable def cert776 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7405568,7409664,6721536,6725632,5392384,5398528⟩
noncomputable def cert777 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7405568,7409664,6721536,6725632,5386240,5398528⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7405568,7409664,6717440,6725632,5386240,5398528⟩
theorem cut779 : split 'Y' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨7409664,7413760,6717440,6725632,5386240,5398528⟩
noncomputable def cert780 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7405568,7413760,6717440,6725632,5386240,5398528⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7405568,7413760,6717440,6725632,5373952,5398528⟩
theorem cut782 : split 'T' box782 = some (box774, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good774 good781

noncomputable def box783 : Box := ⟨7405568,7413760,6725632,6733824,5373952,5398528⟩
noncomputable def cert783 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7405568,7413760,6717440,6733824,5373952,5398528⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7413760,7421952,6717440,6733824,5373952,5398528⟩
noncomputable def cert785 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7405568,7421952,6717440,6733824,5373952,5398528⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7405568,7409664,6717440,6721536,5398528,5410816⟩
noncomputable def cert787 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7405568,7409664,6721536,6725632,5398528,5410816⟩
noncomputable def cert788 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7405568,7409664,6717440,6725632,5398528,5410816⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨7409664,7413760,6717440,6725632,5398528,5410816⟩
noncomputable def cert790 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7405568,7413760,6717440,6725632,5398528,5410816⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7405568,7409664,6717440,6721536,5410816,5423104⟩
noncomputable def cert792 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7405568,7409664,6721536,6725632,5410816,5423104⟩
noncomputable def cert793 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7405568,7409664,6717440,6725632,5410816,5423104⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7409664,7413760,6717440,6721536,5410816,5416960⟩
noncomputable def cert795 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7409664,7413760,6717440,6721536,5416960,5423104⟩
noncomputable def cert796 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7409664,7413760,6717440,6721536,5410816,5423104⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7409664,7413760,6721536,6725632,5410816,5423104⟩
noncomputable def cert798 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7409664,7413760,6717440,6725632,5410816,5423104⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7405568,7413760,6717440,6725632,5410816,5423104⟩
theorem cut800 : split 'X' box800 = some (box794, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good794 good799

noncomputable def box801 : Box := ⟨7405568,7413760,6717440,6725632,5398528,5423104⟩
theorem cut801 : split 'T' box801 = some (box791, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good791 good800

noncomputable def box802 : Box := ⟨7405568,7413760,6725632,6733824,5398528,5423104⟩
noncomputable def cert802 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7405568,7413760,6717440,6733824,5398528,5423104⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7413760,7421952,6717440,6733824,5398528,5423104⟩
noncomputable def cert804 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7405568,7421952,6717440,6733824,5398528,5423104⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7405568,7421952,6717440,6733824,5373952,5423104⟩
theorem cut806 : split 'T' box806 = some (box786, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good786 good805

noncomputable def box807 : Box := ⟨7405568,7421952,6733824,6750208,5373952,5423104⟩
noncomputable def cert807 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7405568,7421952,6717440,6750208,5373952,5423104⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7421952,7438336,6717440,6750208,5373952,5423104⟩
noncomputable def cert809 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7405568,7438336,6717440,6750208,5373952,5423104⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7405568,7409664,6717440,6721536,5423104,5435392⟩
noncomputable def cert811 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7405568,7409664,6721536,6725632,5423104,5435392⟩
noncomputable def cert812 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7405568,7409664,6717440,6725632,5423104,5435392⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7409664,7413760,6717440,6725632,5423104,5435392⟩
noncomputable def cert814 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7405568,7413760,6717440,6725632,5423104,5435392⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7405568,7409664,6717440,6721536,5435392,5447680⟩
noncomputable def cert816 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7405568,7409664,6721536,6725632,5435392,5447680⟩
noncomputable def cert817 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7405568,7409664,6717440,6725632,5435392,5447680⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7409664,7413760,6717440,6725632,5435392,5447680⟩
noncomputable def cert819 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7405568,7413760,6717440,6725632,5435392,5447680⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨7405568,7413760,6717440,6725632,5423104,5447680⟩
theorem cut821 : split 'T' box821 = some (box815, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good815 good820

noncomputable def box822 : Box := ⟨7405568,7413760,6725632,6733824,5423104,5447680⟩
noncomputable def cert822 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7405568,7413760,6717440,6733824,5423104,5447680⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7413760,7421952,6717440,6733824,5423104,5447680⟩
noncomputable def cert824 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 6, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7405568,7421952,6717440,6733824,5423104,5447680⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7405568,7409664,6717440,6721536,5447680,5459968⟩
noncomputable def cert826 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7405568,7409664,6721536,6725632,5447680,5459968⟩
noncomputable def cert827 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7405568,7409664,6717440,6725632,5447680,5459968⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7409664,7413760,6717440,6725632,5447680,5459968⟩
noncomputable def cert829 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7405568,7413760,6717440,6725632,5447680,5459968⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7405568,7409664,6717440,6725632,5459968,5472256⟩
noncomputable def cert831 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7409664,7413760,6717440,6725632,5459968,5472256⟩
noncomputable def cert832 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7405568,7413760,6717440,6725632,5459968,5472256⟩
theorem cut833 : split 'X' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7405568,7413760,6717440,6725632,5447680,5472256⟩
theorem cut834 : split 'T' box834 = some (box830, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good830 good833

noncomputable def box835 : Box := ⟨7405568,7413760,6725632,6733824,5447680,5472256⟩
noncomputable def cert835 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7405568,7413760,6717440,6733824,5447680,5472256⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7413760,7421952,6717440,6733824,5447680,5472256⟩
noncomputable def cert837 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7405568,7421952,6717440,6733824,5447680,5472256⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7405568,7421952,6717440,6733824,5423104,5472256⟩
theorem cut839 : split 'T' box839 = some (box825, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good825 good838

noncomputable def box840 : Box := ⟨7405568,7421952,6733824,6750208,5423104,5472256⟩
noncomputable def cert840 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7405568,7421952,6717440,6750208,5423104,5472256⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7421952,7438336,6717440,6750208,5423104,5472256⟩
noncomputable def cert842 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7405568,7438336,6717440,6750208,5423104,5472256⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7405568,7438336,6717440,6750208,5373952,5472256⟩
theorem cut844 : split 'T' box844 = some (box810, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good810 good843

noncomputable def box845 : Box := ⟨7405568,7438336,6684672,6750208,5373952,5472256⟩
theorem cut845 : split 'Y' box845 = some (box767, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good767 good844

noncomputable def box846 : Box := ⟨7438336,7471104,6684672,6717440,5373952,5423104⟩
noncomputable def cert846 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7438336,7471104,6684672,6717440,5423104,5472256⟩
noncomputable def cert847 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7438336,7471104,6684672,6717440,5373952,5472256⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7438336,7471104,6717440,6750208,5373952,5472256⟩
noncomputable def cert849 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7438336,7471104,6684672,6750208,5373952,5472256⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7405568,7471104,6684672,6750208,5373952,5472256⟩
theorem cut851 : split 'X' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨7405568,7421952,6684672,6701056,5472256,5521408⟩
noncomputable def cert852 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7405568,7413760,6701056,6709248,5472256,5496832⟩
noncomputable def cert853 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 14, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7405568,7413760,6709248,6717440,5472256,5484544⟩
noncomputable def cert854 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7405568,7413760,6709248,6717440,5484544,5496832⟩
noncomputable def cert855 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7405568,7413760,6709248,6717440,5472256,5496832⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7405568,7413760,6701056,6717440,5472256,5496832⟩
theorem cut857 : split 'Y' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨7413760,7417856,6701056,6709248,5472256,5484544⟩
noncomputable def cert858 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7417856,7421952,6701056,6705152,5472256,5484544⟩
noncomputable def cert859 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7417856,7421952,6705152,6709248,5472256,5484544⟩
noncomputable def cert860 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7417856,7421952,6701056,6709248,5472256,5484544⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7413760,7421952,6701056,6709248,5472256,5484544⟩
theorem cut862 : split 'X' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨7413760,7421952,6701056,6709248,5484544,5496832⟩
noncomputable def cert863 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7413760,7421952,6701056,6709248,5472256,5496832⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7413760,7417856,6709248,6717440,5472256,5484544⟩
noncomputable def cert865 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 6, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLLXLYTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7417856,7421952,6709248,6717440,5472256,5484544⟩
noncomputable def cert866 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7413760,7421952,6709248,6717440,5472256,5484544⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7413760,7417856,6709248,6717440,5484544,5496832⟩
noncomputable def cert868 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7417856,7421952,6709248,6717440,5484544,5496832⟩
noncomputable def cert869 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7413760,7421952,6709248,6717440,5484544,5496832⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨7413760,7421952,6709248,6717440,5472256,5496832⟩
theorem cut871 : split 'T' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨7413760,7421952,6701056,6717440,5472256,5496832⟩
theorem cut872 : split 'Y' box872 = some (box864, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good864 good871

noncomputable def box873 : Box := ⟨7405568,7421952,6701056,6717440,5472256,5496832⟩
theorem cut873 : split 'X' box873 = some (box857, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good857 good872

noncomputable def box874 : Box := ⟨7405568,7413760,6701056,6709248,5496832,5521408⟩
noncomputable def cert874 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 14, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7405568,7413760,6709248,6717440,5496832,5509120⟩
noncomputable def cert875 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7405568,7413760,6709248,6717440,5509120,5521408⟩
noncomputable def cert876 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7405568,7413760,6709248,6717440,5496832,5521408⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨7405568,7413760,6701056,6717440,5496832,5521408⟩
theorem cut878 : split 'Y' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨7413760,7421952,6701056,6709248,5496832,5509120⟩
noncomputable def cert879 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7413760,7421952,6701056,6709248,5509120,5521408⟩
noncomputable def cert880 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7413760,7421952,6701056,6709248,5496832,5521408⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7413760,7421952,6709248,6717440,5496832,5509120⟩
noncomputable def cert882 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7413760,7421952,6709248,6717440,5509120,5521408⟩
noncomputable def cert883 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7413760,7421952,6709248,6717440,5496832,5521408⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7413760,7421952,6701056,6717440,5496832,5521408⟩
theorem cut885 : split 'Y' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨7405568,7421952,6701056,6717440,5496832,5521408⟩
theorem cut886 : split 'X' box886 = some (box878, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good878 good885

noncomputable def box887 : Box := ⟨7405568,7421952,6701056,6717440,5472256,5521408⟩
theorem cut887 : split 'T' box887 = some (box873, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good873 good886

noncomputable def box888 : Box := ⟨7405568,7421952,6684672,6717440,5472256,5521408⟩
theorem cut888 : split 'Y' box888 = some (box852, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good852 good887

noncomputable def box889 : Box := ⟨7421952,7430144,6684672,6692864,5472256,5496832⟩
noncomputable def cert889 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7421952,7426048,6692864,6701056,5472256,5484544⟩
noncomputable def cert890 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7426048,7430144,6692864,6696960,5472256,5478400⟩
noncomputable def cert891 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7426048,7430144,6692864,6696960,5478400,5484544⟩
noncomputable def cert892 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7426048,7430144,6692864,6696960,5472256,5484544⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7426048,7430144,6696960,6701056,5472256,5484544⟩
noncomputable def cert894 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7426048,7430144,6692864,6701056,5472256,5484544⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨7421952,7430144,6692864,6701056,5472256,5484544⟩
theorem cut896 : split 'X' box896 = some (box890, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good890 good895

noncomputable def box897 : Box := ⟨7421952,7426048,6692864,6701056,5484544,5496832⟩
noncomputable def cert897 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7426048,7430144,6692864,6696960,5484544,5490688⟩
noncomputable def cert898 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7426048,7430144,6692864,6696960,5490688,5496832⟩
noncomputable def cert899 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7426048,7430144,6692864,6696960,5484544,5496832⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7426048,7430144,6696960,6701056,5484544,5496832⟩
noncomputable def cert901 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7426048,7430144,6692864,6701056,5484544,5496832⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7421952,7430144,6692864,6701056,5484544,5496832⟩
theorem cut903 : split 'X' box903 = some (box897, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good897 good902

noncomputable def box904 : Box := ⟨7421952,7430144,6692864,6701056,5472256,5496832⟩
theorem cut904 : split 'T' box904 = some (box896, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good896 good903

noncomputable def box905 : Box := ⟨7421952,7430144,6684672,6701056,5472256,5496832⟩
theorem cut905 : split 'Y' box905 = some (box889, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good889 good904

noncomputable def box906 : Box := ⟨7430144,7434240,6684672,6688768,5472256,5484544⟩
noncomputable def cert906 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7430144,7434240,6688768,6692864,5472256,5484544⟩
noncomputable def cert907 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7430144,7434240,6684672,6692864,5472256,5484544⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7434240,7438336,6684672,6692864,5472256,5484544⟩
noncomputable def cert909 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLXYLTLLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7430144,7438336,6684672,6692864,5472256,5484544⟩
theorem cut910 : split 'X' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨7430144,7434240,6684672,6688768,5484544,5490688⟩
noncomputable def cert911 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7430144,7434240,6684672,6688768,5490688,5496832⟩
noncomputable def cert912 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7430144,7434240,6684672,6688768,5484544,5496832⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7430144,7434240,6688768,6692864,5484544,5496832⟩
noncomputable def cert914 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7430144,7434240,6684672,6692864,5484544,5496832⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7434240,7438336,6684672,6692864,5484544,5496832⟩
noncomputable def cert916 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7430144,7438336,6684672,6692864,5484544,5496832⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨7430144,7438336,6684672,6692864,5472256,5496832⟩
theorem cut918 : split 'T' box918 = some (box910, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good910 good917

noncomputable def box919 : Box := ⟨7430144,7438336,6692864,6701056,5472256,5496832⟩
noncomputable def cert919 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7430144,7438336,6684672,6701056,5472256,5496832⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7421952,7438336,6684672,6701056,5472256,5496832⟩
theorem cut921 : split 'X' box921 = some (box905, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good905 good920

noncomputable def box922 : Box := ⟨7421952,7430144,6684672,6692864,5496832,5521408⟩
noncomputable def cert922 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7421952,7426048,6692864,6701056,5496832,5509120⟩
noncomputable def cert923 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7426048,7430144,6692864,6696960,5496832,5509120⟩
noncomputable def cert924 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7426048,7430144,6696960,6701056,5496832,5509120⟩
noncomputable def cert925 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7426048,7430144,6692864,6701056,5496832,5509120⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7421952,7430144,6692864,6701056,5496832,5509120⟩
theorem cut927 : split 'X' box927 = some (box923, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good923 good926

noncomputable def box928 : Box := ⟨7421952,7426048,6692864,6701056,5509120,5521408⟩
noncomputable def cert928 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7426048,7430144,6692864,6701056,5509120,5521408⟩
noncomputable def cert929 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7421952,7430144,6692864,6701056,5509120,5521408⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨7421952,7430144,6692864,6701056,5496832,5521408⟩
theorem cut931 : split 'T' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨7421952,7430144,6684672,6701056,5496832,5521408⟩
theorem cut932 : split 'Y' box932 = some (box922, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good922 good931

noncomputable def box933 : Box := ⟨7430144,7434240,6684672,6688768,5496832,5509120⟩
noncomputable def cert933 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7430144,7434240,6688768,6692864,5496832,5509120⟩
noncomputable def cert934 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 5, 1, 2, 5, 0, 0, 0, 0, 7, 6, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 3, 5, 0, 2, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7430144,7434240,6684672,6692864,5496832,5509120⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7434240,7438336,6684672,6692864,5496832,5509120⟩
noncomputable def cert936 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7430144,7438336,6684672,6692864,5496832,5509120⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨7430144,7434240,6684672,6692864,5509120,5521408⟩
noncomputable def cert938 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7434240,7438336,6684672,6688768,5509120,5521408⟩
noncomputable def cert939 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7434240,7438336,6688768,6692864,5509120,5521408⟩
noncomputable def cert940 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7434240,7438336,6684672,6692864,5509120,5521408⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7430144,7438336,6684672,6692864,5509120,5521408⟩
theorem cut942 : split 'X' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨7430144,7438336,6684672,6692864,5496832,5521408⟩
theorem cut943 : split 'T' box943 = some (box937, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good937 good942

noncomputable def box944 : Box := ⟨7430144,7438336,6692864,6701056,5496832,5521408⟩
noncomputable def cert944 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7430144,7438336,6684672,6701056,5496832,5521408⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨7421952,7438336,6684672,6701056,5496832,5521408⟩
theorem cut946 : split 'X' box946 = some (box932, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good932 good945

noncomputable def box947 : Box := ⟨7421952,7438336,6684672,6701056,5472256,5521408⟩
theorem cut947 : split 'T' box947 = some (box921, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good921 good946

noncomputable def box948 : Box := ⟨7421952,7430144,6701056,6709248,5472256,5484544⟩
noncomputable def cert948 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7421952,7426048,6701056,6709248,5484544,5496832⟩
noncomputable def cert949 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7426048,7430144,6701056,6709248,5484544,5496832⟩
noncomputable def cert950 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7421952,7430144,6701056,6709248,5484544,5496832⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨7421952,7430144,6701056,6709248,5472256,5496832⟩
theorem cut952 : split 'T' box952 = some (box948, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good948 good951

noncomputable def box953 : Box := ⟨7421952,7430144,6709248,6717440,5472256,5496832⟩
noncomputable def cert953 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7421952,7430144,6701056,6717440,5472256,5496832⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7430144,7438336,6701056,6717440,5472256,5496832⟩
noncomputable def cert955 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7421952,7438336,6701056,6717440,5472256,5496832⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7421952,7430144,6701056,6709248,5496832,5509120⟩
noncomputable def cert957 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7421952,7430144,6701056,6709248,5509120,5521408⟩
noncomputable def cert958 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7421952,7430144,6701056,6709248,5496832,5521408⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨7421952,7430144,6709248,6717440,5496832,5521408⟩
noncomputable def cert960 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7421952,7430144,6701056,6717440,5496832,5521408⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨7430144,7438336,6701056,6717440,5496832,5521408⟩
noncomputable def cert962 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7421952,7438336,6701056,6717440,5496832,5521408⟩
theorem cut963 : split 'X' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨7421952,7438336,6701056,6717440,5472256,5521408⟩
theorem cut964 : split 'T' box964 = some (box956, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good956 good963

noncomputable def box965 : Box := ⟨7421952,7438336,6684672,6717440,5472256,5521408⟩
theorem cut965 : split 'Y' box965 = some (box947, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good947 good964

noncomputable def box966 : Box := ⟨7405568,7438336,6684672,6717440,5472256,5521408⟩
theorem cut966 : split 'X' box966 = some (box888, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good888 good965

noncomputable def box967 : Box := ⟨7405568,7421952,6684672,6701056,5521408,5570560⟩
noncomputable def cert967 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7405568,7413760,6701056,6717440,5521408,5545984⟩
noncomputable def cert968 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7413760,7421952,6701056,6709248,5521408,5545984⟩
noncomputable def cert969 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7413760,7421952,6709248,6717440,5521408,5545984⟩
noncomputable def cert970 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7413760,7421952,6701056,6717440,5521408,5545984⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7405568,7421952,6701056,6717440,5521408,5545984⟩
theorem cut972 : split 'X' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨7405568,7413760,6701056,6717440,5545984,5570560⟩
noncomputable def cert973 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7413760,7421952,6701056,6709248,5545984,5570560⟩
noncomputable def cert974 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7413760,7421952,6709248,6717440,5545984,5558272⟩
noncomputable def cert975 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7413760,7421952,6709248,6717440,5558272,5570560⟩
noncomputable def cert976 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7413760,7421952,6709248,6717440,5545984,5570560⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7413760,7421952,6701056,6717440,5545984,5570560⟩
theorem cut978 : split 'Y' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨7405568,7421952,6701056,6717440,5545984,5570560⟩
theorem cut979 : split 'X' box979 = some (box973, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good973 good978

noncomputable def box980 : Box := ⟨7405568,7421952,6701056,6717440,5521408,5570560⟩
theorem cut980 : split 'T' box980 = some (box972, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good972 good979

noncomputable def box981 : Box := ⟨7405568,7421952,6684672,6717440,5521408,5570560⟩
theorem cut981 : split 'Y' box981 = some (box967, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good967 good980

noncomputable def box982 : Box := ⟨7421952,7430144,6684672,6692864,5521408,5545984⟩
noncomputable def cert982 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7421952,7426048,6692864,6701056,5521408,5533696⟩
noncomputable def cert983 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7426048,7430144,6692864,6701056,5521408,5533696⟩
noncomputable def cert984 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7421952,7430144,6692864,6701056,5521408,5533696⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨7421952,7430144,6692864,6701056,5533696,5545984⟩
noncomputable def cert986 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7421952,7430144,6692864,6701056,5521408,5545984⟩
theorem cut987 : split 'T' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨7421952,7430144,6684672,6701056,5521408,5545984⟩
theorem cut988 : split 'Y' box988 = some (box982, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good982 good987

noncomputable def box989 : Box := ⟨7430144,7434240,6684672,6692864,5521408,5533696⟩
noncomputable def cert989 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7434240,7438336,6684672,6692864,5521408,5533696⟩
noncomputable def cert990 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7430144,7438336,6684672,6692864,5521408,5533696⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7430144,7438336,6684672,6692864,5533696,5545984⟩
noncomputable def cert992 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 5, 1, 2, 5, 0, 0, 0, 0, 7, 5, 0, 0, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 3, 5, 0, 2, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7430144,7438336,6684672,6692864,5521408,5545984⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7430144,7438336,6692864,6701056,5521408,5545984⟩
noncomputable def cert994 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7430144,7438336,6684672,6701056,5521408,5545984⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7421952,7438336,6684672,6701056,5521408,5545984⟩
theorem cut996 : split 'X' box996 = some (box988, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good988 good995

noncomputable def box997 : Box := ⟨7421952,7430144,6684672,6692864,5545984,5570560⟩
noncomputable def cert997 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7421952,7430144,6692864,6701056,5545984,5558272⟩
noncomputable def cert998 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7421952,7430144,6692864,6701056,5558272,5570560⟩
noncomputable def cert999 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7421952,7430144,6692864,6701056,5545984,5570560⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7421952,7430144,6684672,6701056,5545984,5570560⟩
theorem cut1001 : split 'Y' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨7430144,7438336,6684672,6692864,5545984,5558272⟩
noncomputable def cert1002 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7430144,7434240,6684672,6692864,5558272,5570560⟩
noncomputable def cert1003 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7434240,7438336,6684672,6692864,5558272,5570560⟩
noncomputable def cert1004 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7430144,7438336,6684672,6692864,5558272,5570560⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7430144,7438336,6684672,6692864,5545984,5570560⟩
theorem cut1006 : split 'T' box1006 = some (box1002, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1002 good1005

noncomputable def box1007 : Box := ⟨7430144,7438336,6692864,6701056,5545984,5570560⟩
noncomputable def cert1007 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7430144,7438336,6684672,6701056,5545984,5570560⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7421952,7438336,6684672,6701056,5545984,5570560⟩
theorem cut1009 : split 'X' box1009 = some (box1001, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1001 good1008

noncomputable def box1010 : Box := ⟨7421952,7438336,6684672,6701056,5521408,5570560⟩
theorem cut1010 : split 'T' box1010 = some (box996, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good996 good1009

noncomputable def box1011 : Box := ⟨7421952,7430144,6701056,6709248,5521408,5545984⟩
noncomputable def cert1011 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7421952,7430144,6709248,6717440,5521408,5545984⟩
noncomputable def cert1012 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7421952,7430144,6701056,6717440,5521408,5545984⟩
theorem cut1013 : split 'Y' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7430144,7438336,6701056,6717440,5521408,5545984⟩
noncomputable def cert1014 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7421952,7438336,6701056,6717440,5521408,5545984⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨7421952,7430144,6701056,6709248,5545984,5558272⟩
noncomputable def cert1016 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7421952,7430144,6701056,6709248,5558272,5570560⟩
noncomputable def cert1017 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7421952,7430144,6701056,6709248,5545984,5570560⟩
theorem cut1018 : split 'T' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨7421952,7430144,6709248,6717440,5545984,5570560⟩
noncomputable def cert1019 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7421952,7430144,6701056,6717440,5545984,5570560⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨7430144,7438336,6701056,6717440,5545984,5570560⟩
noncomputable def cert1021 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7421952,7438336,6701056,6717440,5545984,5570560⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨7421952,7438336,6701056,6717440,5521408,5570560⟩
theorem cut1023 : split 'T' box1023 = some (box1015, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1015 good1022

noncomputable def box1024 : Box := ⟨7421952,7438336,6684672,6717440,5521408,5570560⟩
theorem cut1024 : split 'Y' box1024 = some (box1010, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1010 good1023

noncomputable def box1025 : Box := ⟨7405568,7438336,6684672,6717440,5521408,5570560⟩
theorem cut1025 : split 'X' box1025 = some (box981, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good981 good1024

noncomputable def box1026 : Box := ⟨7405568,7438336,6684672,6717440,5472256,5570560⟩
theorem cut1026 : split 'T' box1026 = some (box966, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good966 good1025

noncomputable def box1027 : Box := ⟨7405568,7409664,6717440,6725632,5472256,5484544⟩
noncomputable def cert1027 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7409664,7413760,6717440,6725632,5472256,5484544⟩
noncomputable def cert1028 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7405568,7413760,6717440,6725632,5472256,5484544⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨7405568,7409664,6717440,6725632,5484544,5496832⟩
noncomputable def cert1030 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7409664,7413760,6717440,6725632,5484544,5496832⟩
noncomputable def cert1031 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7405568,7413760,6717440,6725632,5484544,5496832⟩
theorem cut1032 : split 'X' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7405568,7413760,6717440,6725632,5472256,5496832⟩
theorem cut1033 : split 'T' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨7405568,7413760,6725632,6733824,5472256,5496832⟩
noncomputable def cert1034 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7405568,7413760,6717440,6733824,5472256,5496832⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7413760,7421952,6717440,6733824,5472256,5496832⟩
noncomputable def cert1036 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7405568,7421952,6717440,6733824,5472256,5496832⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7405568,7409664,6717440,6725632,5496832,5509120⟩
noncomputable def cert1038 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7409664,7413760,6717440,6725632,5496832,5509120⟩
noncomputable def cert1039 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7405568,7413760,6717440,6725632,5496832,5509120⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨7405568,7413760,6717440,6725632,5509120,5521408⟩
noncomputable def cert1041 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7405568,7413760,6717440,6725632,5496832,5521408⟩
theorem cut1042 : split 'T' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨7405568,7413760,6725632,6733824,5496832,5521408⟩
noncomputable def cert1043 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7405568,7413760,6717440,6733824,5496832,5521408⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7413760,7421952,6717440,6733824,5496832,5521408⟩
noncomputable def cert1045 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7405568,7421952,6717440,6733824,5496832,5521408⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨7405568,7421952,6717440,6733824,5472256,5521408⟩
theorem cut1047 : split 'T' box1047 = some (box1037, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1037 good1046

noncomputable def box1048 : Box := ⟨7405568,7421952,6733824,6750208,5472256,5521408⟩
noncomputable def cert1048 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7405568,7421952,6717440,6750208,5472256,5521408⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨7421952,7438336,6717440,6750208,5472256,5521408⟩
noncomputable def cert1050 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7405568,7438336,6717440,6750208,5472256,5521408⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨7405568,7413760,6717440,6725632,5521408,5533696⟩
noncomputable def cert1052 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7405568,7413760,6717440,6725632,5533696,5545984⟩
noncomputable def cert1053 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7405568,7413760,6717440,6725632,5521408,5545984⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7405568,7413760,6725632,6733824,5521408,5545984⟩
noncomputable def cert1055 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7405568,7413760,6717440,6733824,5521408,5545984⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨7413760,7421952,6717440,6733824,5521408,5545984⟩
noncomputable def cert1057 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7405568,7421952,6717440,6733824,5521408,5545984⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨7405568,7413760,6717440,6725632,5545984,5558272⟩
noncomputable def cert1059 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7405568,7413760,6717440,6725632,5558272,5570560⟩
noncomputable def cert1060 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7405568,7413760,6717440,6725632,5545984,5570560⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨7405568,7413760,6725632,6733824,5545984,5570560⟩
noncomputable def cert1062 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7405568,7413760,6717440,6733824,5545984,5570560⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨7413760,7421952,6717440,6733824,5545984,5570560⟩
noncomputable def cert1064 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7405568,7421952,6717440,6733824,5545984,5570560⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨7405568,7421952,6717440,6733824,5521408,5570560⟩
theorem cut1066 : split 'T' box1066 = some (box1058, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1058 good1065

noncomputable def box1067 : Box := ⟨7405568,7421952,6733824,6750208,5521408,5570560⟩
noncomputable def cert1067 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7405568,7421952,6717440,6750208,5521408,5570560⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7421952,7438336,6717440,6750208,5521408,5570560⟩
noncomputable def cert1069 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7405568,7438336,6717440,6750208,5521408,5570560⟩
theorem cut1070 : split 'X' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨7405568,7438336,6717440,6750208,5472256,5570560⟩
theorem cut1071 : split 'T' box1071 = some (box1051, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1051 good1070

noncomputable def box1072 : Box := ⟨7405568,7438336,6684672,6750208,5472256,5570560⟩
theorem cut1072 : split 'Y' box1072 = some (box1026, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1026 good1071

noncomputable def box1073 : Box := ⟨7438336,7471104,6684672,6750208,5472256,5570560⟩
noncomputable def cert1073 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7405568,7471104,6684672,6750208,5472256,5570560⟩
theorem cut1074 : split 'X' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨7405568,7471104,6684672,6750208,5373952,5570560⟩
theorem cut1075 : split 'T' box1075 = some (box851, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good851 good1074

noncomputable def box1076 : Box := ⟨7405568,7471104,6750208,6815744,5373952,5570560⟩
noncomputable def cert1076 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7405568,7471104,6684672,6815744,5373952,5570560⟩
theorem cut1077 : split 'Y' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7340032,7471104,6684672,6815744,5373952,5570560⟩
theorem cut1078 : split 'X' box1078 = some (box302, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good302 good1077

noncomputable def box1079 : Box := ⟨7340032,7372800,6684672,6750208,5570560,5668864⟩
noncomputable def cert1079 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 19, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7372800,7405568,6684672,6717440,5570560,5668864⟩
noncomputable def cert1080 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7372800,7389184,6717440,6750208,5570560,5619712⟩
noncomputable def cert1081 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7389184,7405568,6717440,6733824,5570560,5619712⟩
noncomputable def cert1082 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7389184,7397376,6733824,6742016,5570560,5595136⟩
noncomputable def cert1083 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7389184,7397376,6742016,6750208,5570560,5595136⟩
noncomputable def cert1084 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7389184,7397376,6733824,6750208,5570560,5595136⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨7397376,7405568,6733824,6750208,5570560,5595136⟩
noncomputable def cert1086 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7389184,7405568,6733824,6750208,5570560,5595136⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨7389184,7405568,6733824,6750208,5595136,5619712⟩
noncomputable def cert1088 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTLLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7389184,7405568,6733824,6750208,5570560,5619712⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨7389184,7405568,6717440,6750208,5570560,5619712⟩
theorem cut1090 : split 'Y' box1090 = some (box1082, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1082 good1089

noncomputable def box1091 : Box := ⟨7372800,7405568,6717440,6750208,5570560,5619712⟩
theorem cut1091 : split 'X' box1091 = some (box1081, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1081 good1090

noncomputable def box1092 : Box := ⟨7372800,7389184,6717440,6750208,5619712,5668864⟩
noncomputable def cert1092 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7389184,7405568,6717440,6733824,5619712,5644288⟩
noncomputable def cert1093 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7389184,7405568,6717440,6733824,5644288,5668864⟩
noncomputable def cert1094 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7389184,7405568,6717440,6733824,5619712,5668864⟩
theorem cut1095 : split 'T' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7389184,7405568,6733824,6750208,5619712,5644288⟩
noncomputable def cert1096 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7389184,7405568,6733824,6750208,5644288,5668864⟩
noncomputable def cert1097 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7389184,7405568,6733824,6750208,5619712,5668864⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7389184,7405568,6717440,6750208,5619712,5668864⟩
theorem cut1099 : split 'Y' box1099 = some (box1095, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1095 good1098

noncomputable def box1100 : Box := ⟨7372800,7405568,6717440,6750208,5619712,5668864⟩
theorem cut1100 : split 'X' box1100 = some (box1092, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1092 good1099

noncomputable def box1101 : Box := ⟨7372800,7405568,6717440,6750208,5570560,5668864⟩
theorem cut1101 : split 'T' box1101 = some (box1091, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1091 good1100

noncomputable def box1102 : Box := ⟨7372800,7405568,6684672,6750208,5570560,5668864⟩
theorem cut1102 : split 'Y' box1102 = some (box1080, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1080 good1101

noncomputable def box1103 : Box := ⟨7340032,7405568,6684672,6750208,5570560,5668864⟩
theorem cut1103 : split 'X' box1103 = some (box1079, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1079 good1102

noncomputable def box1104 : Box := ⟨7340032,7372800,6684672,6750208,5668864,5767168⟩
noncomputable def cert1104 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7372800,7405568,6684672,6717440,5668864,5767168⟩
noncomputable def cert1105 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 14, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7372800,7389184,6717440,6750208,5668864,5718016⟩
noncomputable def cert1106 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7389184,7405568,6717440,6733824,5668864,5718016⟩
noncomputable def cert1107 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7389184,7405568,6733824,6750208,5668864,5693440⟩
noncomputable def cert1108 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7389184,7405568,6733824,6750208,5693440,5718016⟩
noncomputable def cert1109 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7389184,7405568,6733824,6750208,5668864,5718016⟩
theorem cut1110 : split 'T' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7389184,7405568,6717440,6750208,5668864,5718016⟩
theorem cut1111 : split 'Y' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨7372800,7405568,6717440,6750208,5668864,5718016⟩
theorem cut1112 : split 'X' box1112 = some (box1106, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1106 good1111

noncomputable def box1113 : Box := ⟨7372800,7389184,6717440,6750208,5718016,5767168⟩
noncomputable def cert1113 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7389184,7405568,6717440,6733824,5718016,5767168⟩
noncomputable def cert1114 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7389184,7405568,6733824,6750208,5718016,5742592⟩
noncomputable def cert1115 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7389184,7405568,6733824,6750208,5742592,5767168⟩
noncomputable def cert1116 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7389184,7405568,6733824,6750208,5718016,5767168⟩
theorem cut1117 : split 'T' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨7389184,7405568,6717440,6750208,5718016,5767168⟩
theorem cut1118 : split 'Y' box1118 = some (box1114, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1114 good1117

noncomputable def box1119 : Box := ⟨7372800,7405568,6717440,6750208,5718016,5767168⟩
theorem cut1119 : split 'X' box1119 = some (box1113, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1113 good1118

noncomputable def box1120 : Box := ⟨7372800,7405568,6717440,6750208,5668864,5767168⟩
theorem cut1120 : split 'T' box1120 = some (box1112, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1112 good1119

noncomputable def box1121 : Box := ⟨7372800,7405568,6684672,6750208,5668864,5767168⟩
theorem cut1121 : split 'Y' box1121 = some (box1105, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1105 good1120

noncomputable def box1122 : Box := ⟨7340032,7405568,6684672,6750208,5668864,5767168⟩
theorem cut1122 : split 'X' box1122 = some (box1104, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1104 good1121

noncomputable def box1123 : Box := ⟨7340032,7405568,6684672,6750208,5570560,5767168⟩
theorem cut1123 : split 'T' box1123 = some (box1103, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1103 good1122

noncomputable def box1124 : Box := ⟨7340032,7356416,6750208,6782976,5570560,5619712⟩
noncomputable def cert1124 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 14, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7356416,7372800,6750208,6766592,5570560,5619712⟩
noncomputable def cert1125 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7356416,7372800,6766592,6782976,5570560,5595136⟩
noncomputable def cert1126 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7356416,7372800,6766592,6782976,5595136,5619712⟩
noncomputable def cert1127 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨7356416,7372800,6766592,6782976,5570560,5619712⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨7356416,7372800,6750208,6782976,5570560,5619712⟩
theorem cut1129 : split 'Y' box1129 = some (box1125, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1125 good1128

noncomputable def box1130 : Box := ⟨7340032,7372800,6750208,6782976,5570560,5619712⟩
theorem cut1130 : split 'X' box1130 = some (box1124, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1124 good1129

noncomputable def box1131 : Box := ⟨7340032,7356416,6750208,6782976,5619712,5668864⟩
noncomputable def cert1131 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7356416,7372800,6750208,6766592,5619712,5668864⟩
noncomputable def cert1132 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7356416,7372800,6766592,6782976,5619712,5644288⟩
noncomputable def cert1133 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7356416,7372800,6766592,6782976,5644288,5668864⟩
noncomputable def cert1134 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7356416,7372800,6766592,6782976,5619712,5668864⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨7356416,7372800,6750208,6782976,5619712,5668864⟩
theorem cut1136 : split 'Y' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨7340032,7372800,6750208,6782976,5619712,5668864⟩
theorem cut1137 : split 'X' box1137 = some (box1131, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1131 good1136

noncomputable def box1138 : Box := ⟨7340032,7372800,6750208,6782976,5570560,5668864⟩
theorem cut1138 : split 'T' box1138 = some (box1130, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1130 good1137

noncomputable def box1139 : Box := ⟨7340032,7356416,6782976,6799360,5570560,5619712⟩
noncomputable def cert1139 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7340032,7356416,6799360,6815744,5570560,5619712⟩
noncomputable def cert1140 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLTXYLLLLLXYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7340032,7356416,6782976,6815744,5570560,5619712⟩
theorem cut1141 : split 'Y' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨7356416,7372800,6782976,6815744,5570560,5619712⟩
noncomputable def cert1142 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7340032,7372800,6782976,6815744,5570560,5619712⟩
theorem cut1143 : split 'X' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7340032,7356416,6782976,6799360,5619712,5668864⟩
noncomputable def cert1144 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7340032,7356416,6799360,6815744,5619712,5644288⟩
noncomputable def cert1145 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7340032,7356416,6799360,6815744,5644288,5668864⟩
noncomputable def cert1146 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7340032,7356416,6799360,6815744,5619712,5668864⟩
theorem cut1147 : split 'T' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨7340032,7356416,6782976,6815744,5619712,5668864⟩
theorem cut1148 : split 'Y' box1148 = some (box1144, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1144 good1147

noncomputable def box1149 : Box := ⟨7356416,7372800,6782976,6815744,5619712,5668864⟩
noncomputable def cert1149 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨7340032,7372800,6782976,6815744,5619712,5668864⟩
theorem cut1150 : split 'X' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨7340032,7372800,6782976,6815744,5570560,5668864⟩
theorem cut1151 : split 'T' box1151 = some (box1143, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1143 good1150

noncomputable def box1152 : Box := ⟨7340032,7372800,6750208,6815744,5570560,5668864⟩
theorem cut1152 : split 'Y' box1152 = some (box1138, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1138 good1151

noncomputable def box1153 : Box := ⟨7372800,7389184,6750208,6766592,5570560,5595136⟩
noncomputable def cert1153 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7372800,7389184,6750208,6766592,5595136,5619712⟩
noncomputable def cert1154 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7372800,7389184,6750208,6766592,5570560,5619712⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨7372800,7389184,6766592,6782976,5570560,5619712⟩
noncomputable def cert1156 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7372800,7389184,6750208,6782976,5570560,5619712⟩
theorem cut1157 : split 'Y' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨7389184,7405568,6750208,6782976,5570560,5619712⟩
noncomputable def cert1158 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7372800,7405568,6750208,6782976,5570560,5619712⟩
theorem cut1159 : split 'X' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨7372800,7389184,6750208,6766592,5619712,5644288⟩
noncomputable def cert1160 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7372800,7389184,6750208,6766592,5644288,5668864⟩
noncomputable def cert1161 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7372800,7389184,6750208,6766592,5619712,5668864⟩
theorem cut1162 : split 'T' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨7372800,7389184,6766592,6782976,5619712,5668864⟩
noncomputable def cert1163 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7372800,7389184,6750208,6782976,5619712,5668864⟩
theorem cut1164 : split 'Y' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨7389184,7405568,6750208,6782976,5619712,5668864⟩
noncomputable def cert1165 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7372800,7405568,6750208,6782976,5619712,5668864⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨7372800,7405568,6750208,6782976,5570560,5668864⟩
theorem cut1167 : split 'T' box1167 = some (box1159, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1159 good1166

noncomputable def box1168 : Box := ⟨7372800,7405568,6782976,6815744,5570560,5668864⟩
noncomputable def cert1168 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7372800,7405568,6750208,6815744,5570560,5668864⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨7340032,7405568,6750208,6815744,5570560,5668864⟩
theorem cut1170 : split 'X' box1170 = some (box1152, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1152 good1169

noncomputable def box1171 : Box := ⟨7340032,7356416,6750208,6782976,5668864,5718016⟩
noncomputable def cert1171 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7356416,7372800,6750208,6766592,5668864,5718016⟩
noncomputable def cert1172 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7356416,7372800,6766592,6782976,5668864,5693440⟩
noncomputable def cert1173 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7356416,7372800,6766592,6782976,5693440,5718016⟩
noncomputable def cert1174 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7356416,7372800,6766592,6782976,5668864,5718016⟩
theorem cut1175 : split 'T' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7356416,7372800,6750208,6782976,5668864,5718016⟩
theorem cut1176 : split 'Y' box1176 = some (box1172, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1172 good1175

noncomputable def box1177 : Box := ⟨7340032,7372800,6750208,6782976,5668864,5718016⟩
theorem cut1177 : split 'X' box1177 = some (box1171, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1171 good1176

noncomputable def box1178 : Box := ⟨7340032,7356416,6750208,6782976,5718016,5767168⟩
noncomputable def cert1178 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7356416,7372800,6750208,6766592,5718016,5767168⟩
noncomputable def cert1179 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7356416,7372800,6766592,6782976,5718016,5742592⟩
noncomputable def cert1180 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7356416,7372800,6766592,6782976,5742592,5767168⟩
noncomputable def cert1181 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 18 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7356416,7372800,6766592,6782976,5718016,5767168⟩
theorem cut1182 : split 'T' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨7356416,7372800,6750208,6782976,5718016,5767168⟩
theorem cut1183 : split 'Y' box1183 = some (box1179, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1179 good1182

noncomputable def box1184 : Box := ⟨7340032,7372800,6750208,6782976,5718016,5767168⟩
theorem cut1184 : split 'X' box1184 = some (box1178, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1178 good1183

noncomputable def box1185 : Box := ⟨7340032,7372800,6750208,6782976,5668864,5767168⟩
theorem cut1185 : split 'T' box1185 = some (box1177, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1177 good1184

noncomputable def box1186 : Box := ⟨7340032,7356416,6782976,6799360,5668864,5693440⟩
noncomputable def cert1186 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7340032,7356416,6782976,6799360,5693440,5718016⟩
noncomputable def cert1187 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7340032,7356416,6782976,6799360,5668864,5718016⟩
theorem cut1188 : split 'T' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨7340032,7348224,6799360,6815744,5668864,5693440⟩
noncomputable def cert1189 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7348224,7356416,6799360,6815744,5668864,5693440⟩
noncomputable def cert1190 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7340032,7356416,6799360,6815744,5668864,5693440⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨7340032,7348224,6799360,6815744,5693440,5718016⟩
noncomputable def cert1192 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7348224,7356416,6799360,6815744,5693440,5718016⟩
noncomputable def cert1193 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7340032,7356416,6799360,6815744,5693440,5718016⟩
theorem cut1194 : split 'X' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨7340032,7356416,6799360,6815744,5668864,5718016⟩
theorem cut1195 : split 'T' box1195 = some (box1191, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1191 good1194

noncomputable def box1196 : Box := ⟨7340032,7356416,6782976,6815744,5668864,5718016⟩
theorem cut1196 : split 'Y' box1196 = some (box1188, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1188 good1195

noncomputable def box1197 : Box := ⟨7356416,7372800,6782976,6799360,5668864,5693440⟩
noncomputable def cert1197 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨7356416,7372800,6782976,6799360,5693440,5718016⟩
noncomputable def cert1198 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7356416,7372800,6782976,6799360,5668864,5718016⟩
theorem cut1199 : split 'T' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨7356416,7372800,6799360,6815744,5668864,5718016⟩
noncomputable def cert1200 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7356416,7372800,6782976,6815744,5668864,5718016⟩
theorem cut1201 : split 'Y' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨7340032,7372800,6782976,6815744,5668864,5718016⟩
theorem cut1202 : split 'X' box1202 = some (box1196, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1196 good1201

noncomputable def box1203 : Box := ⟨7340032,7356416,6782976,6799360,5718016,5742592⟩
noncomputable def cert1203 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨7340032,7356416,6782976,6799360,5742592,5767168⟩
noncomputable def cert1204 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7340032,7356416,6782976,6799360,5718016,5767168⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨7340032,7348224,6799360,6807552,5718016,5730304⟩
noncomputable def cert1206 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7340032,7348224,6799360,6807552,5730304,5742592⟩
noncomputable def cert1207 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 18 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7340032,7348224,6799360,6807552,5718016,5742592⟩
theorem cut1208 : split 'T' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨7340032,7348224,6807552,6815744,5718016,5742592⟩
noncomputable def cert1209 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYLLXYLTLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7340032,7348224,6799360,6815744,5718016,5742592⟩
theorem cut1210 : split 'Y' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7348224,7356416,6799360,6807552,5718016,5742592⟩
noncomputable def cert1211 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7348224,7356416,6807552,6815744,5718016,5742592⟩
noncomputable def cert1212 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7348224,7356416,6799360,6815744,5718016,5742592⟩
theorem cut1213 : split 'Y' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨7340032,7356416,6799360,6815744,5718016,5742592⟩
theorem cut1214 : split 'X' box1214 = some (box1210, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1210 good1213

noncomputable def box1215 : Box := ⟨7340032,7348224,6799360,6807552,5742592,5754880⟩
noncomputable def cert1215 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7340032,7348224,6799360,6807552,5754880,5767168⟩
noncomputable def cert1216 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7340032,7348224,6799360,6807552,5742592,5767168⟩
theorem cut1217 : split 'T' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨7340032,7348224,6807552,6815744,5742592,5754880⟩
noncomputable def cert1218 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7340032,7348224,6807552,6815744,5754880,5767168⟩
noncomputable def cert1219 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 18 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7340032,7348224,6807552,6815744,5742592,5767168⟩
theorem cut1220 : split 'T' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨7340032,7348224,6799360,6815744,5742592,5767168⟩
theorem cut1221 : split 'Y' box1221 = some (box1217, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1217 good1220

noncomputable def box1222 : Box := ⟨7348224,7356416,6799360,6807552,5742592,5767168⟩
noncomputable def cert1222 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨7348224,7356416,6807552,6815744,5742592,5767168⟩
noncomputable def cert1223 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7348224,7356416,6799360,6815744,5742592,5767168⟩
theorem cut1224 : split 'Y' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨7340032,7356416,6799360,6815744,5742592,5767168⟩
theorem cut1225 : split 'X' box1225 = some (box1221, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := RootGood.of_split cut1225 good1221 good1224

noncomputable def box1226 : Box := ⟨7340032,7356416,6799360,6815744,5718016,5767168⟩
theorem cut1226 : split 'T' box1226 = some (box1214, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1214 good1225

noncomputable def box1227 : Box := ⟨7340032,7356416,6782976,6815744,5718016,5767168⟩
theorem cut1227 : split 'Y' box1227 = some (box1205, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1205 good1226

noncomputable def box1228 : Box := ⟨7356416,7372800,6782976,6799360,5718016,5742592⟩
noncomputable def cert1228 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7356416,7364608,6782976,6799360,5742592,5767168⟩
noncomputable def cert1229 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7364608,7372800,6782976,6799360,5742592,5767168⟩
noncomputable def cert1230 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7356416,7372800,6782976,6799360,5742592,5767168⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨7356416,7372800,6782976,6799360,5718016,5767168⟩
theorem cut1232 : split 'T' box1232 = some (box1228, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1228 good1231

noncomputable def box1233 : Box := ⟨7356416,7372800,6799360,6815744,5718016,5767168⟩
noncomputable def cert1233 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7356416,7372800,6782976,6815744,5718016,5767168⟩
theorem cut1234 : split 'Y' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨7340032,7372800,6782976,6815744,5718016,5767168⟩
theorem cut1235 : split 'X' box1235 = some (box1227, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1227 good1234

noncomputable def box1236 : Box := ⟨7340032,7372800,6782976,6815744,5668864,5767168⟩
theorem cut1236 : split 'T' box1236 = some (box1202, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1202 good1235

noncomputable def box1237 : Box := ⟨7340032,7372800,6750208,6815744,5668864,5767168⟩
theorem cut1237 : split 'Y' box1237 = some (box1185, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1185 good1236

noncomputable def box1238 : Box := ⟨7372800,7380992,6750208,6766592,5668864,5693440⟩
noncomputable def cert1238 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7380992,7389184,6750208,6766592,5668864,5693440⟩
noncomputable def cert1239 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7372800,7389184,6750208,6766592,5668864,5693440⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨7372800,7389184,6750208,6766592,5693440,5718016⟩
noncomputable def cert1241 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7372800,7389184,6750208,6766592,5668864,5718016⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨7372800,7389184,6766592,6782976,5668864,5718016⟩
noncomputable def cert1243 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7372800,7389184,6750208,6782976,5668864,5718016⟩
theorem cut1244 : split 'Y' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7389184,7405568,6750208,6782976,5668864,5718016⟩
noncomputable def cert1245 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7372800,7405568,6750208,6782976,5668864,5718016⟩
theorem cut1246 : split 'X' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨7372800,7389184,6750208,6766592,5718016,5742592⟩
noncomputable def cert1247 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7372800,7380992,6750208,6766592,5742592,5767168⟩
noncomputable def cert1248 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7380992,7389184,6750208,6766592,5742592,5767168⟩
noncomputable def cert1249 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 18 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨7372800,7389184,6750208,6766592,5742592,5767168⟩
theorem cut1250 : split 'X' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨7372800,7389184,6750208,6766592,5718016,5767168⟩
theorem cut1251 : split 'T' box1251 = some (box1247, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1247 good1250

noncomputable def box1252 : Box := ⟨7372800,7389184,6766592,6782976,5718016,5767168⟩
noncomputable def cert1252 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7372800,7389184,6750208,6782976,5718016,5767168⟩
theorem cut1253 : split 'Y' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨7389184,7405568,6750208,6782976,5718016,5767168⟩
noncomputable def cert1254 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 18 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7372800,7405568,6750208,6782976,5718016,5767168⟩
theorem cut1255 : split 'X' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨7372800,7405568,6750208,6782976,5668864,5767168⟩
theorem cut1256 : split 'T' box1256 = some (box1246, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1246 good1255

noncomputable def box1257 : Box := ⟨7372800,7405568,6782976,6815744,5668864,5767168⟩
noncomputable def cert1257 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 18 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨7372800,7405568,6750208,6815744,5668864,5767168⟩
theorem cut1258 : split 'Y' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨7340032,7405568,6750208,6815744,5668864,5767168⟩
theorem cut1259 : split 'X' box1259 = some (box1237, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1237 good1258

noncomputable def box1260 : Box := ⟨7340032,7405568,6750208,6815744,5570560,5767168⟩
theorem cut1260 : split 'T' box1260 = some (box1170, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1170 good1259

noncomputable def box1261 : Box := ⟨7340032,7405568,6684672,6815744,5570560,5767168⟩
theorem cut1261 : split 'Y' box1261 = some (box1123, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1123 good1260

noncomputable def box1262 : Box := ⟨7405568,7421952,6684672,6701056,5570560,5619712⟩
noncomputable def cert1262 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7405568,7413760,6701056,6717440,5570560,5595136⟩
noncomputable def cert1263 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7413760,7421952,6701056,6709248,5570560,5595136⟩
noncomputable def cert1264 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7413760,7421952,6709248,6717440,5570560,5595136⟩
noncomputable def cert1265 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7413760,7421952,6701056,6717440,5570560,5595136⟩
theorem cut1266 : split 'Y' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨7405568,7421952,6701056,6717440,5570560,5595136⟩
theorem cut1267 : split 'X' box1267 = some (box1263, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1263 good1266

noncomputable def box1268 : Box := ⟨7405568,7413760,6701056,6717440,5595136,5619712⟩
noncomputable def cert1268 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7413760,7421952,6701056,6709248,5595136,5619712⟩
noncomputable def cert1269 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7413760,7421952,6709248,6717440,5595136,5619712⟩
noncomputable def cert1270 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7413760,7421952,6701056,6717440,5595136,5619712⟩
theorem cut1271 : split 'Y' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨7405568,7421952,6701056,6717440,5595136,5619712⟩
theorem cut1272 : split 'X' box1272 = some (box1268, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := RootGood.of_split cut1272 good1268 good1271

noncomputable def box1273 : Box := ⟨7405568,7421952,6701056,6717440,5570560,5619712⟩
theorem cut1273 : split 'T' box1273 = some (box1267, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1267 good1272

noncomputable def box1274 : Box := ⟨7405568,7421952,6684672,6717440,5570560,5619712⟩
theorem cut1274 : split 'Y' box1274 = some (box1262, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1262 good1273

noncomputable def box1275 : Box := ⟨7421952,7430144,6684672,6701056,5570560,5595136⟩
noncomputable def cert1275 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7430144,7434240,6684672,6692864,5570560,5582848⟩
noncomputable def cert1276 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 18 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7434240,7438336,6684672,6692864,5570560,5582848⟩
noncomputable def cert1277 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨7430144,7438336,6684672,6692864,5570560,5582848⟩
theorem cut1278 : split 'X' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨7430144,7438336,6684672,6692864,5582848,5595136⟩
noncomputable def cert1279 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 18 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7430144,7438336,6684672,6692864,5570560,5595136⟩
theorem cut1280 : split 'T' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨7430144,7438336,6692864,6701056,5570560,5595136⟩
noncomputable def cert1281 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7430144,7438336,6684672,6701056,5570560,5595136⟩
theorem cut1282 : split 'Y' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨7421952,7438336,6684672,6701056,5570560,5595136⟩
theorem cut1283 : split 'X' box1283 = some (box1275, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1275 good1282

noncomputable def box1284 : Box := ⟨7421952,7430144,6684672,6701056,5595136,5619712⟩
noncomputable def cert1284 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7430144,7438336,6684672,6692864,5595136,5607424⟩
noncomputable def cert1285 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7430144,7438336,6684672,6692864,5607424,5619712⟩
noncomputable def cert1286 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7430144,7438336,6684672,6692864,5595136,5619712⟩
theorem cut1287 : split 'T' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨7430144,7438336,6692864,6701056,5595136,5619712⟩
noncomputable def cert1288 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7430144,7438336,6684672,6701056,5595136,5619712⟩
theorem cut1289 : split 'Y' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨7421952,7438336,6684672,6701056,5595136,5619712⟩
theorem cut1290 : split 'X' box1290 = some (box1284, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := RootGood.of_split cut1290 good1284 good1289

noncomputable def box1291 : Box := ⟨7421952,7438336,6684672,6701056,5570560,5619712⟩
theorem cut1291 : split 'T' box1291 = some (box1283, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := RootGood.of_split cut1291 good1283 good1290

noncomputable def box1292 : Box := ⟨7421952,7438336,6701056,6717440,5570560,5595136⟩
noncomputable def cert1292 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 18 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7421952,7438336,6701056,6717440,5595136,5619712⟩
noncomputable def cert1293 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 18 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7421952,7438336,6701056,6717440,5570560,5619712⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨7421952,7438336,6684672,6717440,5570560,5619712⟩
theorem cut1295 : split 'Y' box1295 = some (box1291, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1291 good1294

noncomputable def box1296 : Box := ⟨7405568,7438336,6684672,6717440,5570560,5619712⟩
theorem cut1296 : split 'X' box1296 = some (box1274, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := RootGood.of_split cut1296 good1274 good1295

noncomputable def box1297 : Box := ⟨7405568,7421952,6684672,6701056,5619712,5668864⟩
noncomputable def cert1297 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 18 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7405568,7421952,6701056,6717440,5619712,5644288⟩
noncomputable def cert1298 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 18 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7405568,7421952,6701056,6717440,5644288,5668864⟩
noncomputable def cert1299 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 18 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7405568,7421952,6701056,6717440,5619712,5668864⟩
theorem cut1300 : split 'T' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨7405568,7421952,6684672,6717440,5619712,5668864⟩
theorem cut1301 : split 'Y' box1301 = some (box1297, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1297 good1300

noncomputable def box1302 : Box := ⟨7421952,7430144,6684672,6701056,5619712,5644288⟩
noncomputable def cert1302 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 18 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨7430144,7438336,6684672,6692864,5619712,5632000⟩
noncomputable def cert1303 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨7430144,7438336,6684672,6692864,5632000,5644288⟩
noncomputable def cert1304 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 18 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨7430144,7438336,6684672,6692864,5619712,5644288⟩
theorem cut1305 : split 'T' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨7430144,7438336,6692864,6701056,5619712,5644288⟩
noncomputable def cert1306 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 18 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7430144,7438336,6684672,6701056,5619712,5644288⟩
theorem cut1307 : split 'Y' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨7421952,7438336,6684672,6701056,5619712,5644288⟩
theorem cut1308 : split 'X' box1308 = some (box1302, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := RootGood.of_split cut1308 good1302 good1307

noncomputable def box1309 : Box := ⟨7421952,7430144,6684672,6701056,5644288,5668864⟩
noncomputable def cert1309 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 18 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7430144,7438336,6684672,6701056,5644288,5668864⟩
noncomputable def cert1310 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 18 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7421952,7438336,6684672,6701056,5644288,5668864⟩
theorem cut1311 : split 'X' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨7421952,7438336,6684672,6701056,5619712,5668864⟩
theorem cut1312 : split 'T' box1312 = some (box1308, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := RootGood.of_split cut1312 good1308 good1311

noncomputable def box1313 : Box := ⟨7421952,7438336,6701056,6717440,5619712,5644288⟩
noncomputable def cert1313 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 18 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨7421952,7438336,6701056,6717440,5644288,5668864⟩
noncomputable def cert1314 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 18 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7421952,7438336,6701056,6717440,5619712,5668864⟩
theorem cut1315 : split 'T' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨7421952,7438336,6684672,6717440,5619712,5668864⟩
theorem cut1316 : split 'Y' box1316 = some (box1312, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := RootGood.of_split cut1316 good1312 good1315

noncomputable def box1317 : Box := ⟨7405568,7438336,6684672,6717440,5619712,5668864⟩
theorem cut1317 : split 'X' box1317 = some (box1301, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := RootGood.of_split cut1317 good1301 good1316

noncomputable def box1318 : Box := ⟨7405568,7438336,6684672,6717440,5570560,5668864⟩
theorem cut1318 : split 'T' box1318 = some (box1296, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := RootGood.of_split cut1318 good1296 good1317

noncomputable def box1319 : Box := ⟨7405568,7413760,6717440,6725632,5570560,5582848⟩
noncomputable def cert1319 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 18 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨7405568,7413760,6717440,6725632,5582848,5595136⟩
noncomputable def cert1320 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1320 : PieceCert.flat 18 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨7405568,7413760,6717440,6725632,5570560,5595136⟩
theorem cut1321 : split 'T' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨7405568,7413760,6725632,6733824,5570560,5595136⟩
noncomputable def cert1322 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7405568,7413760,6717440,6733824,5570560,5595136⟩
theorem cut1323 : split 'Y' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨7413760,7421952,6717440,6733824,5570560,5595136⟩
noncomputable def cert1324 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 18 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7405568,7421952,6717440,6733824,5570560,5595136⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨7405568,7421952,6717440,6733824,5595136,5619712⟩
noncomputable def cert1326 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLYTXLLXLLLXLYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 18 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨7405568,7421952,6717440,6733824,5570560,5619712⟩
theorem cut1327 : split 'T' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨7405568,7421952,6733824,6750208,5570560,5619712⟩
noncomputable def cert1328 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨7405568,7421952,6717440,6750208,5570560,5619712⟩
theorem cut1329 : split 'Y' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨7421952,7438336,6717440,6750208,5570560,5619712⟩
noncomputable def cert1330 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 18 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7405568,7438336,6717440,6750208,5570560,5619712⟩
theorem cut1331 : split 'X' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨7405568,7438336,6717440,6750208,5619712,5668864⟩
noncomputable def cert1332 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 18 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨7405568,7438336,6717440,6750208,5570560,5668864⟩
theorem cut1333 : split 'T' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨7405568,7438336,6684672,6750208,5570560,5668864⟩
theorem cut1334 : split 'Y' box1334 = some (box1318, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := RootGood.of_split cut1334 good1318 good1333

noncomputable def box1335 : Box := ⟨7438336,7471104,6684672,6750208,5570560,5668864⟩
noncomputable def cert1335 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 18 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7405568,7471104,6684672,6750208,5570560,5668864⟩
theorem cut1336 : split 'X' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨7405568,7421952,6684672,6717440,5668864,5718016⟩
noncomputable def cert1337 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1337 : PieceCert.flat 18 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨7421952,7438336,6684672,6701056,5668864,5693440⟩
noncomputable def cert1338 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 18 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7421952,7438336,6684672,6701056,5693440,5718016⟩
noncomputable def cert1339 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 18 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7421952,7438336,6684672,6701056,5668864,5718016⟩
theorem cut1340 : split 'T' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨7421952,7438336,6701056,6717440,5668864,5718016⟩
noncomputable def cert1341 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7421952,7438336,6684672,6717440,5668864,5718016⟩
theorem cut1342 : split 'Y' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨7405568,7438336,6684672,6717440,5668864,5718016⟩
theorem cut1343 : split 'X' box1343 = some (box1337, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := RootGood.of_split cut1343 good1337 good1342

noncomputable def box1344 : Box := ⟨7405568,7421952,6684672,6717440,5718016,5767168⟩
noncomputable def cert1344 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1344 : PieceCert.flat 18 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨7421952,7438336,6684672,6701056,5718016,5767168⟩
noncomputable def cert1345 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1345 : PieceCert.flat 18 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨7421952,7438336,6701056,6717440,5718016,5767168⟩
noncomputable def cert1346 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 18 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7421952,7438336,6684672,6717440,5718016,5767168⟩
theorem cut1347 : split 'Y' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨7405568,7438336,6684672,6717440,5718016,5767168⟩
theorem cut1348 : split 'X' box1348 = some (box1344, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := RootGood.of_split cut1348 good1344 good1347

noncomputable def box1349 : Box := ⟨7405568,7438336,6684672,6717440,5668864,5767168⟩
theorem cut1349 : split 'T' box1349 = some (box1343, box1348) := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := RootGood.of_split cut1349 good1343 good1348

noncomputable def box1350 : Box := ⟨7405568,7421952,6717440,6733824,5668864,5718016⟩
noncomputable def cert1350 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1350 : PieceCert.flat 18 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨7405568,7421952,6733824,6750208,5668864,5718016⟩
noncomputable def cert1351 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 18 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨7405568,7421952,6717440,6750208,5668864,5718016⟩
theorem cut1352 : split 'Y' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨7421952,7438336,6717440,6750208,5668864,5718016⟩
noncomputable def cert1353 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1353 : PieceCert.flat 18 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨7405568,7438336,6717440,6750208,5668864,5718016⟩
theorem cut1354 : split 'X' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨7405568,7421952,6717440,6750208,5718016,5767168⟩
noncomputable def cert1355 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 19, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 18 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7421952,7438336,6717440,6750208,5718016,5767168⟩
noncomputable def cert1356 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 4, 5, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1356 : PieceCert.flat 18 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨7405568,7438336,6717440,6750208,5718016,5767168⟩
theorem cut1357 : split 'X' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨7405568,7438336,6717440,6750208,5668864,5767168⟩
theorem cut1358 : split 'T' box1358 = some (box1354, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := RootGood.of_split cut1358 good1354 good1357

noncomputable def box1359 : Box := ⟨7405568,7438336,6684672,6750208,5668864,5767168⟩
theorem cut1359 : split 'Y' box1359 = some (box1349, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := RootGood.of_split cut1359 good1349 good1358

noncomputable def box1360 : Box := ⟨7438336,7471104,6684672,6750208,5668864,5767168⟩
noncomputable def cert1360 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 19, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 18 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨7405568,7471104,6684672,6750208,5668864,5767168⟩
theorem cut1361 : split 'X' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨7405568,7471104,6684672,6750208,5570560,5767168⟩
theorem cut1362 : split 'T' box1362 = some (box1336, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := RootGood.of_split cut1362 good1336 good1361

noncomputable def box1363 : Box := ⟨7405568,7471104,6750208,6815744,5570560,5767168⟩
noncomputable def cert1363 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 7, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1363 : PieceCert.flat 18 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨7405568,7471104,6684672,6815744,5570560,5767168⟩
theorem cut1364 : split 'Y' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨7340032,7471104,6684672,6815744,5570560,5767168⟩
theorem cut1365 : split 'X' box1365 = some (box1261, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := RootGood.of_split cut1365 good1261 good1364

noncomputable def box1366 : Box := ⟨7340032,7471104,6684672,6815744,5373952,5767168⟩
theorem cut1366 : split 'T' box1366 = some (box1078, box1365) := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := RootGood.of_split cut1366 good1078 good1365

theorem top : box1366 = (⟨7340032,7471104,6684672,6815744,5373952,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7340032,7471104,6684672,6815744,5373952,5767168⟩ : Box)) := top ▸ good1366

#print axioms good

end SqPack.T5.F1f.S_14_12_4_8
