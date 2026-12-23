import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_12_14_4_13

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 11, 0, 5, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 8, 0, 0, 0, 0, 10]
noncomputable def vGaps : List ℕ := [7, 9, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0, 10, 0]
noncomputable def hs : Lines := [(4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5767168, [(4718592, 5242880, 30)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (11010048, [(6291456, 6815744, 30)])]
noncomputable def vs : Lines := [(3670016, [(7864320, 8388608, 30)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 13 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 14 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6553600,6684672,7340032,7471104,6553600,6946816⟩
noncomputable def cert0 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6553600,6619136,7471104,7536640,6553600,6750208⟩
noncomputable def cert1 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 3, 6, 7, 3, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 8, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6553600,6619136,7536640,7602176,6553600,6651904⟩
noncomputable def cert2 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6553600,6586368,7536640,7602176,6651904,6750208⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 2, 0, 6, 7, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 0, 7, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6586368,6619136,7536640,7569408,6651904,6750208⟩
noncomputable def cert4 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 2, 0, 6, 7, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 0, 7, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6586368,6619136,7569408,7602176,6651904,6701056⟩
noncomputable def cert5 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6586368,6602752,7569408,7602176,6701056,6750208⟩
noncomputable def cert6 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6602752,6619136,7569408,7585792,6701056,6750208⟩
noncomputable def cert7 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6602752,6619136,7585792,7602176,6701056,6725632⟩
noncomputable def cert8 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6602752,6619136,7585792,7602176,6725632,6750208⟩
noncomputable def cert9 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6602752,6619136,7585792,7602176,6701056,6750208⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨6602752,6619136,7569408,7602176,6701056,6750208⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨6586368,6619136,7569408,7602176,6701056,6750208⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨6586368,6619136,7569408,7602176,6651904,6750208⟩
theorem cut13 : split 'T' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨6586368,6619136,7536640,7602176,6651904,6750208⟩
theorem cut14 : split 'Y' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good4 good13

noncomputable def box15 : Box := ⟨6553600,6619136,7536640,7602176,6651904,6750208⟩
theorem cut15 : split 'X' box15 = some (box3, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good3 good14

noncomputable def box16 : Box := ⟨6553600,6619136,7536640,7602176,6553600,6750208⟩
theorem cut16 : split 'T' box16 = some (box2, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good2 good15

noncomputable def box17 : Box := ⟨6553600,6619136,7471104,7602176,6553600,6750208⟩
theorem cut17 : split 'Y' box17 = some (box1, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good1 good16

noncomputable def box18 : Box := ⟨6619136,6684672,7471104,7536640,6553600,6651904⟩
noncomputable def cert18 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6619136,6651904,7471104,7536640,6651904,6750208⟩
noncomputable def cert19 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 2, 0, 6, 7, 3, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 0, 7, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6651904,6684672,7471104,7536640,6651904,6750208⟩
noncomputable def cert20 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6619136,6684672,7471104,7536640,6651904,6750208⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨6619136,6684672,7471104,7536640,6553600,6750208⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨6619136,6651904,7536640,7569408,6553600,6651904⟩
noncomputable def cert23 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6619136,6635520,7569408,7585792,6553600,6602752⟩
noncomputable def cert24 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6619136,6635520,7585792,7602176,6553600,6578176⟩
noncomputable def cert25 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6619136,6635520,7585792,7602176,6578176,6602752⟩
noncomputable def cert26 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6619136,6635520,7585792,7602176,6553600,6602752⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨6619136,6635520,7569408,7602176,6553600,6602752⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨6635520,6651904,7569408,7602176,6553600,6602752⟩
noncomputable def cert29 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨6619136,6651904,7569408,7602176,6553600,6602752⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨6619136,6635520,7569408,7585792,6602752,6651904⟩
noncomputable def cert31 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6619136,6635520,7585792,7602176,6602752,6651904⟩
noncomputable def cert32 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6619136,6635520,7569408,7602176,6602752,6651904⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨6635520,6651904,7569408,7602176,6602752,6651904⟩
noncomputable def cert34 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6619136,6651904,7569408,7602176,6602752,6651904⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨6619136,6651904,7569408,7602176,6553600,6651904⟩
theorem cut36 : split 'T' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨6619136,6651904,7536640,7602176,6553600,6651904⟩
theorem cut37 : split 'Y' box37 = some (box23, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good23 good36

noncomputable def box38 : Box := ⟨6651904,6668288,7536640,7569408,6553600,6602752⟩
noncomputable def cert38 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6668288,6684672,7536640,7569408,6553600,6602752⟩
noncomputable def cert39 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6651904,6684672,7536640,7569408,6553600,6602752⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨6651904,6684672,7536640,7569408,6602752,6651904⟩
noncomputable def cert41 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLTXLYLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6651904,6684672,7536640,7569408,6553600,6651904⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨6651904,6684672,7569408,7602176,6553600,6651904⟩
noncomputable def cert43 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6651904,6684672,7536640,7602176,6553600,6651904⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨6619136,6684672,7536640,7602176,6553600,6651904⟩
theorem cut45 : split 'X' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨6619136,6651904,7536640,7569408,6651904,6701056⟩
noncomputable def cert46 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6619136,6651904,7536640,7569408,6701056,6750208⟩
noncomputable def cert47 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6619136,6651904,7536640,7569408,6651904,6750208⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨6619136,6635520,7569408,7585792,6651904,6701056⟩
noncomputable def cert49 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6619136,6635520,7585792,7602176,6651904,6676480⟩
noncomputable def cert50 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6619136,6635520,7585792,7602176,6676480,6701056⟩
noncomputable def cert51 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6619136,6635520,7585792,7602176,6651904,6701056⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨6619136,6635520,7569408,7602176,6651904,6701056⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨6635520,6651904,7569408,7602176,6651904,6701056⟩
noncomputable def cert54 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6619136,6651904,7569408,7602176,6651904,6701056⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨6619136,6635520,7569408,7585792,6701056,6725632⟩
noncomputable def cert56 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨6619136,6635520,7569408,7585792,6725632,6750208⟩
noncomputable def cert57 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6619136,6635520,7569408,7585792,6701056,6750208⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨6619136,6635520,7585792,7602176,6701056,6725632⟩
noncomputable def cert59 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6619136,6635520,7585792,7602176,6725632,6750208⟩
noncomputable def cert60 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6619136,6635520,7585792,7602176,6701056,6750208⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨6619136,6635520,7569408,7602176,6701056,6750208⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨6635520,6651904,7569408,7602176,6701056,6750208⟩
noncomputable def cert63 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6619136,6651904,7569408,7602176,6701056,6750208⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨6619136,6651904,7569408,7602176,6651904,6750208⟩
theorem cut65 : split 'T' box65 = some (box55, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good55 good64

noncomputable def box66 : Box := ⟨6619136,6651904,7536640,7602176,6651904,6750208⟩
theorem cut66 : split 'Y' box66 = some (box48, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good48 good65

noncomputable def box67 : Box := ⟨6651904,6684672,7536640,7569408,6651904,6701056⟩
noncomputable def cert67 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6651904,6684672,7536640,7569408,6701056,6750208⟩
noncomputable def cert68 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨6651904,6684672,7536640,7569408,6651904,6750208⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨6651904,6684672,7569408,7602176,6651904,6750208⟩
noncomputable def cert70 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6651904,6684672,7536640,7602176,6651904,6750208⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨6619136,6684672,7536640,7602176,6651904,6750208⟩
theorem cut72 : split 'X' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨6619136,6684672,7536640,7602176,6553600,6750208⟩
theorem cut73 : split 'T' box73 = some (box45, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good45 good72

noncomputable def box74 : Box := ⟨6619136,6684672,7471104,7602176,6553600,6750208⟩
theorem cut74 : split 'Y' box74 = some (box22, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good22 good73

noncomputable def box75 : Box := ⟨6553600,6684672,7471104,7602176,6553600,6750208⟩
theorem cut75 : split 'X' box75 = some (box17, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good17 good74

noncomputable def box76 : Box := ⟨6553600,6619136,7471104,7536640,6750208,6946816⟩
noncomputable def cert76 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 2, 0, 6, 7, 3, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 8, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6553600,6586368,7536640,7602176,6750208,6848512⟩
noncomputable def cert77 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 17, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6586368,6619136,7536640,7569408,6750208,6848512⟩
noncomputable def cert78 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6586368,6602752,7569408,7602176,6750208,6799360⟩
noncomputable def cert79 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6602752,6619136,7569408,7585792,6750208,6799360⟩
noncomputable def cert80 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨6602752,6610944,7585792,7602176,6750208,6774784⟩
noncomputable def cert81 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6610944,6619136,7585792,7602176,6750208,6774784⟩
noncomputable def cert82 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6602752,6619136,7585792,7602176,6750208,6774784⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨6602752,6610944,7585792,7602176,6774784,6799360⟩
noncomputable def cert84 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6610944,6619136,7585792,7602176,6774784,6799360⟩
noncomputable def cert85 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXLYLTXLYLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6602752,6619136,7585792,7602176,6774784,6799360⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨6602752,6619136,7585792,7602176,6750208,6799360⟩
theorem cut87 : split 'T' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨6602752,6619136,7569408,7602176,6750208,6799360⟩
theorem cut88 : split 'Y' box88 = some (box80, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good80 good87

noncomputable def box89 : Box := ⟨6586368,6619136,7569408,7602176,6750208,6799360⟩
theorem cut89 : split 'X' box89 = some (box79, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good79 good88

noncomputable def box90 : Box := ⟨6586368,6602752,7569408,7602176,6799360,6848512⟩
noncomputable def cert90 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6602752,6619136,7569408,7585792,6799360,6848512⟩
noncomputable def cert91 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨6602752,6610944,7585792,7593984,6799360,6823936⟩
noncomputable def cert92 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6602752,6610944,7593984,7602176,6799360,6811648⟩
noncomputable def cert93 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6602752,6610944,7593984,7602176,6811648,6823936⟩
noncomputable def cert94 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6602752,6610944,7593984,7602176,6799360,6823936⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨6602752,6610944,7585792,7602176,6799360,6823936⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨6610944,6619136,7585792,7593984,6799360,6811648⟩
noncomputable def cert97 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨6610944,6619136,7585792,7593984,6811648,6823936⟩
noncomputable def cert98 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6610944,6619136,7585792,7593984,6799360,6823936⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨6610944,6619136,7593984,7602176,6799360,6823936⟩
noncomputable def cert100 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6610944,6619136,7585792,7602176,6799360,6823936⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨6602752,6619136,7585792,7602176,6799360,6823936⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨6602752,6610944,7585792,7593984,6823936,6848512⟩
noncomputable def cert103 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨6602752,6610944,7593984,7602176,6823936,6848512⟩
noncomputable def cert104 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTLXLYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨6602752,6610944,7585792,7602176,6823936,6848512⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨6610944,6619136,7585792,7602176,6823936,6848512⟩
noncomputable def cert106 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6602752,6619136,7585792,7602176,6823936,6848512⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨6602752,6619136,7585792,7602176,6799360,6848512⟩
theorem cut108 : split 'T' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨6602752,6619136,7569408,7602176,6799360,6848512⟩
theorem cut109 : split 'Y' box109 = some (box91, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good91 good108

noncomputable def box110 : Box := ⟨6586368,6619136,7569408,7602176,6799360,6848512⟩
theorem cut110 : split 'X' box110 = some (box90, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good90 good109

noncomputable def box111 : Box := ⟨6586368,6619136,7569408,7602176,6750208,6848512⟩
theorem cut111 : split 'T' box111 = some (box89, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good89 good110

noncomputable def box112 : Box := ⟨6586368,6619136,7536640,7602176,6750208,6848512⟩
theorem cut112 : split 'Y' box112 = some (box78, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good78 good111

noncomputable def box113 : Box := ⟨6553600,6619136,7536640,7602176,6750208,6848512⟩
theorem cut113 : split 'X' box113 = some (box77, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good77 good112

noncomputable def box114 : Box := ⟨6553600,6586368,7536640,7602176,6848512,6946816⟩
noncomputable def cert114 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6586368,6619136,7536640,7569408,6848512,6946816⟩
noncomputable def cert115 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6586368,6602752,7569408,7585792,6848512,6897664⟩
noncomputable def cert116 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6586368,6594560,7585792,7602176,6848512,6873088⟩
noncomputable def cert117 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6594560,6602752,7585792,7593984,6848512,6873088⟩
noncomputable def cert118 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6594560,6602752,7593984,7602176,6848512,6860800⟩
noncomputable def cert119 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨6594560,6602752,7593984,7602176,6860800,6873088⟩
noncomputable def cert120 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6594560,6602752,7593984,7602176,6848512,6873088⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨6594560,6602752,7585792,7602176,6848512,6873088⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨6586368,6602752,7585792,7602176,6848512,6873088⟩
theorem cut123 : split 'X' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨6586368,6594560,7585792,7602176,6873088,6897664⟩
noncomputable def cert124 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6594560,6602752,7585792,7593984,6873088,6897664⟩
noncomputable def cert125 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨6594560,6598656,7593984,7602176,6873088,6885376⟩
noncomputable def cert126 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6598656,6602752,7593984,7602176,6873088,6885376⟩
noncomputable def cert127 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6594560,6602752,7593984,7602176,6873088,6885376⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨6594560,6598656,7593984,7602176,6885376,6897664⟩
noncomputable def cert129 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6598656,6602752,7593984,7602176,6885376,6897664⟩
noncomputable def cert130 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6594560,6602752,7593984,7602176,6885376,6897664⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨6594560,6602752,7593984,7602176,6873088,6897664⟩
theorem cut132 : split 'T' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨6594560,6602752,7585792,7602176,6873088,6897664⟩
theorem cut133 : split 'Y' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨6586368,6602752,7585792,7602176,6873088,6897664⟩
theorem cut134 : split 'X' box134 = some (box124, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good124 good133

noncomputable def box135 : Box := ⟨6586368,6602752,7585792,7602176,6848512,6897664⟩
theorem cut135 : split 'T' box135 = some (box123, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good123 good134

noncomputable def box136 : Box := ⟨6586368,6602752,7569408,7602176,6848512,6897664⟩
theorem cut136 : split 'Y' box136 = some (box116, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good116 good135

noncomputable def box137 : Box := ⟨6602752,6619136,7569408,7585792,6848512,6873088⟩
noncomputable def cert137 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6602752,6610944,7569408,7585792,6873088,6897664⟩
noncomputable def cert138 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨6610944,6619136,7569408,7585792,6873088,6897664⟩
noncomputable def cert139 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLLYLLXYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6602752,6619136,7569408,7585792,6873088,6897664⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨6602752,6619136,7569408,7585792,6848512,6897664⟩
theorem cut141 : split 'T' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨6602752,6610944,7585792,7593984,6848512,6873088⟩
noncomputable def cert142 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6602752,6610944,7593984,7602176,6848512,6873088⟩
noncomputable def cert143 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6602752,6610944,7585792,7602176,6848512,6873088⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨6610944,6619136,7585792,7602176,6848512,6873088⟩
noncomputable def cert145 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6602752,6619136,7585792,7602176,6848512,6873088⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨6602752,6610944,7585792,7593984,6873088,6885376⟩
noncomputable def cert147 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨6602752,6610944,7585792,7593984,6885376,6897664⟩
noncomputable def cert148 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6602752,6610944,7585792,7593984,6873088,6897664⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨6602752,6610944,7593984,7602176,6873088,6897664⟩
noncomputable def cert150 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6602752,6610944,7585792,7602176,6873088,6897664⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨6610944,6619136,7585792,7602176,6873088,6897664⟩
noncomputable def cert152 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6602752,6619136,7585792,7602176,6873088,6897664⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨6602752,6619136,7585792,7602176,6848512,6897664⟩
theorem cut154 : split 'T' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨6602752,6619136,7569408,7602176,6848512,6897664⟩
theorem cut155 : split 'Y' box155 = some (box141, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good141 good154

noncomputable def box156 : Box := ⟨6586368,6619136,7569408,7602176,6848512,6897664⟩
theorem cut156 : split 'X' box156 = some (box136, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good136 good155

noncomputable def box157 : Box := ⟨6586368,6602752,7569408,7585792,6897664,6946816⟩
noncomputable def cert157 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨6586368,6594560,7585792,7602176,6897664,6922240⟩
noncomputable def cert158 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6594560,6602752,7585792,7593984,6897664,6922240⟩
noncomputable def cert159 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨6594560,6598656,7593984,7602176,6897664,6909952⟩
noncomputable def cert160 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨6598656,6602752,7593984,7602176,6897664,6909952⟩
noncomputable def cert161 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6594560,6602752,7593984,7602176,6897664,6909952⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨6594560,6602752,7593984,7602176,6909952,6922240⟩
noncomputable def cert163 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6594560,6602752,7593984,7602176,6897664,6922240⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨6594560,6602752,7585792,7602176,6897664,6922240⟩
theorem cut165 : split 'Y' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨6586368,6602752,7585792,7602176,6897664,6922240⟩
theorem cut166 : split 'X' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨6586368,6594560,7585792,7593984,6922240,6946816⟩
noncomputable def cert167 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6586368,6594560,7593984,7602176,6922240,6934528⟩
noncomputable def cert168 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6586368,6590464,7593984,7602176,6934528,6946816⟩
noncomputable def cert169 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6590464,6594560,7593984,7598080,6934528,6946816⟩
noncomputable def cert170 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6590464,6594560,7598080,7602176,6934528,6940672⟩
noncomputable def cert171 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 8, 4, 3, 4, 0, 0, 1, 0, 3, 2, 0, 1, 0, 4, 0, 0, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 4, 1, 1, 4, 0, 0, 1, 3, 2, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6590464,6594560,7598080,7602176,6940672,6946816⟩
noncomputable def cert172 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6590464,6594560,7598080,7602176,6934528,6946816⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨6590464,6594560,7593984,7602176,6934528,6946816⟩
theorem cut174 : split 'Y' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨6586368,6594560,7593984,7602176,6934528,6946816⟩
theorem cut175 : split 'X' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨6586368,6594560,7593984,7602176,6922240,6946816⟩
theorem cut176 : split 'T' box176 = some (box168, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good168 good175

noncomputable def box177 : Box := ⟨6586368,6594560,7585792,7602176,6922240,6946816⟩
theorem cut177 : split 'Y' box177 = some (box167, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good167 good176

noncomputable def box178 : Box := ⟨6594560,6602752,7585792,7593984,6922240,6934528⟩
noncomputable def cert178 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6594560,6602752,7585792,7593984,6934528,6946816⟩
noncomputable def cert179 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6594560,6602752,7585792,7593984,6922240,6946816⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨6594560,6602752,7593984,7602176,6922240,6934528⟩
noncomputable def cert181 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6594560,6602752,7593984,7602176,6934528,6946816⟩
noncomputable def cert182 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLYLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6594560,6602752,7593984,7602176,6922240,6946816⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨6594560,6602752,7585792,7602176,6922240,6946816⟩
theorem cut184 : split 'Y' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨6586368,6602752,7585792,7602176,6922240,6946816⟩
theorem cut185 : split 'X' box185 = some (box177, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good177 good184

noncomputable def box186 : Box := ⟨6586368,6602752,7585792,7602176,6897664,6946816⟩
theorem cut186 : split 'T' box186 = some (box166, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good166 good185

noncomputable def box187 : Box := ⟨6586368,6602752,7569408,7602176,6897664,6946816⟩
theorem cut187 : split 'Y' box187 = some (box157, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good157 good186

noncomputable def box188 : Box := ⟨6602752,6610944,7569408,7585792,6897664,6922240⟩
noncomputable def cert188 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6610944,6619136,7569408,7585792,6897664,6922240⟩
noncomputable def cert189 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLLXYLTLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6602752,6619136,7569408,7585792,6897664,6922240⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨6602752,6610944,7569408,7577600,6922240,6946816⟩
noncomputable def cert191 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6602752,6610944,7577600,7585792,6922240,6934528⟩
noncomputable def cert192 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6602752,6610944,7577600,7585792,6934528,6946816⟩
noncomputable def cert193 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨6602752,6610944,7577600,7585792,6922240,6946816⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨6602752,6610944,7569408,7585792,6922240,6946816⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨6610944,6619136,7569408,7585792,6922240,6946816⟩
noncomputable def cert196 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨6602752,6619136,7569408,7585792,6922240,6946816⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨6602752,6619136,7569408,7585792,6897664,6946816⟩
theorem cut198 : split 'T' box198 = some (box190, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good190 good197

noncomputable def box199 : Box := ⟨6602752,6610944,7585792,7593984,6897664,6909952⟩
noncomputable def cert199 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6602752,6610944,7585792,7593984,6909952,6922240⟩
noncomputable def cert200 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨6602752,6610944,7585792,7593984,6897664,6922240⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨6602752,6610944,7593984,7602176,6897664,6922240⟩
noncomputable def cert202 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨6602752,6610944,7585792,7602176,6897664,6922240⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨6610944,6619136,7585792,7602176,6897664,6922240⟩
noncomputable def cert204 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨6602752,6619136,7585792,7602176,6897664,6922240⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨6602752,6610944,7585792,7593984,6922240,6934528⟩
noncomputable def cert206 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6602752,6610944,7585792,7593984,6934528,6946816⟩
noncomputable def cert207 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨6602752,6610944,7585792,7593984,6922240,6946816⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨6602752,6610944,7593984,7602176,6922240,6946816⟩
noncomputable def cert209 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨6602752,6610944,7585792,7602176,6922240,6946816⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨6610944,6619136,7585792,7602176,6922240,6946816⟩
noncomputable def cert211 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6602752,6619136,7585792,7602176,6922240,6946816⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨6602752,6619136,7585792,7602176,6897664,6946816⟩
theorem cut213 : split 'T' box213 = some (box205, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good205 good212

noncomputable def box214 : Box := ⟨6602752,6619136,7569408,7602176,6897664,6946816⟩
theorem cut214 : split 'Y' box214 = some (box198, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good198 good213

noncomputable def box215 : Box := ⟨6586368,6619136,7569408,7602176,6897664,6946816⟩
theorem cut215 : split 'X' box215 = some (box187, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good187 good214

noncomputable def box216 : Box := ⟨6586368,6619136,7569408,7602176,6848512,6946816⟩
theorem cut216 : split 'T' box216 = some (box156, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good156 good215

noncomputable def box217 : Box := ⟨6586368,6619136,7536640,7602176,6848512,6946816⟩
theorem cut217 : split 'Y' box217 = some (box115, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good115 good216

noncomputable def box218 : Box := ⟨6553600,6619136,7536640,7602176,6848512,6946816⟩
theorem cut218 : split 'X' box218 = some (box114, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good114 good217

noncomputable def box219 : Box := ⟨6553600,6619136,7536640,7602176,6750208,6946816⟩
theorem cut219 : split 'T' box219 = some (box113, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good113 good218

noncomputable def box220 : Box := ⟨6553600,6619136,7471104,7602176,6750208,6946816⟩
theorem cut220 : split 'Y' box220 = some (box76, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good76 good219

noncomputable def box221 : Box := ⟨6619136,6651904,7471104,7536640,6750208,6848512⟩
noncomputable def cert221 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6651904,6684672,7471104,7503872,6750208,6848512⟩
noncomputable def cert222 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 2, 0, 6, 7, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨6651904,6684672,7503872,7536640,6750208,6848512⟩
noncomputable def cert223 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLLXYLTXLYLLXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6651904,6684672,7471104,7536640,6750208,6848512⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨6619136,6684672,7471104,7536640,6750208,6848512⟩
theorem cut225 : split 'X' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨6619136,6651904,7471104,7536640,6848512,6946816⟩
noncomputable def cert226 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6651904,6684672,7471104,7503872,6848512,6946816⟩
noncomputable def cert227 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6651904,6668288,7503872,7536640,6848512,6897664⟩
noncomputable def cert228 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6668288,6684672,7503872,7536640,6848512,6897664⟩
noncomputable def cert229 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6651904,6684672,7503872,7536640,6848512,6897664⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6651904,6668288,7503872,7536640,6897664,6946816⟩
noncomputable def cert231 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6668288,6684672,7503872,7536640,6897664,6946816⟩
noncomputable def cert232 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6651904,6684672,7503872,7536640,6897664,6946816⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨6651904,6684672,7503872,7536640,6848512,6946816⟩
theorem cut234 : split 'T' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨6651904,6684672,7471104,7536640,6848512,6946816⟩
theorem cut235 : split 'Y' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨6619136,6684672,7471104,7536640,6848512,6946816⟩
theorem cut236 : split 'X' box236 = some (box226, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good226 good235

noncomputable def box237 : Box := ⟨6619136,6684672,7471104,7536640,6750208,6946816⟩
theorem cut237 : split 'T' box237 = some (box225, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good225 good236

noncomputable def box238 : Box := ⟨6619136,6651904,7536640,7569408,6750208,6799360⟩
noncomputable def cert238 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLYTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨6619136,6635520,7536640,7569408,6799360,6848512⟩
noncomputable def cert239 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6635520,6651904,7536640,7569408,6799360,6848512⟩
noncomputable def cert240 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLLXYLTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6619136,6651904,7536640,7569408,6799360,6848512⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨6619136,6651904,7536640,7569408,6750208,6848512⟩
theorem cut242 : split 'T' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨6619136,6635520,7569408,7585792,6750208,6774784⟩
noncomputable def cert243 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨6619136,6627328,7569408,7585792,6774784,6799360⟩
noncomputable def cert244 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨6627328,6635520,7569408,7585792,6774784,6799360⟩
noncomputable def cert245 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6619136,6635520,7569408,7585792,6774784,6799360⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨6619136,6635520,7569408,7585792,6750208,6799360⟩
theorem cut247 : split 'T' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨6619136,6635520,7585792,7602176,6750208,6799360⟩
noncomputable def cert248 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6619136,6635520,7569408,7602176,6750208,6799360⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨6635520,6651904,7569408,7602176,6750208,6799360⟩
noncomputable def cert250 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6619136,6651904,7569408,7602176,6750208,6799360⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨6619136,6635520,7569408,7585792,6799360,6823936⟩
noncomputable def cert252 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6619136,6635520,7569408,7585792,6823936,6848512⟩
noncomputable def cert253 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨6619136,6635520,7569408,7585792,6799360,6848512⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨6619136,6635520,7585792,7602176,6799360,6848512⟩
noncomputable def cert255 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6619136,6635520,7569408,7602176,6799360,6848512⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨6635520,6651904,7569408,7602176,6799360,6848512⟩
noncomputable def cert257 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6619136,6651904,7569408,7602176,6799360,6848512⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨6619136,6651904,7569408,7602176,6750208,6848512⟩
theorem cut259 : split 'T' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨6619136,6651904,7536640,7602176,6750208,6848512⟩
theorem cut260 : split 'Y' box260 = some (box242, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good242 good259

noncomputable def box261 : Box := ⟨6651904,6684672,7536640,7569408,6750208,6799360⟩
noncomputable def cert261 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLYLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6651904,6684672,7536640,7569408,6799360,6848512⟩
noncomputable def cert262 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6651904,6684672,7536640,7569408,6750208,6848512⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨6651904,6684672,7569408,7602176,6750208,6848512⟩
noncomputable def cert264 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6651904,6684672,7536640,7602176,6750208,6848512⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨6619136,6684672,7536640,7602176,6750208,6848512⟩
theorem cut266 : split 'X' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨6619136,6635520,7536640,7553024,6848512,6897664⟩
noncomputable def cert267 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6619136,6635520,7553024,7569408,6848512,6873088⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6619136,6635520,7553024,7569408,6873088,6897664⟩
noncomputable def cert269 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6619136,6635520,7553024,7569408,6848512,6897664⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨6619136,6635520,7536640,7569408,6848512,6897664⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨6635520,6651904,7536640,7553024,6848512,6873088⟩
noncomputable def cert272 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6635520,6651904,7536640,7553024,6873088,6897664⟩
noncomputable def cert273 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨6635520,6651904,7536640,7553024,6848512,6897664⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨6635520,6651904,7553024,7569408,6848512,6897664⟩
noncomputable def cert275 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6635520,6651904,7536640,7569408,6848512,6897664⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨6619136,6651904,7536640,7569408,6848512,6897664⟩
theorem cut277 : split 'X' box277 = some (box271, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good271 good276

noncomputable def box278 : Box := ⟨6619136,6635520,7536640,7553024,6897664,6946816⟩
noncomputable def cert278 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨6619136,6635520,7553024,7569408,6897664,6922240⟩
noncomputable def cert279 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6619136,6627328,7553024,7569408,6922240,6946816⟩
noncomputable def cert280 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6627328,6635520,7553024,7569408,6922240,6946816⟩
noncomputable def cert281 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6619136,6635520,7553024,7569408,6922240,6946816⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨6619136,6635520,7553024,7569408,6897664,6946816⟩
theorem cut283 : split 'T' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨6619136,6635520,7536640,7569408,6897664,6946816⟩
theorem cut284 : split 'Y' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨6635520,6651904,7536640,7553024,6897664,6922240⟩
noncomputable def cert285 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6635520,6651904,7536640,7553024,6922240,6946816⟩
noncomputable def cert286 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨6635520,6651904,7536640,7553024,6897664,6946816⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨6635520,6651904,7553024,7569408,6897664,6946816⟩
noncomputable def cert288 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨6635520,6651904,7536640,7569408,6897664,6946816⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨6619136,6651904,7536640,7569408,6897664,6946816⟩
theorem cut290 : split 'X' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨6619136,6651904,7536640,7569408,6848512,6946816⟩
theorem cut291 : split 'T' box291 = some (box277, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good277 good290

noncomputable def box292 : Box := ⟨6619136,6635520,7569408,7585792,6848512,6873088⟩
noncomputable def cert292 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6619136,6635520,7569408,7585792,6873088,6897664⟩
noncomputable def cert293 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6619136,6635520,7569408,7585792,6848512,6897664⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6619136,6635520,7585792,7602176,6848512,6897664⟩
noncomputable def cert295 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6619136,6635520,7569408,7602176,6848512,6897664⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨6635520,6651904,7569408,7602176,6848512,6897664⟩
noncomputable def cert297 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6619136,6651904,7569408,7602176,6848512,6897664⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨6619136,6651904,7569408,7602176,6897664,6946816⟩
noncomputable def cert299 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 5, 0, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 4, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYLTXLLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6619136,6651904,7569408,7602176,6848512,6946816⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨6619136,6651904,7536640,7602176,6848512,6946816⟩
theorem cut301 : split 'Y' box301 = some (box291, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good291 good300

noncomputable def box302 : Box := ⟨6651904,6684672,7536640,7602176,6848512,6946816⟩
noncomputable def cert302 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6619136,6684672,7536640,7602176,6848512,6946816⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨6619136,6684672,7536640,7602176,6750208,6946816⟩
theorem cut304 : split 'T' box304 = some (box266, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good266 good303

noncomputable def box305 : Box := ⟨6619136,6684672,7471104,7602176,6750208,6946816⟩
theorem cut305 : split 'Y' box305 = some (box237, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good237 good304

noncomputable def box306 : Box := ⟨6553600,6684672,7471104,7602176,6750208,6946816⟩
theorem cut306 : split 'X' box306 = some (box220, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good220 good305

noncomputable def box307 : Box := ⟨6553600,6684672,7471104,7602176,6553600,6946816⟩
theorem cut307 : split 'T' box307 = some (box75, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good75 good306

noncomputable def box308 : Box := ⟨6553600,6684672,7340032,7602176,6553600,6946816⟩
theorem cut308 : split 'Y' box308 = some (box0, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good0 good307

noncomputable def box309 : Box := ⟨6684672,6750208,7340032,7471104,6553600,6750208⟩
noncomputable def cert309 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨6750208,6815744,7340032,7405568,6553600,6750208⟩
noncomputable def cert310 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6750208,6815744,7405568,7471104,6553600,6651904⟩
noncomputable def cert311 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨6750208,6815744,7405568,7471104,6651904,6750208⟩
noncomputable def cert312 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6750208,6815744,7405568,7471104,6553600,6750208⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨6750208,6815744,7340032,7471104,6553600,6750208⟩
theorem cut314 : split 'Y' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨6684672,6815744,7340032,7471104,6553600,6750208⟩
theorem cut315 : split 'X' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨6684672,6750208,7340032,7405568,6750208,6946816⟩
noncomputable def cert316 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 2, 0, 6, 7, 3, 1, 4, 1, 0, 0],
  [8, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 8, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨6684672,6750208,7405568,7471104,6750208,6848512⟩
noncomputable def cert317 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨6684672,6717440,7405568,7471104,6848512,6946816⟩
noncomputable def cert318 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨6717440,6750208,7405568,7438336,6848512,6946816⟩
noncomputable def cert319 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6717440,6750208,7438336,7471104,6848512,6897664⟩
noncomputable def cert320 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6717440,6750208,7438336,7471104,6897664,6946816⟩
noncomputable def cert321 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨6717440,6750208,7438336,7471104,6848512,6946816⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨6717440,6750208,7405568,7471104,6848512,6946816⟩
theorem cut323 : split 'Y' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨6684672,6750208,7405568,7471104,6848512,6946816⟩
theorem cut324 : split 'X' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨6684672,6750208,7405568,7471104,6750208,6946816⟩
theorem cut325 : split 'T' box325 = some (box317, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good317 good324

noncomputable def box326 : Box := ⟨6684672,6750208,7340032,7471104,6750208,6946816⟩
theorem cut326 : split 'Y' box326 = some (box316, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good316 good325

noncomputable def box327 : Box := ⟨6750208,6815744,7340032,7405568,6750208,6946816⟩
noncomputable def cert327 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0, 1],
  "TXLYLTXLYLLXLYLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6750208,6815744,7405568,7471104,6750208,6848512⟩
noncomputable def cert328 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6750208,6815744,7405568,7471104,6848512,6946816⟩
noncomputable def cert329 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6750208,6815744,7405568,7471104,6750208,6946816⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨6750208,6815744,7340032,7471104,6750208,6946816⟩
theorem cut331 : split 'Y' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨6684672,6815744,7340032,7471104,6750208,6946816⟩
theorem cut332 : split 'X' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨6684672,6815744,7340032,7471104,6553600,6946816⟩
theorem cut333 : split 'T' box333 = some (box315, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good315 good332

noncomputable def box334 : Box := ⟨6684672,6717440,7471104,7536640,6553600,6651904⟩
noncomputable def cert334 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6717440,6750208,7471104,7536640,6553600,6651904⟩
noncomputable def cert335 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨6684672,6750208,7471104,7536640,6553600,6651904⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨6684672,6717440,7471104,7503872,6651904,6750208⟩
noncomputable def cert337 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6684672,6717440,7503872,7536640,6651904,6750208⟩
noncomputable def cert338 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6684672,6717440,7471104,7536640,6651904,6750208⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨6717440,6750208,7471104,7536640,6651904,6750208⟩
noncomputable def cert340 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨6684672,6750208,7471104,7536640,6651904,6750208⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨6684672,6750208,7471104,7536640,6553600,6750208⟩
theorem cut342 : split 'T' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨6684672,6750208,7536640,7602176,6553600,6750208⟩
noncomputable def cert343 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6684672,6750208,7471104,7602176,6553600,6750208⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨6750208,6815744,7471104,7602176,6553600,6750208⟩
noncomputable def cert345 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6684672,6815744,7471104,7602176,6553600,6750208⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨6684672,6750208,7471104,7536640,6750208,6848512⟩
noncomputable def cert347 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLXYLTLXLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨6684672,6701056,7471104,7503872,6848512,6897664⟩
noncomputable def cert348 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6701056,6717440,7471104,7503872,6848512,6897664⟩
noncomputable def cert349 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨6684672,6717440,7471104,7503872,6848512,6897664⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨6684672,6717440,7471104,7503872,6897664,6946816⟩
noncomputable def cert351 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨6684672,6717440,7471104,7503872,6848512,6946816⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨6684672,6717440,7503872,7536640,6848512,6946816⟩
noncomputable def cert353 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨6684672,6717440,7471104,7536640,6848512,6946816⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨6717440,6750208,7471104,7536640,6848512,6946816⟩
noncomputable def cert355 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6684672,6750208,7471104,7536640,6848512,6946816⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨6684672,6750208,7471104,7536640,6750208,6946816⟩
theorem cut357 : split 'T' box357 = some (box347, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good347 good356

noncomputable def box358 : Box := ⟨6684672,6750208,7536640,7602176,6750208,6946816⟩
noncomputable def cert358 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6684672,6750208,7471104,7602176,6750208,6946816⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨6750208,6815744,7471104,7602176,6750208,6946816⟩
noncomputable def cert360 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨6684672,6815744,7471104,7602176,6750208,6946816⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨6684672,6815744,7471104,7602176,6553600,6946816⟩
theorem cut362 : split 'T' box362 = some (box346, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good346 good361

noncomputable def box363 : Box := ⟨6684672,6815744,7340032,7602176,6553600,6946816⟩
theorem cut363 : split 'Y' box363 = some (box333, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good333 good362

noncomputable def box364 : Box := ⟨6553600,6815744,7340032,7602176,6553600,6946816⟩
theorem cut364 : split 'X' box364 = some (box308, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good308 good363

noncomputable def box365 : Box := ⟨6553600,6684672,7340032,7471104,6946816,7340032⟩
noncomputable def cert365 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6553600,6619136,7471104,7536640,6946816,7143424⟩
noncomputable def cert366 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 2, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6553600,6586368,7536640,7569408,6946816,7045120⟩
noncomputable def cert367 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 2, 0, 6, 7, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 8, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6553600,6586368,7569408,7602176,6946816,6995968⟩
noncomputable def cert368 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6553600,6569984,7569408,7602176,6995968,7045120⟩
noncomputable def cert369 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6569984,6586368,7569408,7585792,6995968,7045120⟩
noncomputable def cert370 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨6569984,6578176,7585792,7602176,6995968,7020544⟩
noncomputable def cert371 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6578176,6586368,7585792,7593984,6995968,7020544⟩
noncomputable def cert372 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6578176,6582272,7593984,7602176,6995968,7008256⟩
noncomputable def cert373 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6582272,6586368,7593984,7598080,6995968,7008256⟩
noncomputable def cert374 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨6582272,6586368,7598080,7602176,6995968,7008256⟩
noncomputable def cert375 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6582272,6586368,7593984,7602176,6995968,7008256⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨6578176,6586368,7593984,7602176,6995968,7008256⟩
theorem cut377 : split 'X' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨6578176,6586368,7593984,7602176,7008256,7020544⟩
noncomputable def cert378 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6578176,6586368,7593984,7602176,6995968,7020544⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨6578176,6586368,7585792,7602176,6995968,7020544⟩
theorem cut380 : split 'Y' box380 = some (box372, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good372 good379

noncomputable def box381 : Box := ⟨6569984,6586368,7585792,7602176,6995968,7020544⟩
theorem cut381 : split 'X' box381 = some (box371, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good371 good380

noncomputable def box382 : Box := ⟨6569984,6578176,7585792,7602176,7020544,7045120⟩
noncomputable def cert382 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6578176,6586368,7585792,7593984,7020544,7045120⟩
noncomputable def cert383 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨6578176,6582272,7593984,7602176,7020544,7032832⟩
noncomputable def cert384 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6582272,6586368,7593984,7598080,7020544,7032832⟩
noncomputable def cert385 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨6582272,6586368,7598080,7602176,7020544,7032832⟩
noncomputable def cert386 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6582272,6586368,7593984,7602176,7020544,7032832⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨6578176,6586368,7593984,7602176,7020544,7032832⟩
theorem cut388 : split 'X' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨6578176,6582272,7593984,7602176,7032832,7045120⟩
noncomputable def cert389 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6582272,6586368,7593984,7602176,7032832,7045120⟩
noncomputable def cert390 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6578176,6586368,7593984,7602176,7032832,7045120⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨6578176,6586368,7593984,7602176,7020544,7045120⟩
theorem cut392 : split 'T' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨6578176,6586368,7585792,7602176,7020544,7045120⟩
theorem cut393 : split 'Y' box393 = some (box383, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good383 good392

noncomputable def box394 : Box := ⟨6569984,6586368,7585792,7602176,7020544,7045120⟩
theorem cut394 : split 'X' box394 = some (box382, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good382 good393

noncomputable def box395 : Box := ⟨6569984,6586368,7585792,7602176,6995968,7045120⟩
theorem cut395 : split 'T' box395 = some (box381, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good381 good394

noncomputable def box396 : Box := ⟨6569984,6586368,7569408,7602176,6995968,7045120⟩
theorem cut396 : split 'Y' box396 = some (box370, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good370 good395

noncomputable def box397 : Box := ⟨6553600,6586368,7569408,7602176,6995968,7045120⟩
theorem cut397 : split 'X' box397 = some (box369, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good369 good396

noncomputable def box398 : Box := ⟨6553600,6586368,7569408,7602176,6946816,7045120⟩
theorem cut398 : split 'T' box398 = some (box368, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good368 good397

noncomputable def box399 : Box := ⟨6553600,6586368,7536640,7602176,6946816,7045120⟩
theorem cut399 : split 'Y' box399 = some (box367, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good367 good398

noncomputable def box400 : Box := ⟨6586368,6619136,7536640,7569408,6946816,6995968⟩
noncomputable def cert400 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6586368,6602752,7536640,7569408,6995968,7045120⟩
noncomputable def cert401 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6602752,6619136,7536640,7553024,6995968,7045120⟩
noncomputable def cert402 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨6602752,6619136,7553024,7569408,6995968,7020544⟩
noncomputable def cert403 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6602752,6619136,7553024,7569408,7020544,7045120⟩
noncomputable def cert404 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨6602752,6619136,7553024,7569408,6995968,7045120⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨6602752,6619136,7536640,7569408,6995968,7045120⟩
theorem cut406 : split 'Y' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨6586368,6619136,7536640,7569408,6995968,7045120⟩
theorem cut407 : split 'X' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨6586368,6619136,7536640,7569408,6946816,7045120⟩
theorem cut408 : split 'T' box408 = some (box400, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good400 good407

noncomputable def box409 : Box := ⟨6586368,6602752,7569408,7585792,6946816,6995968⟩
noncomputable def cert409 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6586368,6594560,7585792,7593984,6946816,6971392⟩
noncomputable def cert410 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6586368,6590464,7593984,7602176,6946816,6959104⟩
noncomputable def cert411 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6590464,6594560,7593984,7598080,6946816,6959104⟩
noncomputable def cert412 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6590464,6594560,7598080,7602176,6946816,6959104⟩
noncomputable def cert413 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXYLTLLLXYLTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6590464,6594560,7593984,7602176,6946816,6959104⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨6586368,6594560,7593984,7602176,6946816,6959104⟩
theorem cut415 : split 'X' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨6586368,6590464,7593984,7598080,6959104,6971392⟩
noncomputable def cert416 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨6586368,6590464,7598080,7602176,6959104,6965248⟩
noncomputable def cert417 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨6586368,6590464,7598080,7602176,6965248,6971392⟩
noncomputable def cert418 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨6586368,6590464,7598080,7602176,6959104,6971392⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨6586368,6590464,7593984,7602176,6959104,6971392⟩
theorem cut420 : split 'Y' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨6590464,6594560,7593984,7598080,6959104,6965248⟩
noncomputable def cert421 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6590464,6594560,7593984,7598080,6965248,6971392⟩
noncomputable def cert422 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6590464,6594560,7593984,7598080,6959104,6971392⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨6590464,6594560,7598080,7602176,6959104,6971392⟩
noncomputable def cert424 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨6590464,6594560,7593984,7602176,6959104,6971392⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨6586368,6594560,7593984,7602176,6959104,6971392⟩
theorem cut426 : split 'X' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨6586368,6594560,7593984,7602176,6946816,6971392⟩
theorem cut427 : split 'T' box427 = some (box415, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good415 good426

noncomputable def box428 : Box := ⟨6586368,6594560,7585792,7602176,6946816,6971392⟩
theorem cut428 : split 'Y' box428 = some (box410, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good410 good427

noncomputable def box429 : Box := ⟨6594560,6602752,7585792,7593984,6946816,6959104⟩
noncomputable def cert429 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨6594560,6598656,7585792,7593984,6959104,6971392⟩
noncomputable def cert430 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨6598656,6602752,7585792,7593984,6959104,6971392⟩
noncomputable def cert431 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨6594560,6602752,7585792,7593984,6959104,6971392⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨6594560,6602752,7585792,7593984,6946816,6971392⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨6594560,6602752,7593984,7602176,6946816,6971392⟩
noncomputable def cert434 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYLTXLLXYLTLXLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨6594560,6602752,7585792,7602176,6946816,6971392⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨6586368,6602752,7585792,7602176,6946816,6971392⟩
theorem cut436 : split 'X' box436 = some (box428, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good428 good435

noncomputable def box437 : Box := ⟨6586368,6594560,7585792,7593984,6971392,6995968⟩
noncomputable def cert437 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨6586368,6590464,7593984,7598080,6971392,6983680⟩
noncomputable def cert438 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨6586368,6590464,7598080,7602176,6971392,6977536⟩
noncomputable def cert439 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6586368,6590464,7598080,7602176,6977536,6983680⟩
noncomputable def cert440 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 5, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6586368,6590464,7598080,7602176,6971392,6983680⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨6586368,6590464,7593984,7602176,6971392,6983680⟩
theorem cut442 : split 'Y' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨6590464,6594560,7593984,7602176,6971392,6983680⟩
noncomputable def cert443 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨6586368,6594560,7593984,7602176,6971392,6983680⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨6586368,6590464,7593984,7602176,6983680,6995968⟩
noncomputable def cert445 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6590464,6594560,7593984,7602176,6983680,6995968⟩
noncomputable def cert446 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨6586368,6594560,7593984,7602176,6983680,6995968⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨6586368,6594560,7593984,7602176,6971392,6995968⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨6586368,6594560,7585792,7602176,6971392,6995968⟩
theorem cut449 : split 'Y' box449 = some (box437, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good437 good448

noncomputable def box450 : Box := ⟨6594560,6598656,7585792,7593984,6971392,6983680⟩
noncomputable def cert450 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6598656,6602752,7585792,7593984,6971392,6983680⟩
noncomputable def cert451 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6594560,6602752,7585792,7593984,6971392,6983680⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨6594560,6598656,7585792,7593984,6983680,6995968⟩
noncomputable def cert453 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨6598656,6602752,7585792,7593984,6983680,6995968⟩
noncomputable def cert454 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨6594560,6602752,7585792,7593984,6983680,6995968⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨6594560,6602752,7585792,7593984,6971392,6995968⟩
theorem cut456 : split 'T' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨6594560,6602752,7593984,7602176,6971392,6995968⟩
noncomputable def cert457 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨6594560,6602752,7585792,7602176,6971392,6995968⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨6586368,6602752,7585792,7602176,6971392,6995968⟩
theorem cut459 : split 'X' box459 = some (box449, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good449 good458

noncomputable def box460 : Box := ⟨6586368,6602752,7585792,7602176,6946816,6995968⟩
theorem cut460 : split 'T' box460 = some (box436, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good436 good459

noncomputable def box461 : Box := ⟨6586368,6602752,7569408,7602176,6946816,6995968⟩
theorem cut461 : split 'Y' box461 = some (box409, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good409 good460

noncomputable def box462 : Box := ⟨6602752,6610944,7569408,7577600,6946816,6971392⟩
noncomputable def cert462 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨6602752,6610944,7577600,7585792,6946816,6959104⟩
noncomputable def cert463 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6602752,6610944,7577600,7585792,6959104,6971392⟩
noncomputable def cert464 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTXLYLLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6602752,6610944,7577600,7585792,6946816,6971392⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨6602752,6610944,7569408,7585792,6946816,6971392⟩
theorem cut466 : split 'Y' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨6610944,6619136,7569408,7585792,6946816,6971392⟩
noncomputable def cert467 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨6602752,6619136,7569408,7585792,6946816,6971392⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨6602752,6610944,7569408,7585792,6971392,6995968⟩
noncomputable def cert469 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨6610944,6619136,7569408,7585792,6971392,6995968⟩
noncomputable def cert470 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXYLTXLYLLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6602752,6619136,7569408,7585792,6971392,6995968⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨6602752,6619136,7569408,7585792,6946816,6995968⟩
theorem cut472 : split 'T' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨6602752,6619136,7585792,7602176,6946816,6995968⟩
noncomputable def cert473 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6602752,6619136,7569408,7602176,6946816,6995968⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨6586368,6619136,7569408,7602176,6946816,6995968⟩
theorem cut475 : split 'X' box475 = some (box461, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good461 good474

noncomputable def box476 : Box := ⟨6586368,6594560,7569408,7585792,6995968,7020544⟩
noncomputable def cert476 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨6594560,6602752,7569408,7577600,6995968,7020544⟩
noncomputable def cert477 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨6594560,6602752,7577600,7585792,6995968,7008256⟩
noncomputable def cert478 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨6594560,6602752,7577600,7585792,7008256,7020544⟩
noncomputable def cert479 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨6594560,6602752,7577600,7585792,6995968,7020544⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨6594560,6602752,7569408,7585792,6995968,7020544⟩
theorem cut481 : split 'Y' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨6586368,6602752,7569408,7585792,6995968,7020544⟩
theorem cut482 : split 'X' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨6586368,6594560,7569408,7585792,7020544,7045120⟩
noncomputable def cert483 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨6594560,6602752,7569408,7577600,7020544,7045120⟩
noncomputable def cert484 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨6594560,6602752,7577600,7585792,7020544,7045120⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 2, 0, 4, 0, 0, 1, 0, 3, 2, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 4, 0, 0, 1, 4, 0, 0, 1, 3, 2, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXYLTXLYLLXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨6594560,6602752,7569408,7585792,7020544,7045120⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨6586368,6602752,7569408,7585792,7020544,7045120⟩
theorem cut487 : split 'X' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨6586368,6602752,7569408,7585792,6995968,7045120⟩
theorem cut488 : split 'T' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨6586368,6594560,7585792,7593984,6995968,7008256⟩
noncomputable def cert489 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨6586368,6594560,7585792,7593984,7008256,7020544⟩
noncomputable def cert490 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXYLTLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨6586368,6594560,7585792,7593984,6995968,7020544⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨6586368,6590464,7593984,7598080,6995968,7008256⟩
noncomputable def cert492 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨6586368,6590464,7598080,7602176,6995968,7008256⟩
noncomputable def cert493 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 3, 0, 2, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6586368,6590464,7593984,7602176,6995968,7008256⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨6590464,6594560,7593984,7602176,6995968,7008256⟩
noncomputable def cert495 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6586368,6594560,7593984,7602176,6995968,7008256⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨6586368,6594560,7593984,7602176,7008256,7020544⟩
noncomputable def cert497 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨6586368,6594560,7593984,7602176,6995968,7020544⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨6586368,6594560,7585792,7602176,6995968,7020544⟩
theorem cut499 : split 'Y' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨6594560,6602752,7585792,7593984,6995968,7008256⟩
noncomputable def cert500 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨6594560,6602752,7585792,7593984,7008256,7020544⟩
noncomputable def cert501 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6594560,6602752,7585792,7593984,6995968,7020544⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨6594560,6602752,7593984,7602176,6995968,7020544⟩
noncomputable def cert503 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨6594560,6602752,7585792,7602176,6995968,7020544⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨6586368,6602752,7585792,7602176,6995968,7020544⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨6586368,6590464,7585792,7593984,7020544,7032832⟩
noncomputable def cert506 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨6590464,6594560,7585792,7589888,7020544,7032832⟩
noncomputable def cert507 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6590464,6594560,7589888,7593984,7020544,7026688⟩
noncomputable def cert508 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨6590464,6594560,7589888,7593984,7026688,7032832⟩
noncomputable def cert509 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨6590464,6594560,7589888,7593984,7020544,7032832⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨6590464,6594560,7585792,7593984,7020544,7032832⟩
theorem cut511 : split 'Y' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨6586368,6594560,7585792,7593984,7020544,7032832⟩
theorem cut512 : split 'X' box512 = some (box506, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good506 good511

noncomputable def box513 : Box := ⟨6586368,6590464,7585792,7593984,7032832,7045120⟩
noncomputable def cert513 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨6590464,6594560,7585792,7593984,7032832,7045120⟩
noncomputable def cert514 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨6586368,6594560,7585792,7593984,7032832,7045120⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨6586368,6594560,7585792,7593984,7020544,7045120⟩
theorem cut516 : split 'T' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨6586368,6590464,7593984,7598080,7020544,7026688⟩
noncomputable def cert517 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6586368,6590464,7593984,7598080,7026688,7032832⟩
noncomputable def cert518 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨6586368,6590464,7593984,7598080,7020544,7032832⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨6586368,6590464,7598080,7602176,7020544,7032832⟩
noncomputable def cert520 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨6586368,6590464,7593984,7602176,7020544,7032832⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨6590464,6594560,7593984,7602176,7020544,7032832⟩
noncomputable def cert522 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨6586368,6594560,7593984,7602176,7020544,7032832⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨6586368,6594560,7593984,7602176,7032832,7045120⟩
noncomputable def cert524 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6586368,6594560,7593984,7602176,7020544,7045120⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨6586368,6594560,7585792,7602176,7020544,7045120⟩
theorem cut526 : split 'Y' box526 = some (box516, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good516 good525

noncomputable def box527 : Box := ⟨6594560,6602752,7585792,7593984,7020544,7045120⟩
noncomputable def cert527 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYLTLXLYLLLXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨6594560,6602752,7593984,7602176,7020544,7045120⟩
noncomputable def cert528 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6594560,6602752,7585792,7602176,7020544,7045120⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨6586368,6602752,7585792,7602176,7020544,7045120⟩
theorem cut530 : split 'X' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨6586368,6602752,7585792,7602176,6995968,7045120⟩
theorem cut531 : split 'T' box531 = some (box505, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good505 good530

noncomputable def box532 : Box := ⟨6586368,6602752,7569408,7602176,6995968,7045120⟩
theorem cut532 : split 'Y' box532 = some (box488, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good488 good531

noncomputable def box533 : Box := ⟨6602752,6610944,7569408,7577600,6995968,7020544⟩
noncomputable def cert533 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨6602752,6610944,7577600,7585792,6995968,7020544⟩
noncomputable def cert534 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6602752,6610944,7569408,7585792,6995968,7020544⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨6610944,6619136,7569408,7585792,6995968,7020544⟩
noncomputable def cert536 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨6602752,6619136,7569408,7585792,6995968,7020544⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨6602752,6610944,7569408,7585792,7020544,7045120⟩
noncomputable def cert538 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6610944,6619136,7569408,7585792,7020544,7045120⟩
noncomputable def cert539 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨6602752,6619136,7569408,7585792,7020544,7045120⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨6602752,6619136,7569408,7585792,6995968,7045120⟩
theorem cut541 : split 'T' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨6602752,6619136,7585792,7602176,6995968,7045120⟩
noncomputable def cert542 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨6602752,6619136,7569408,7602176,6995968,7045120⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨6586368,6619136,7569408,7602176,6995968,7045120⟩
theorem cut544 : split 'X' box544 = some (box532, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good532 good543

noncomputable def box545 : Box := ⟨6586368,6619136,7569408,7602176,6946816,7045120⟩
theorem cut545 : split 'T' box545 = some (box475, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good475 good544

noncomputable def box546 : Box := ⟨6586368,6619136,7536640,7602176,6946816,7045120⟩
theorem cut546 : split 'Y' box546 = some (box408, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good408 good545

noncomputable def box547 : Box := ⟨6553600,6619136,7536640,7602176,6946816,7045120⟩
theorem cut547 : split 'X' box547 = some (box399, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good399 good546

noncomputable def box548 : Box := ⟨6553600,6586368,7536640,7569408,7045120,7143424⟩
noncomputable def cert548 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 7, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 17, 4, 0, 0, 1, 6, 8, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6553600,6569984,7569408,7602176,7045120,7094272⟩
noncomputable def cert549 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6569984,6586368,7569408,7585792,7045120,7094272⟩
noncomputable def cert550 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6569984,6578176,7585792,7602176,7045120,7069696⟩
noncomputable def cert551 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨6578176,6586368,7585792,7593984,7045120,7069696⟩
noncomputable def cert552 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨6578176,6582272,7593984,7602176,7045120,7057408⟩
noncomputable def cert553 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6582272,6586368,7593984,7602176,7045120,7057408⟩
noncomputable def cert554 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨6578176,6586368,7593984,7602176,7045120,7057408⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨6578176,6582272,7593984,7602176,7057408,7069696⟩
noncomputable def cert556 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXYLTLLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨6582272,6586368,7593984,7602176,7057408,7069696⟩
noncomputable def cert557 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXYLTLLYTLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6578176,6586368,7593984,7602176,7057408,7069696⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨6578176,6586368,7593984,7602176,7045120,7069696⟩
theorem cut559 : split 'T' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨6578176,6586368,7585792,7602176,7045120,7069696⟩
theorem cut560 : split 'Y' box560 = some (box552, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good552 good559

noncomputable def box561 : Box := ⟨6569984,6586368,7585792,7602176,7045120,7069696⟩
theorem cut561 : split 'X' box561 = some (box551, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good551 good560

noncomputable def box562 : Box := ⟨6569984,6578176,7585792,7593984,7069696,7094272⟩
noncomputable def cert562 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨6569984,6578176,7593984,7602176,7069696,7081984⟩
noncomputable def cert563 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨6569984,6578176,7593984,7602176,7081984,7094272⟩
noncomputable def cert564 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨6569984,6578176,7593984,7602176,7069696,7094272⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨6569984,6578176,7585792,7602176,7069696,7094272⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨6578176,6586368,7585792,7593984,7069696,7081984⟩
noncomputable def cert567 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨6578176,6586368,7585792,7593984,7081984,7094272⟩
noncomputable def cert568 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨6578176,6586368,7585792,7593984,7069696,7094272⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨6578176,6586368,7593984,7602176,7069696,7081984⟩
noncomputable def cert570 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 5, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨6578176,6586368,7593984,7602176,7081984,7094272⟩
noncomputable def cert571 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYTXLYLTLXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨6578176,6586368,7593984,7602176,7069696,7094272⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨6578176,6586368,7585792,7602176,7069696,7094272⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨6569984,6586368,7585792,7602176,7069696,7094272⟩
theorem cut574 : split 'X' box574 = some (box566, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good566 good573

noncomputable def box575 : Box := ⟨6569984,6586368,7585792,7602176,7045120,7094272⟩
theorem cut575 : split 'T' box575 = some (box561, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good561 good574

noncomputable def box576 : Box := ⟨6569984,6586368,7569408,7602176,7045120,7094272⟩
theorem cut576 : split 'Y' box576 = some (box550, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good550 good575

noncomputable def box577 : Box := ⟨6553600,6586368,7569408,7602176,7045120,7094272⟩
theorem cut577 : split 'X' box577 = some (box549, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good549 good576

noncomputable def box578 : Box := ⟨6553600,6569984,7569408,7602176,7094272,7143424⟩
noncomputable def cert578 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨6569984,6586368,7569408,7585792,7094272,7143424⟩
noncomputable def cert579 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6569984,6578176,7585792,7602176,7094272,7118848⟩
noncomputable def cert580 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨6578176,6586368,7585792,7593984,7094272,7106560⟩
noncomputable def cert581 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6578176,6586368,7585792,7593984,7106560,7118848⟩
noncomputable def cert582 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨6578176,6586368,7585792,7593984,7094272,7118848⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨6578176,6586368,7593984,7602176,7094272,7118848⟩
noncomputable def cert584 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨6578176,6586368,7585792,7602176,7094272,7118848⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨6569984,6586368,7585792,7602176,7094272,7118848⟩
theorem cut586 : split 'X' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨6569984,6578176,7585792,7593984,7118848,7143424⟩
noncomputable def cert587 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨6569984,6578176,7593984,7602176,7118848,7131136⟩
noncomputable def cert588 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTLXLYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨6569984,6578176,7593984,7602176,7131136,7143424⟩
noncomputable def cert589 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨6569984,6578176,7593984,7602176,7118848,7143424⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨6569984,6578176,7585792,7602176,7118848,7143424⟩
theorem cut591 : split 'Y' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨6578176,6586368,7585792,7593984,7118848,7131136⟩
noncomputable def cert592 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTLXLYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨6578176,6582272,7585792,7593984,7131136,7143424⟩
noncomputable def cert593 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨6582272,6586368,7585792,7593984,7131136,7143424⟩
noncomputable def cert594 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨6578176,6586368,7585792,7593984,7131136,7143424⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨6578176,6586368,7585792,7593984,7118848,7143424⟩
theorem cut596 : split 'T' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨6578176,6586368,7593984,7602176,7118848,7143424⟩
noncomputable def cert597 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨6578176,6586368,7585792,7602176,7118848,7143424⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨6569984,6586368,7585792,7602176,7118848,7143424⟩
theorem cut599 : split 'X' box599 = some (box591, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good591 good598

noncomputable def box600 : Box := ⟨6569984,6586368,7585792,7602176,7094272,7143424⟩
theorem cut600 : split 'T' box600 = some (box586, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good586 good599

noncomputable def box601 : Box := ⟨6569984,6586368,7569408,7602176,7094272,7143424⟩
theorem cut601 : split 'Y' box601 = some (box579, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good579 good600

noncomputable def box602 : Box := ⟨6553600,6586368,7569408,7602176,7094272,7143424⟩
theorem cut602 : split 'X' box602 = some (box578, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good578 good601

noncomputable def box603 : Box := ⟨6553600,6586368,7569408,7602176,7045120,7143424⟩
theorem cut603 : split 'T' box603 = some (box577, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good577 good602

noncomputable def box604 : Box := ⟨6553600,6586368,7536640,7602176,7045120,7143424⟩
theorem cut604 : split 'Y' box604 = some (box548, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good548 good603

noncomputable def box605 : Box := ⟨6586368,6602752,7536640,7569408,7045120,7094272⟩
noncomputable def cert605 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨6602752,6619136,7536640,7553024,7045120,7094272⟩
noncomputable def cert606 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨6602752,6619136,7553024,7569408,7045120,7069696⟩
noncomputable def cert607 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLYLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨6602752,6619136,7553024,7569408,7069696,7094272⟩
noncomputable def cert608 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨6602752,6619136,7553024,7569408,7045120,7094272⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨6602752,6619136,7536640,7569408,7045120,7094272⟩
theorem cut610 : split 'Y' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨6586368,6619136,7536640,7569408,7045120,7094272⟩
theorem cut611 : split 'X' box611 = some (box605, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good605 good610

noncomputable def box612 : Box := ⟨6586368,6602752,7536640,7569408,7094272,7143424⟩
noncomputable def cert612 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6602752,6619136,7536640,7553024,7094272,7143424⟩
noncomputable def cert613 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6602752,6610944,7553024,7569408,7094272,7118848⟩
noncomputable def cert614 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨6610944,6619136,7553024,7569408,7094272,7118848⟩
noncomputable def cert615 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6602752,6619136,7553024,7569408,7094272,7118848⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨6602752,6610944,7553024,7569408,7118848,7143424⟩
noncomputable def cert617 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨6610944,6619136,7553024,7569408,7118848,7143424⟩
noncomputable def cert618 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨6602752,6619136,7553024,7569408,7118848,7143424⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨6602752,6619136,7553024,7569408,7094272,7143424⟩
theorem cut620 : split 'T' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨6602752,6619136,7536640,7569408,7094272,7143424⟩
theorem cut621 : split 'Y' box621 = some (box613, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good613 good620

noncomputable def box622 : Box := ⟨6586368,6619136,7536640,7569408,7094272,7143424⟩
theorem cut622 : split 'X' box622 = some (box612, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good612 good621

noncomputable def box623 : Box := ⟨6586368,6619136,7536640,7569408,7045120,7143424⟩
theorem cut623 : split 'T' box623 = some (box611, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good611 good622

noncomputable def box624 : Box := ⟨6586368,6594560,7569408,7585792,7045120,7069696⟩
noncomputable def cert624 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨6594560,6602752,7569408,7577600,7045120,7069696⟩
noncomputable def cert625 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6594560,6598656,7577600,7585792,7045120,7057408⟩
noncomputable def cert626 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨6598656,6602752,7577600,7585792,7045120,7057408⟩
noncomputable def cert627 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨6594560,6602752,7577600,7585792,7045120,7057408⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨6594560,6602752,7577600,7585792,7057408,7069696⟩
noncomputable def cert629 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6594560,6602752,7577600,7585792,7045120,7069696⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨6594560,6602752,7569408,7585792,7045120,7069696⟩
theorem cut631 : split 'Y' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨6586368,6602752,7569408,7585792,7045120,7069696⟩
theorem cut632 : split 'X' box632 = some (box624, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good624 good631

noncomputable def box633 : Box := ⟨6586368,6594560,7569408,7585792,7069696,7094272⟩
noncomputable def cert633 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 5, 0, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨6594560,6602752,7569408,7585792,7069696,7094272⟩
noncomputable def cert634 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨6586368,6602752,7569408,7585792,7069696,7094272⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨6586368,6602752,7569408,7585792,7045120,7094272⟩
theorem cut636 : split 'T' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨6586368,6590464,7585792,7593984,7045120,7057408⟩
noncomputable def cert637 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨6590464,6594560,7585792,7593984,7045120,7057408⟩
noncomputable def cert638 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨6586368,6594560,7585792,7593984,7045120,7057408⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨6586368,6590464,7585792,7593984,7057408,7069696⟩
noncomputable def cert640 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLLYTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨6590464,6594560,7585792,7593984,7057408,7069696⟩
noncomputable def cert641 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6586368,6594560,7585792,7593984,7057408,7069696⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨6586368,6594560,7585792,7593984,7045120,7069696⟩
theorem cut643 : split 'T' box643 = some (box639, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good639 good642

noncomputable def box644 : Box := ⟨6586368,6594560,7593984,7602176,7045120,7069696⟩
noncomputable def cert644 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 5, 0, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨6586368,6594560,7585792,7602176,7045120,7069696⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨6594560,6602752,7585792,7602176,7045120,7069696⟩
noncomputable def cert646 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨6586368,6602752,7585792,7602176,7045120,7069696⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨6586368,6590464,7585792,7593984,7069696,7081984⟩
noncomputable def cert648 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨6590464,6594560,7585792,7593984,7069696,7081984⟩
noncomputable def cert649 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨6586368,6594560,7585792,7593984,7069696,7081984⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨6586368,6590464,7585792,7593984,7081984,7094272⟩
noncomputable def cert651 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨6590464,6594560,7585792,7593984,7081984,7094272⟩
noncomputable def cert652 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨6586368,6594560,7585792,7593984,7081984,7094272⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨6586368,6594560,7585792,7593984,7069696,7094272⟩
theorem cut654 : split 'T' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨6586368,6594560,7593984,7602176,7069696,7094272⟩
noncomputable def cert655 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6586368,6594560,7585792,7602176,7069696,7094272⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨6594560,6602752,7585792,7602176,7069696,7094272⟩
noncomputable def cert657 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6586368,6602752,7585792,7602176,7069696,7094272⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨6586368,6602752,7585792,7602176,7045120,7094272⟩
theorem cut659 : split 'T' box659 = some (box647, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good647 good658

noncomputable def box660 : Box := ⟨6586368,6602752,7569408,7602176,7045120,7094272⟩
theorem cut660 : split 'Y' box660 = some (box636, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good636 good659

noncomputable def box661 : Box := ⟨6602752,6610944,7569408,7577600,7045120,7057408⟩
noncomputable def cert661 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6602752,6610944,7569408,7577600,7057408,7069696⟩
noncomputable def cert662 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨6602752,6610944,7569408,7577600,7045120,7069696⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨6602752,6610944,7577600,7585792,7045120,7069696⟩
noncomputable def cert664 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨6602752,6610944,7569408,7585792,7045120,7069696⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨6610944,6619136,7569408,7585792,7045120,7069696⟩
noncomputable def cert666 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨6602752,6619136,7569408,7585792,7045120,7069696⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨6602752,6619136,7569408,7585792,7069696,7094272⟩
noncomputable def cert668 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨6602752,6619136,7569408,7585792,7045120,7094272⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨6602752,6619136,7585792,7602176,7045120,7094272⟩
noncomputable def cert670 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨6602752,6619136,7569408,7602176,7045120,7094272⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨6586368,6619136,7569408,7602176,7045120,7094272⟩
theorem cut672 : split 'X' box672 = some (box660, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good660 good671

noncomputable def box673 : Box := ⟨6586368,6594560,7569408,7577600,7094272,7118848⟩
noncomputable def cert673 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨6586368,6594560,7577600,7585792,7094272,7106560⟩
noncomputable def cert674 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨6586368,6594560,7577600,7585792,7106560,7118848⟩
noncomputable def cert675 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨6586368,6594560,7577600,7585792,7094272,7118848⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨6586368,6594560,7569408,7585792,7094272,7118848⟩
theorem cut677 : split 'Y' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨6594560,6602752,7569408,7577600,7094272,7106560⟩
noncomputable def cert678 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨6594560,6602752,7569408,7577600,7106560,7118848⟩
noncomputable def cert679 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6594560,6602752,7569408,7577600,7094272,7118848⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨6594560,6602752,7577600,7585792,7094272,7118848⟩
noncomputable def cert681 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLTXLLXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨6594560,6602752,7569408,7585792,7094272,7118848⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨6586368,6602752,7569408,7585792,7094272,7118848⟩
theorem cut683 : split 'X' box683 = some (box677, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good677 good682

noncomputable def box684 : Box := ⟨6586368,6594560,7569408,7577600,7118848,7143424⟩
noncomputable def cert684 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨6586368,6594560,7577600,7585792,7118848,7131136⟩
noncomputable def cert685 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6586368,6590464,7577600,7585792,7131136,7143424⟩
noncomputable def cert686 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YLTXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6590464,6594560,7577600,7585792,7131136,7143424⟩
noncomputable def cert687 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXLYLTLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨6586368,6594560,7577600,7585792,7131136,7143424⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨6586368,6594560,7577600,7585792,7118848,7143424⟩
theorem cut689 : split 'T' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨6586368,6594560,7569408,7585792,7118848,7143424⟩
theorem cut690 : split 'Y' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨6594560,6602752,7569408,7585792,7118848,7143424⟩
noncomputable def cert691 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLTLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨6586368,6602752,7569408,7585792,7118848,7143424⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨6586368,6602752,7569408,7585792,7094272,7143424⟩
theorem cut693 : split 'T' box693 = some (box683, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good683 good692

noncomputable def box694 : Box := ⟨6586368,6594560,7585792,7593984,7094272,7106560⟩
noncomputable def cert694 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨6586368,6594560,7585792,7593984,7106560,7118848⟩
noncomputable def cert695 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨6586368,6594560,7585792,7593984,7094272,7118848⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨6586368,6594560,7593984,7602176,7094272,7118848⟩
noncomputable def cert697 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨6586368,6594560,7585792,7602176,7094272,7118848⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨6594560,6602752,7585792,7602176,7094272,7118848⟩
noncomputable def cert699 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨6586368,6602752,7585792,7602176,7094272,7118848⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨6586368,6602752,7585792,7602176,7118848,7143424⟩
noncomputable def cert701 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6586368,6602752,7585792,7602176,7094272,7143424⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨6586368,6602752,7569408,7602176,7094272,7143424⟩
theorem cut703 : split 'Y' box703 = some (box693, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good693 good702

noncomputable def box704 : Box := ⟨6602752,6619136,7569408,7602176,7094272,7143424⟩
noncomputable def cert704 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6586368,6619136,7569408,7602176,7094272,7143424⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨6586368,6619136,7569408,7602176,7045120,7143424⟩
theorem cut706 : split 'T' box706 = some (box672, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good672 good705

noncomputable def box707 : Box := ⟨6586368,6619136,7536640,7602176,7045120,7143424⟩
theorem cut707 : split 'Y' box707 = some (box623, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good623 good706

noncomputable def box708 : Box := ⟨6553600,6619136,7536640,7602176,7045120,7143424⟩
theorem cut708 : split 'X' box708 = some (box604, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good604 good707

noncomputable def box709 : Box := ⟨6553600,6619136,7536640,7602176,6946816,7143424⟩
theorem cut709 : split 'T' box709 = some (box547, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good547 good708

noncomputable def box710 : Box := ⟨6553600,6619136,7471104,7602176,6946816,7143424⟩
theorem cut710 : split 'Y' box710 = some (box366, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good366 good709

noncomputable def box711 : Box := ⟨6619136,6651904,7471104,7536640,6946816,7045120⟩
noncomputable def cert711 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6651904,6684672,7471104,7503872,6946816,7045120⟩
noncomputable def cert712 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨6651904,6668288,7503872,7520256,6946816,6995968⟩
noncomputable def cert713 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6651904,6668288,7520256,7536640,6946816,6971392⟩
noncomputable def cert714 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨6651904,6668288,7520256,7536640,6971392,6995968⟩
noncomputable def cert715 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨6651904,6668288,7520256,7536640,6946816,6995968⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨6651904,6668288,7503872,7536640,6946816,6995968⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨6668288,6684672,7503872,7536640,6946816,6995968⟩
noncomputable def cert718 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6651904,6684672,7503872,7536640,6946816,6995968⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨6651904,6684672,7503872,7536640,6995968,7045120⟩
noncomputable def cert720 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨6651904,6684672,7503872,7536640,6946816,7045120⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨6651904,6684672,7471104,7536640,6946816,7045120⟩
theorem cut722 : split 'Y' box722 = some (box712, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good712 good721

noncomputable def box723 : Box := ⟨6619136,6684672,7471104,7536640,6946816,7045120⟩
theorem cut723 : split 'X' box723 = some (box711, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good711 good722

noncomputable def box724 : Box := ⟨6619136,6651904,7471104,7503872,7045120,7143424⟩
noncomputable def cert724 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 0, 1, 0, 6, 7, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 8, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨6619136,6635520,7503872,7536640,7045120,7094272⟩
noncomputable def cert725 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨6635520,6651904,7503872,7520256,7045120,7094272⟩
noncomputable def cert726 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6635520,6651904,7520256,7536640,7045120,7069696⟩
noncomputable def cert727 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨6635520,6651904,7520256,7536640,7069696,7094272⟩
noncomputable def cert728 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨6635520,6651904,7520256,7536640,7045120,7094272⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨6635520,6651904,7503872,7536640,7045120,7094272⟩
theorem cut730 : split 'Y' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨6619136,6651904,7503872,7536640,7045120,7094272⟩
theorem cut731 : split 'X' box731 = some (box725, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good725 good730

noncomputable def box732 : Box := ⟨6619136,6635520,7503872,7536640,7094272,7143424⟩
noncomputable def cert732 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨6635520,6651904,7503872,7520256,7094272,7143424⟩
noncomputable def cert733 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨6635520,6651904,7520256,7536640,7094272,7118848⟩
noncomputable def cert734 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6635520,6651904,7520256,7536640,7118848,7143424⟩
noncomputable def cert735 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨6635520,6651904,7520256,7536640,7094272,7143424⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨6635520,6651904,7503872,7536640,7094272,7143424⟩
theorem cut737 : split 'Y' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨6619136,6651904,7503872,7536640,7094272,7143424⟩
theorem cut738 : split 'X' box738 = some (box732, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good732 good737

noncomputable def box739 : Box := ⟨6619136,6651904,7503872,7536640,7045120,7143424⟩
theorem cut739 : split 'T' box739 = some (box731, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good731 good738

noncomputable def box740 : Box := ⟨6619136,6651904,7471104,7536640,7045120,7143424⟩
theorem cut740 : split 'Y' box740 = some (box724, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good724 good739

noncomputable def box741 : Box := ⟨6651904,6684672,7471104,7503872,7045120,7094272⟩
noncomputable def cert741 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨6651904,6684672,7471104,7503872,7094272,7143424⟩
noncomputable def cert742 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6651904,6684672,7471104,7503872,7045120,7143424⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨6651904,6668288,7503872,7520256,7045120,7094272⟩
noncomputable def cert744 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨6651904,6668288,7520256,7536640,7045120,7094272⟩
noncomputable def cert745 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨6651904,6668288,7503872,7536640,7045120,7094272⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨6668288,6684672,7503872,7536640,7045120,7094272⟩
noncomputable def cert747 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨6651904,6684672,7503872,7536640,7045120,7094272⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨6651904,6684672,7503872,7536640,7094272,7143424⟩
noncomputable def cert749 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLTLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨6651904,6684672,7503872,7536640,7045120,7143424⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨6651904,6684672,7471104,7536640,7045120,7143424⟩
theorem cut751 : split 'Y' box751 = some (box743, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good743 good750

noncomputable def box752 : Box := ⟨6619136,6684672,7471104,7536640,7045120,7143424⟩
theorem cut752 : split 'X' box752 = some (box740, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good740 good751

noncomputable def box753 : Box := ⟨6619136,6684672,7471104,7536640,6946816,7143424⟩
theorem cut753 : split 'T' box753 = some (box723, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good723 good752

noncomputable def box754 : Box := ⟨6619136,6635520,7536640,7553024,6946816,6995968⟩
noncomputable def cert754 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨6619136,6635520,7553024,7569408,6946816,6971392⟩
noncomputable def cert755 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6619136,6627328,7553024,7561216,6971392,6995968⟩
noncomputable def cert756 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨6619136,6627328,7561216,7569408,6971392,6995968⟩
noncomputable def cert757 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨6619136,6627328,7553024,7569408,6971392,6995968⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨6627328,6635520,7553024,7569408,6971392,6995968⟩
noncomputable def cert759 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨6619136,6635520,7553024,7569408,6971392,6995968⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨6619136,6635520,7553024,7569408,6946816,6995968⟩
theorem cut761 : split 'T' box761 = some (box755, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good755 good760

noncomputable def box762 : Box := ⟨6619136,6635520,7536640,7569408,6946816,6995968⟩
theorem cut762 : split 'Y' box762 = some (box754, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good754 good761

noncomputable def box763 : Box := ⟨6635520,6651904,7536640,7553024,6946816,6971392⟩
noncomputable def cert763 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨6635520,6651904,7536640,7553024,6971392,6995968⟩
noncomputable def cert764 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6635520,6651904,7536640,7553024,6946816,6995968⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨6635520,6651904,7553024,7569408,6946816,6995968⟩
noncomputable def cert766 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨6635520,6651904,7536640,7569408,6946816,6995968⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨6619136,6651904,7536640,7569408,6946816,6995968⟩
theorem cut768 : split 'X' box768 = some (box762, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good762 good767

noncomputable def box769 : Box := ⟨6619136,6635520,7536640,7553024,6995968,7045120⟩
noncomputable def cert769 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨6619136,6635520,7553024,7569408,6995968,7020544⟩
noncomputable def cert770 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨6619136,6635520,7553024,7569408,7020544,7045120⟩
noncomputable def cert771 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨6619136,6635520,7553024,7569408,6995968,7045120⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨6619136,6635520,7536640,7569408,6995968,7045120⟩
theorem cut773 : split 'Y' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨6635520,6651904,7536640,7569408,6995968,7045120⟩
noncomputable def cert774 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTXLYLTLXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨6619136,6651904,7536640,7569408,6995968,7045120⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨6619136,6651904,7536640,7569408,6946816,7045120⟩
theorem cut776 : split 'T' box776 = some (box768, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good768 good775

noncomputable def box777 : Box := ⟨6619136,6651904,7569408,7602176,6946816,7045120⟩
noncomputable def cert777 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨6619136,6651904,7536640,7602176,6946816,7045120⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨6651904,6684672,7536640,7602176,6946816,7045120⟩
noncomputable def cert779 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨6619136,6684672,7536640,7602176,6946816,7045120⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨6619136,6635520,7536640,7553024,7045120,7094272⟩
noncomputable def cert781 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6619136,6635520,7553024,7569408,7045120,7069696⟩
noncomputable def cert782 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6619136,6635520,7553024,7569408,7069696,7094272⟩
noncomputable def cert783 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYTXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨6619136,6635520,7553024,7569408,7045120,7094272⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨6619136,6635520,7536640,7569408,7045120,7094272⟩
theorem cut785 : split 'Y' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨6635520,6651904,7536640,7569408,7045120,7094272⟩
noncomputable def cert786 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨6619136,6651904,7536640,7569408,7045120,7094272⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨6619136,6635520,7536640,7553024,7094272,7118848⟩
noncomputable def cert788 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨6619136,6627328,7536640,7553024,7118848,7143424⟩
noncomputable def cert789 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨6627328,6635520,7536640,7553024,7118848,7143424⟩
noncomputable def cert790 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨6619136,6635520,7536640,7553024,7118848,7143424⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨6619136,6635520,7536640,7553024,7094272,7143424⟩
theorem cut792 : split 'T' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨6619136,6635520,7553024,7569408,7094272,7143424⟩
noncomputable def cert793 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨6619136,6635520,7536640,7569408,7094272,7143424⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨6635520,6651904,7536640,7569408,7094272,7143424⟩
noncomputable def cert795 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨6619136,6651904,7536640,7569408,7094272,7143424⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨6619136,6651904,7536640,7569408,7045120,7143424⟩
theorem cut797 : split 'T' box797 = some (box787, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good787 good796

noncomputable def box798 : Box := ⟨6619136,6651904,7569408,7602176,7045120,7143424⟩
noncomputable def cert798 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨6619136,6651904,7536640,7602176,7045120,7143424⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨6651904,6684672,7536640,7602176,7045120,7143424⟩
noncomputable def cert800 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6619136,6684672,7536640,7602176,7045120,7143424⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨6619136,6684672,7536640,7602176,6946816,7143424⟩
theorem cut802 : split 'T' box802 = some (box780, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good780 good801

noncomputable def box803 : Box := ⟨6619136,6684672,7471104,7602176,6946816,7143424⟩
theorem cut803 : split 'Y' box803 = some (box753, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good753 good802

noncomputable def box804 : Box := ⟨6553600,6684672,7471104,7602176,6946816,7143424⟩
theorem cut804 : split 'X' box804 = some (box710, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good710 good803

noncomputable def box805 : Box := ⟨6553600,6619136,7471104,7536640,7143424,7340032⟩
noncomputable def cert805 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6553600,6586368,7536640,7569408,7143424,7241728⟩
noncomputable def cert806 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨6553600,6569984,7569408,7585792,7143424,7192576⟩
noncomputable def cert807 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 2, 0, 6, 0, 1, 0, 6, 7, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 17, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨6553600,6569984,7585792,7602176,7143424,7168000⟩
noncomputable def cert808 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨6553600,6569984,7585792,7602176,7168000,7192576⟩
noncomputable def cert809 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨6553600,6569984,7585792,7602176,7143424,7192576⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨6553600,6569984,7569408,7602176,7143424,7192576⟩
theorem cut811 : split 'Y' box811 = some (box807, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good807 good810

noncomputable def box812 : Box := ⟨6569984,6586368,7569408,7585792,7143424,7168000⟩
noncomputable def cert812 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨6569984,6578176,7569408,7585792,7168000,7192576⟩
noncomputable def cert813 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨6578176,6586368,7569408,7585792,7168000,7192576⟩
noncomputable def cert814 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6569984,6586368,7569408,7585792,7168000,7192576⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨6569984,6586368,7569408,7585792,7143424,7192576⟩
theorem cut816 : split 'T' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨6569984,6578176,7585792,7602176,7143424,7168000⟩
noncomputable def cert817 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YTLXLLTXYLTXLLXYLTLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨6578176,6586368,7585792,7593984,7143424,7155712⟩
noncomputable def cert818 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTXLYLLXYLTLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨6578176,6586368,7585792,7593984,7155712,7168000⟩
noncomputable def cert819 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨6578176,6586368,7585792,7593984,7143424,7168000⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨6578176,6586368,7593984,7602176,7143424,7168000⟩
noncomputable def cert821 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨6578176,6586368,7585792,7602176,7143424,7168000⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨6569984,6586368,7585792,7602176,7143424,7168000⟩
theorem cut823 : split 'X' box823 = some (box817, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good817 good822

noncomputable def box824 : Box := ⟨6569984,6578176,7585792,7593984,7168000,7192576⟩
noncomputable def cert824 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨6569984,6578176,7593984,7602176,7168000,7192576⟩
noncomputable def cert825 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6569984,6578176,7585792,7602176,7168000,7192576⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨6578176,6586368,7585792,7602176,7168000,7192576⟩
noncomputable def cert827 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXYTLXLYLTLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨6569984,6586368,7585792,7602176,7168000,7192576⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨6569984,6586368,7585792,7602176,7143424,7192576⟩
theorem cut829 : split 'T' box829 = some (box823, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good823 good828

noncomputable def box830 : Box := ⟨6569984,6586368,7569408,7602176,7143424,7192576⟩
theorem cut830 : split 'Y' box830 = some (box816, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good816 good829

noncomputable def box831 : Box := ⟨6553600,6586368,7569408,7602176,7143424,7192576⟩
theorem cut831 : split 'X' box831 = some (box811, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good811 good830

noncomputable def box832 : Box := ⟨6553600,6569984,7569408,7585792,7192576,7241728⟩
noncomputable def cert832 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨6553600,6569984,7585792,7602176,7192576,7217152⟩
noncomputable def cert833 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨6553600,6569984,7585792,7602176,7217152,7241728⟩
noncomputable def cert834 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XLYLTXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨6553600,6569984,7585792,7602176,7192576,7241728⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨6553600,6569984,7569408,7602176,7192576,7241728⟩
theorem cut836 : split 'Y' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨6569984,6586368,7569408,7585792,7192576,7217152⟩
noncomputable def cert837 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6569984,6578176,7569408,7585792,7217152,7241728⟩
noncomputable def cert838 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨6578176,6586368,7569408,7577600,7217152,7241728⟩
noncomputable def cert839 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨6578176,6586368,7577600,7585792,7217152,7229440⟩
noncomputable def cert840 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6578176,6586368,7577600,7585792,7229440,7241728⟩
noncomputable def cert841 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨6578176,6586368,7577600,7585792,7217152,7241728⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨6578176,6586368,7569408,7585792,7217152,7241728⟩
theorem cut843 : split 'Y' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨6569984,6586368,7569408,7585792,7217152,7241728⟩
theorem cut844 : split 'X' box844 = some (box838, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good838 good843

noncomputable def box845 : Box := ⟨6569984,6586368,7569408,7585792,7192576,7241728⟩
theorem cut845 : split 'T' box845 = some (box837, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good837 good844

noncomputable def box846 : Box := ⟨6569984,6586368,7585792,7602176,7192576,7217152⟩
noncomputable def cert846 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XYTXLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨6569984,6586368,7585792,7602176,7217152,7241728⟩
noncomputable def cert847 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYTXYLTLXLYLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨6569984,6586368,7585792,7602176,7192576,7241728⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨6569984,6586368,7569408,7602176,7192576,7241728⟩
theorem cut849 : split 'Y' box849 = some (box845, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good845 good848

noncomputable def box850 : Box := ⟨6553600,6586368,7569408,7602176,7192576,7241728⟩
theorem cut850 : split 'X' box850 = some (box836, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good836 good849

noncomputable def box851 : Box := ⟨6553600,6586368,7569408,7602176,7143424,7241728⟩
theorem cut851 : split 'T' box851 = some (box831, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good831 good850

noncomputable def box852 : Box := ⟨6553600,6586368,7536640,7602176,7143424,7241728⟩
theorem cut852 : split 'Y' box852 = some (box806, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good806 good851

noncomputable def box853 : Box := ⟨6586368,6602752,7536640,7569408,7143424,7192576⟩
noncomputable def cert853 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨6602752,6619136,7536640,7553024,7143424,7192576⟩
noncomputable def cert854 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨6602752,6610944,7553024,7561216,7143424,7168000⟩
noncomputable def cert855 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨6602752,6610944,7561216,7569408,7143424,7168000⟩
noncomputable def cert856 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨6602752,6610944,7553024,7569408,7143424,7168000⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨6610944,6619136,7553024,7569408,7143424,7168000⟩
noncomputable def cert858 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6602752,6619136,7553024,7569408,7143424,7168000⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨6602752,6619136,7553024,7569408,7168000,7192576⟩
noncomputable def cert860 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨6602752,6619136,7553024,7569408,7143424,7192576⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨6602752,6619136,7536640,7569408,7143424,7192576⟩
theorem cut862 : split 'Y' box862 = some (box854, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good854 good861

noncomputable def box863 : Box := ⟨6586368,6619136,7536640,7569408,7143424,7192576⟩
theorem cut863 : split 'X' box863 = some (box853, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good853 good862

noncomputable def box864 : Box := ⟨6586368,6602752,7536640,7553024,7192576,7241728⟩
noncomputable def cert864 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 17, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6586368,6594560,7553024,7569408,7192576,7217152⟩
noncomputable def cert865 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨6594560,6602752,7553024,7561216,7192576,7217152⟩
noncomputable def cert866 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨6594560,6602752,7561216,7569408,7192576,7204864⟩
noncomputable def cert867 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6594560,6602752,7561216,7569408,7204864,7217152⟩
noncomputable def cert868 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨6594560,6602752,7561216,7569408,7192576,7217152⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨6594560,6602752,7553024,7569408,7192576,7217152⟩
theorem cut870 : split 'Y' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨6586368,6602752,7553024,7569408,7192576,7217152⟩
theorem cut871 : split 'X' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨6586368,6594560,7553024,7569408,7217152,7241728⟩
noncomputable def cert872 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨6594560,6602752,7553024,7561216,7217152,7241728⟩
noncomputable def cert873 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨6594560,6602752,7561216,7569408,7217152,7229440⟩
noncomputable def cert874 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨6594560,6602752,7561216,7569408,7229440,7241728⟩
noncomputable def cert875 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTXLYLTLLXLYLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨6594560,6602752,7561216,7569408,7217152,7241728⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨6594560,6602752,7553024,7569408,7217152,7241728⟩
theorem cut877 : split 'Y' box877 = some (box873, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good873 good876

noncomputable def box878 : Box := ⟨6586368,6602752,7553024,7569408,7217152,7241728⟩
theorem cut878 : split 'X' box878 = some (box872, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good872 good877

noncomputable def box879 : Box := ⟨6586368,6602752,7553024,7569408,7192576,7241728⟩
theorem cut879 : split 'T' box879 = some (box871, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good871 good878

noncomputable def box880 : Box := ⟨6586368,6602752,7536640,7569408,7192576,7241728⟩
theorem cut880 : split 'Y' box880 = some (box864, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good864 good879

noncomputable def box881 : Box := ⟨6602752,6619136,7536640,7553024,7192576,7217152⟩
noncomputable def cert881 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨6602752,6619136,7536640,7553024,7217152,7241728⟩
noncomputable def cert882 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨6602752,6619136,7536640,7553024,7192576,7241728⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨6602752,6619136,7553024,7569408,7192576,7217152⟩
noncomputable def cert884 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨6602752,6619136,7553024,7569408,7217152,7241728⟩
noncomputable def cert885 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨6602752,6619136,7553024,7569408,7192576,7241728⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨6602752,6619136,7536640,7569408,7192576,7241728⟩
theorem cut887 : split 'Y' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨6586368,6619136,7536640,7569408,7192576,7241728⟩
theorem cut888 : split 'X' box888 = some (box880, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good880 good887

noncomputable def box889 : Box := ⟨6586368,6619136,7536640,7569408,7143424,7241728⟩
theorem cut889 : split 'T' box889 = some (box863, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good863 good888

noncomputable def box890 : Box := ⟨6586368,6594560,7569408,7577600,7143424,7168000⟩
noncomputable def cert890 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨6586368,6590464,7577600,7585792,7143424,7155712⟩
noncomputable def cert891 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨6590464,6594560,7577600,7585792,7143424,7155712⟩
noncomputable def cert892 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨6586368,6594560,7577600,7585792,7143424,7155712⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨6586368,6594560,7577600,7585792,7155712,7168000⟩
noncomputable def cert894 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLLYTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨6586368,6594560,7577600,7585792,7143424,7168000⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨6586368,6594560,7569408,7585792,7143424,7168000⟩
theorem cut896 : split 'Y' box896 = some (box890, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good890 good895

noncomputable def box897 : Box := ⟨6594560,6602752,7569408,7577600,7143424,7155712⟩
noncomputable def cert897 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨6594560,6602752,7569408,7577600,7155712,7168000⟩
noncomputable def cert898 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6594560,6602752,7569408,7577600,7143424,7168000⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨6594560,6602752,7577600,7585792,7143424,7168000⟩
noncomputable def cert900 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨6594560,6602752,7569408,7585792,7143424,7168000⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨6586368,6602752,7569408,7585792,7143424,7168000⟩
theorem cut902 : split 'X' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨6586368,6594560,7569408,7577600,7168000,7192576⟩
noncomputable def cert903 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 5, 0, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 4, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨6586368,6594560,7577600,7585792,7168000,7180288⟩
noncomputable def cert904 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨6586368,6594560,7577600,7585792,7180288,7192576⟩
noncomputable def cert905 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨6586368,6594560,7577600,7585792,7168000,7192576⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨6586368,6594560,7569408,7585792,7168000,7192576⟩
theorem cut907 : split 'Y' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨6594560,6602752,7569408,7585792,7168000,7192576⟩
noncomputable def cert908 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTXLYLLXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6586368,6602752,7569408,7585792,7168000,7192576⟩
theorem cut909 : split 'X' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨6586368,6602752,7569408,7585792,7143424,7192576⟩
theorem cut910 : split 'T' box910 = some (box902, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good902 good909

noncomputable def box911 : Box := ⟨6586368,6602752,7585792,7602176,7143424,7192576⟩
noncomputable def cert911 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨6586368,6602752,7569408,7602176,7143424,7192576⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨6602752,6619136,7569408,7602176,7143424,7192576⟩
noncomputable def cert913 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨6586368,6619136,7569408,7602176,7143424,7192576⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨6586368,6594560,7569408,7577600,7192576,7217152⟩
noncomputable def cert915 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6586368,6594560,7577600,7585792,7192576,7217152⟩
noncomputable def cert916 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨6586368,6594560,7569408,7585792,7192576,7217152⟩
theorem cut917 : split 'Y' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨6594560,6602752,7569408,7585792,7192576,7217152⟩
noncomputable def cert918 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨6586368,6602752,7569408,7585792,7192576,7217152⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨6586368,6594560,7569408,7577600,7217152,7229440⟩
noncomputable def cert920 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨6586368,6590464,7569408,7577600,7229440,7241728⟩
noncomputable def cert921 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨6590464,6594560,7569408,7577600,7229440,7241728⟩
noncomputable def cert922 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨6586368,6594560,7569408,7577600,7229440,7241728⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨6586368,6594560,7569408,7577600,7217152,7241728⟩
theorem cut924 : split 'T' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨6586368,6594560,7577600,7585792,7217152,7241728⟩
noncomputable def cert925 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨6586368,6594560,7569408,7585792,7217152,7241728⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨6594560,6602752,7569408,7585792,7217152,7241728⟩
noncomputable def cert927 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨6586368,6602752,7569408,7585792,7217152,7241728⟩
theorem cut928 : split 'X' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨6586368,6602752,7569408,7585792,7192576,7241728⟩
theorem cut929 : split 'T' box929 = some (box919, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good919 good928

noncomputable def box930 : Box := ⟨6586368,6602752,7585792,7602176,7192576,7241728⟩
noncomputable def cert930 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨6586368,6602752,7569408,7602176,7192576,7241728⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨6602752,6619136,7569408,7602176,7192576,7241728⟩
noncomputable def cert932 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨6586368,6619136,7569408,7602176,7192576,7241728⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨6586368,6619136,7569408,7602176,7143424,7241728⟩
theorem cut934 : split 'T' box934 = some (box914, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good914 good933

noncomputable def box935 : Box := ⟨6586368,6619136,7536640,7602176,7143424,7241728⟩
theorem cut935 : split 'Y' box935 = some (box889, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good889 good934

noncomputable def box936 : Box := ⟨6553600,6619136,7536640,7602176,7143424,7241728⟩
theorem cut936 : split 'X' box936 = some (box852, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good852 good935

noncomputable def box937 : Box := ⟨6553600,6586368,7536640,7569408,7241728,7340032⟩
noncomputable def cert937 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨6553600,6569984,7569408,7585792,7241728,7290880⟩
noncomputable def cert938 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨6553600,6569984,7585792,7602176,7241728,7266304⟩
noncomputable def cert939 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XYLTLXLYLTLXLYLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨6553600,6561792,7585792,7602176,7266304,7290880⟩
noncomputable def cert940 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6561792,6569984,7585792,7602176,7266304,7290880⟩
noncomputable def cert941 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YTXLYLTXLYLLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨6553600,6569984,7585792,7602176,7266304,7290880⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨6553600,6569984,7585792,7602176,7241728,7290880⟩
theorem cut943 : split 'T' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨6553600,6569984,7569408,7602176,7241728,7290880⟩
theorem cut944 : split 'Y' box944 = some (box938, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good938 good943

noncomputable def box945 : Box := ⟨6569984,6586368,7569408,7585792,7241728,7266304⟩
noncomputable def cert945 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XYLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨6569984,6578176,7569408,7585792,7266304,7290880⟩
noncomputable def cert946 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨6578176,6586368,7569408,7577600,7266304,7290880⟩
noncomputable def cert947 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 6, 0, 2, 2, 0, 0, 1, 1],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨6578176,6586368,7577600,7585792,7266304,7290880⟩
noncomputable def cert948 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨6578176,6586368,7569408,7585792,7266304,7290880⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨6569984,6586368,7569408,7585792,7266304,7290880⟩
theorem cut950 : split 'X' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨6569984,6586368,7569408,7585792,7241728,7290880⟩
theorem cut951 : split 'T' box951 = some (box945, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good945 good950

noncomputable def box952 : Box := ⟨6569984,6586368,7585792,7602176,7241728,7290880⟩
noncomputable def cert952 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨6569984,6586368,7569408,7602176,7241728,7290880⟩
theorem cut953 : split 'Y' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨6553600,6586368,7569408,7602176,7241728,7290880⟩
theorem cut954 : split 'X' box954 = some (box944, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good944 good953

noncomputable def box955 : Box := ⟨6553600,6569984,7569408,7585792,7290880,7340032⟩
noncomputable def cert955 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨6553600,6561792,7585792,7602176,7290880,7315456⟩
noncomputable def cert956 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YLTXYLLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨6561792,6569984,7585792,7602176,7290880,7315456⟩
noncomputable def cert957 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨6553600,6569984,7585792,7602176,7290880,7315456⟩
theorem cut958 : split 'X' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨6553600,6561792,7585792,7602176,7315456,7340032⟩
noncomputable def cert959 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "YLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨6561792,6569984,7585792,7602176,7315456,7340032⟩
noncomputable def cert960 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨6553600,6569984,7585792,7602176,7315456,7340032⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨6553600,6569984,7585792,7602176,7290880,7340032⟩
theorem cut962 : split 'T' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨6553600,6569984,7569408,7602176,7290880,7340032⟩
theorem cut963 : split 'Y' box963 = some (box955, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good955 good962

noncomputable def box964 : Box := ⟨6569984,6578176,7569408,7585792,7290880,7315456⟩
noncomputable def cert964 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6578176,6586368,7569408,7585792,7290880,7315456⟩
noncomputable def cert965 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTXLYLTXLLXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨6569984,6586368,7569408,7585792,7290880,7315456⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨6569984,6578176,7569408,7585792,7315456,7340032⟩
noncomputable def cert967 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "YLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨6578176,6586368,7569408,7577600,7315456,7327744⟩
noncomputable def cert968 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "XYLTLXLYLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨6578176,6586368,7569408,7577600,7327744,7340032⟩
noncomputable def cert969 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨6578176,6586368,7569408,7577600,7315456,7340032⟩
theorem cut970 : split 'T' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨6578176,6586368,7577600,7585792,7315456,7340032⟩
noncomputable def cert971 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨6578176,6586368,7569408,7585792,7315456,7340032⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨6569984,6586368,7569408,7585792,7315456,7340032⟩
theorem cut973 : split 'X' box973 = some (box967, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good967 good972

noncomputable def box974 : Box := ⟨6569984,6586368,7569408,7585792,7290880,7340032⟩
theorem cut974 : split 'T' box974 = some (box966, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good966 good973

noncomputable def box975 : Box := ⟨6569984,6586368,7585792,7602176,7290880,7340032⟩
noncomputable def cert975 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨6569984,6586368,7569408,7602176,7290880,7340032⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨6553600,6586368,7569408,7602176,7290880,7340032⟩
theorem cut977 : split 'X' box977 = some (box963, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good963 good976

noncomputable def box978 : Box := ⟨6553600,6586368,7569408,7602176,7241728,7340032⟩
theorem cut978 : split 'T' box978 = some (box954, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good954 good977

noncomputable def box979 : Box := ⟨6553600,6586368,7536640,7602176,7241728,7340032⟩
theorem cut979 : split 'Y' box979 = some (box937, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good937 good978

noncomputable def box980 : Box := ⟨6586368,6602752,7536640,7553024,7241728,7290880⟩
noncomputable def cert980 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨6586368,6602752,7553024,7569408,7241728,7266304⟩
noncomputable def cert981 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTLLYLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨6586368,6594560,7553024,7561216,7266304,7290880⟩
noncomputable def cert982 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨6586368,6594560,7561216,7569408,7266304,7278592⟩
noncomputable def cert983 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨6586368,6594560,7561216,7569408,7278592,7290880⟩
noncomputable def cert984 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨6586368,6594560,7561216,7569408,7266304,7290880⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨6586368,6594560,7553024,7569408,7266304,7290880⟩
theorem cut986 : split 'Y' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨6594560,6602752,7553024,7569408,7266304,7290880⟩
noncomputable def cert987 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨6586368,6602752,7553024,7569408,7266304,7290880⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨6586368,6602752,7553024,7569408,7241728,7290880⟩
theorem cut989 : split 'T' box989 = some (box981, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good981 good988

noncomputable def box990 : Box := ⟨6586368,6602752,7536640,7569408,7241728,7290880⟩
theorem cut990 : split 'Y' box990 = some (box980, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good980 good989

noncomputable def box991 : Box := ⟨6602752,6619136,7536640,7553024,7241728,7266304⟩
noncomputable def cert991 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXYLTLLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨6602752,6619136,7536640,7553024,7266304,7290880⟩
noncomputable def cert992 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "XYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨6602752,6619136,7536640,7553024,7241728,7290880⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨6602752,6619136,7553024,7569408,7241728,7266304⟩
noncomputable def cert994 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYTXYLTXLYLLXLYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨6602752,6619136,7553024,7569408,7266304,7290880⟩
noncomputable def cert995 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨6602752,6619136,7553024,7569408,7241728,7290880⟩
theorem cut996 : split 'T' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨6602752,6619136,7536640,7569408,7241728,7290880⟩
theorem cut997 : split 'Y' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨6586368,6619136,7536640,7569408,7241728,7290880⟩
theorem cut998 : split 'X' box998 = some (box990, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good990 good997

noncomputable def box999 : Box := ⟨6586368,6602752,7536640,7553024,7290880,7340032⟩
noncomputable def cert999 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨6586368,6594560,7553024,7569408,7290880,7315456⟩
noncomputable def cert1000 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨6594560,6602752,7553024,7561216,7290880,7315456⟩
noncomputable def cert1001 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "TXLYLTXLYLLXLYLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨6594560,6602752,7561216,7569408,7290880,7315456⟩
noncomputable def cert1002 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨6594560,6602752,7553024,7569408,7290880,7315456⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨6586368,6602752,7553024,7569408,7290880,7315456⟩
theorem cut1004 : split 'X' box1004 = some (box1000, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1000 good1003

noncomputable def box1005 : Box := ⟨6586368,6594560,7553024,7561216,7315456,7340032⟩
noncomputable def cert1005 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6586368,6594560,7561216,7569408,7315456,7327744⟩
noncomputable def cert1006 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨6586368,6594560,7561216,7569408,7327744,7340032⟩
noncomputable def cert1007 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨6586368,6594560,7561216,7569408,7315456,7340032⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨6586368,6594560,7553024,7569408,7315456,7340032⟩
theorem cut1009 : split 'Y' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨6594560,6602752,7553024,7569408,7315456,7340032⟩
noncomputable def cert1010 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "YTXLYLLXYLTLXLYLTLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨6586368,6602752,7553024,7569408,7315456,7340032⟩
theorem cut1011 : split 'X' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨6586368,6602752,7553024,7569408,7290880,7340032⟩
theorem cut1012 : split 'T' box1012 = some (box1004, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1004 good1011

noncomputable def box1013 : Box := ⟨6586368,6602752,7536640,7569408,7290880,7340032⟩
theorem cut1013 : split 'Y' box1013 = some (box999, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good999 good1012

noncomputable def box1014 : Box := ⟨6602752,6610944,7536640,7553024,7290880,7315456⟩
noncomputable def cert1014 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨6610944,6619136,7536640,7553024,7290880,7315456⟩
noncomputable def cert1015 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨6602752,6619136,7536640,7553024,7290880,7315456⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨6602752,6610944,7536640,7553024,7315456,7340032⟩
noncomputable def cert1017 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨6610944,6619136,7536640,7553024,7315456,7340032⟩
noncomputable def cert1018 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨6602752,6619136,7536640,7553024,7315456,7340032⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨6602752,6619136,7536640,7553024,7290880,7340032⟩
theorem cut1020 : split 'T' box1020 = some (box1016, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1016 good1019

noncomputable def box1021 : Box := ⟨6602752,6619136,7553024,7569408,7290880,7340032⟩
noncomputable def cert1021 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨6602752,6619136,7536640,7569408,7290880,7340032⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨6586368,6619136,7536640,7569408,7290880,7340032⟩
theorem cut1023 : split 'X' box1023 = some (box1013, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1013 good1022

noncomputable def box1024 : Box := ⟨6586368,6619136,7536640,7569408,7241728,7340032⟩
theorem cut1024 : split 'T' box1024 = some (box998, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good998 good1023

noncomputable def box1025 : Box := ⟨6586368,6594560,7569408,7577600,7241728,7254016⟩
noncomputable def cert1025 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 4, 0, 0, 1, 0, 3, 2, 0, 1, 0, 4, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 1, 1, 4, 0, 0, 1, 3, 2, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLTLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨6586368,6594560,7569408,7577600,7254016,7266304⟩
noncomputable def cert1026 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨6586368,6594560,7569408,7577600,7241728,7266304⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨6586368,6594560,7577600,7585792,7241728,7266304⟩
noncomputable def cert1028 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨6586368,6594560,7569408,7585792,7241728,7266304⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨6594560,6602752,7569408,7585792,7241728,7266304⟩
noncomputable def cert1030 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨6586368,6602752,7569408,7585792,7241728,7266304⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨6586368,6602752,7569408,7585792,7266304,7290880⟩
noncomputable def cert1032 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYTXYTLXLYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨6586368,6602752,7569408,7585792,7241728,7290880⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨6586368,6602752,7585792,7602176,7241728,7290880⟩
noncomputable def cert1034 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨6586368,6602752,7569408,7602176,7241728,7290880⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨6602752,6619136,7569408,7602176,7241728,7290880⟩
noncomputable def cert1036 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨6586368,6619136,7569408,7602176,7241728,7290880⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨6586368,6619136,7569408,7602176,7290880,7340032⟩
noncomputable def cert1038 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 2, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "XYTXYTLLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨6586368,6619136,7569408,7602176,7241728,7340032⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨6586368,6619136,7536640,7602176,7241728,7340032⟩
theorem cut1040 : split 'Y' box1040 = some (box1024, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1024 good1039

noncomputable def box1041 : Box := ⟨6553600,6619136,7536640,7602176,7241728,7340032⟩
theorem cut1041 : split 'X' box1041 = some (box979, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good979 good1040

noncomputable def box1042 : Box := ⟨6553600,6619136,7536640,7602176,7143424,7340032⟩
theorem cut1042 : split 'T' box1042 = some (box936, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good936 good1041

noncomputable def box1043 : Box := ⟨6553600,6619136,7471104,7602176,7143424,7340032⟩
theorem cut1043 : split 'Y' box1043 = some (box805, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good805 good1042

noncomputable def box1044 : Box := ⟨6619136,6651904,7471104,7503872,7143424,7241728⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨6619136,6635520,7503872,7536640,7143424,7192576⟩
noncomputable def cert1045 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨6635520,6651904,7503872,7520256,7143424,7192576⟩
noncomputable def cert1046 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨6635520,6651904,7520256,7536640,7143424,7168000⟩
noncomputable def cert1047 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨6635520,6643712,7520256,7536640,7168000,7192576⟩
noncomputable def cert1048 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨6643712,6651904,7520256,7536640,7168000,7192576⟩
noncomputable def cert1049 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨6635520,6651904,7520256,7536640,7168000,7192576⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨6635520,6651904,7520256,7536640,7143424,7192576⟩
theorem cut1051 : split 'T' box1051 = some (box1047, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1047 good1050

noncomputable def box1052 : Box := ⟨6635520,6651904,7503872,7536640,7143424,7192576⟩
theorem cut1052 : split 'Y' box1052 = some (box1046, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1046 good1051

noncomputable def box1053 : Box := ⟨6619136,6651904,7503872,7536640,7143424,7192576⟩
theorem cut1053 : split 'X' box1053 = some (box1045, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1045 good1052

noncomputable def box1054 : Box := ⟨6619136,6635520,7503872,7536640,7192576,7241728⟩
noncomputable def cert1054 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "YLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨6635520,6651904,7503872,7536640,7192576,7241728⟩
noncomputable def cert1055 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨6619136,6651904,7503872,7536640,7192576,7241728⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨6619136,6651904,7503872,7536640,7143424,7241728⟩
theorem cut1057 : split 'T' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨6619136,6651904,7471104,7536640,7143424,7241728⟩
theorem cut1058 : split 'Y' box1058 = some (box1044, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1044 good1057

noncomputable def box1059 : Box := ⟨6651904,6684672,7471104,7503872,7143424,7192576⟩
noncomputable def cert1059 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨6651904,6684672,7471104,7503872,7192576,7241728⟩
noncomputable def cert1060 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨6651904,6684672,7471104,7503872,7143424,7241728⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨6651904,6668288,7503872,7520256,7143424,7192576⟩
noncomputable def cert1062 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6651904,6668288,7520256,7536640,7143424,7192576⟩
noncomputable def cert1063 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨6651904,6668288,7503872,7536640,7143424,7192576⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨6668288,6684672,7503872,7536640,7143424,7192576⟩
noncomputable def cert1065 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨6651904,6684672,7503872,7536640,7143424,7192576⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨6651904,6684672,7503872,7536640,7192576,7241728⟩
noncomputable def cert1067 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨6651904,6684672,7503872,7536640,7143424,7241728⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨6651904,6684672,7471104,7536640,7143424,7241728⟩
theorem cut1069 : split 'Y' box1069 = some (box1061, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1061 good1068

noncomputable def box1070 : Box := ⟨6619136,6684672,7471104,7536640,7143424,7241728⟩
theorem cut1070 : split 'X' box1070 = some (box1058, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1058 good1069

noncomputable def box1071 : Box := ⟨6619136,6651904,7471104,7503872,7241728,7340032⟩
noncomputable def cert1071 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨6619136,6635520,7503872,7520256,7241728,7290880⟩
noncomputable def cert1072 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6619136,6635520,7520256,7536640,7241728,7266304⟩
noncomputable def cert1073 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6619136,6635520,7520256,7536640,7266304,7290880⟩
noncomputable def cert1074 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XLYLTXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨6619136,6635520,7520256,7536640,7241728,7290880⟩
theorem cut1075 : split 'T' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨6619136,6635520,7503872,7536640,7241728,7290880⟩
theorem cut1076 : split 'Y' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨6635520,6651904,7503872,7520256,7241728,7290880⟩
noncomputable def cert1077 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6635520,6651904,7520256,7536640,7241728,7290880⟩
noncomputable def cert1078 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨6635520,6651904,7503872,7536640,7241728,7290880⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨6619136,6651904,7503872,7536640,7241728,7290880⟩
theorem cut1080 : split 'X' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨6619136,6635520,7503872,7520256,7290880,7340032⟩
noncomputable def cert1081 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 13, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨6619136,6635520,7520256,7536640,7290880,7315456⟩
noncomputable def cert1082 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨6619136,6627328,7520256,7536640,7315456,7340032⟩
noncomputable def cert1083 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨6627328,6635520,7520256,7536640,7315456,7340032⟩
noncomputable def cert1084 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨6619136,6635520,7520256,7536640,7315456,7340032⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨6619136,6635520,7520256,7536640,7290880,7340032⟩
theorem cut1086 : split 'T' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨6619136,6635520,7503872,7536640,7290880,7340032⟩
theorem cut1087 : split 'Y' box1087 = some (box1081, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1081 good1086

noncomputable def box1088 : Box := ⟨6635520,6651904,7503872,7536640,7290880,7340032⟩
noncomputable def cert1088 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "YTXLYLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨6619136,6651904,7503872,7536640,7290880,7340032⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨6619136,6651904,7503872,7536640,7241728,7340032⟩
theorem cut1090 : split 'T' box1090 = some (box1080, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1080 good1089

noncomputable def box1091 : Box := ⟨6619136,6651904,7471104,7536640,7241728,7340032⟩
theorem cut1091 : split 'Y' box1091 = some (box1071, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1071 good1090

noncomputable def box1092 : Box := ⟨6651904,6668288,7471104,7503872,7241728,7290880⟩
noncomputable def cert1092 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨6668288,6684672,7471104,7503872,7241728,7290880⟩
noncomputable def cert1093 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨6651904,6684672,7471104,7503872,7241728,7290880⟩
theorem cut1094 : split 'X' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨6651904,6668288,7471104,7503872,7290880,7340032⟩
noncomputable def cert1095 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨6668288,6684672,7471104,7503872,7290880,7340032⟩
noncomputable def cert1096 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨6651904,6684672,7471104,7503872,7290880,7340032⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨6651904,6684672,7471104,7503872,7241728,7340032⟩
theorem cut1098 : split 'T' box1098 = some (box1094, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1094 good1097

noncomputable def box1099 : Box := ⟨6651904,6684672,7503872,7536640,7241728,7340032⟩
noncomputable def cert1099 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨6651904,6684672,7471104,7536640,7241728,7340032⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨6619136,6684672,7471104,7536640,7241728,7340032⟩
theorem cut1101 : split 'X' box1101 = some (box1091, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1091 good1100

noncomputable def box1102 : Box := ⟨6619136,6684672,7471104,7536640,7143424,7340032⟩
theorem cut1102 : split 'T' box1102 = some (box1070, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1070 good1101

noncomputable def box1103 : Box := ⟨6619136,6627328,7536640,7553024,7143424,7168000⟩
noncomputable def cert1103 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨6627328,6635520,7536640,7553024,7143424,7168000⟩
noncomputable def cert1104 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6619136,6635520,7536640,7553024,7143424,7168000⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨6619136,6635520,7536640,7553024,7168000,7192576⟩
noncomputable def cert1106 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYLTXYLTXLLXLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6619136,6635520,7536640,7553024,7143424,7192576⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨6619136,6635520,7553024,7569408,7143424,7192576⟩
noncomputable def cert1108 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6619136,6635520,7536640,7569408,7143424,7192576⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨6635520,6651904,7536640,7569408,7143424,7192576⟩
noncomputable def cert1110 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨6619136,6651904,7536640,7569408,7143424,7192576⟩
theorem cut1111 : split 'X' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨6619136,6635520,7536640,7553024,7192576,7217152⟩
noncomputable def cert1112 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨6619136,6635520,7536640,7553024,7217152,7241728⟩
noncomputable def cert1113 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨6619136,6635520,7536640,7553024,7192576,7241728⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨6619136,6635520,7553024,7569408,7192576,7241728⟩
noncomputable def cert1115 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨6619136,6635520,7536640,7569408,7192576,7241728⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨6635520,6651904,7536640,7569408,7192576,7241728⟩
noncomputable def cert1117 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨6619136,6651904,7536640,7569408,7192576,7241728⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨6619136,6651904,7536640,7569408,7143424,7241728⟩
theorem cut1119 : split 'T' box1119 = some (box1111, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1111 good1118

noncomputable def box1120 : Box := ⟨6619136,6651904,7569408,7602176,7143424,7241728⟩
noncomputable def cert1120 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨6619136,6651904,7536640,7602176,7143424,7241728⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨6651904,6684672,7536640,7602176,7143424,7241728⟩
noncomputable def cert1122 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨6619136,6684672,7536640,7602176,7143424,7241728⟩
theorem cut1123 : split 'X' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨6619136,6651904,7536640,7569408,7241728,7290880⟩
noncomputable def cert1124 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTXLYLLXYLTLLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6619136,6651904,7536640,7569408,7290880,7340032⟩
noncomputable def cert1125 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨6619136,6651904,7536640,7569408,7241728,7340032⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨6619136,6651904,7569408,7602176,7241728,7340032⟩
noncomputable def cert1127 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6619136,6651904,7536640,7602176,7241728,7340032⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨6651904,6684672,7536640,7602176,7241728,7340032⟩
noncomputable def cert1129 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨6619136,6684672,7536640,7602176,7241728,7340032⟩
theorem cut1130 : split 'X' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨6619136,6684672,7536640,7602176,7143424,7340032⟩
theorem cut1131 : split 'T' box1131 = some (box1123, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1123 good1130

noncomputable def box1132 : Box := ⟨6619136,6684672,7471104,7602176,7143424,7340032⟩
theorem cut1132 : split 'Y' box1132 = some (box1102, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1102 good1131

noncomputable def box1133 : Box := ⟨6553600,6684672,7471104,7602176,7143424,7340032⟩
theorem cut1133 : split 'X' box1133 = some (box1043, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1043 good1132

noncomputable def box1134 : Box := ⟨6553600,6684672,7471104,7602176,6946816,7340032⟩
theorem cut1134 : split 'T' box1134 = some (box804, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good804 good1133

noncomputable def box1135 : Box := ⟨6553600,6684672,7340032,7602176,6946816,7340032⟩
theorem cut1135 : split 'Y' box1135 = some (box365, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good365 good1134

noncomputable def box1136 : Box := ⟨6684672,6750208,7340032,7405568,6946816,7143424⟩
noncomputable def cert1136 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 2, 0, 6, 7, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 8, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6684672,6750208,7405568,7471104,6946816,7045120⟩
noncomputable def cert1137 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLTXLLXYLTLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨6684672,6717440,7405568,7438336,7045120,7143424⟩
noncomputable def cert1138 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 2, 0, 6, 7, 3, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 8, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨6684672,6717440,7438336,7471104,7045120,7094272⟩
noncomputable def cert1139 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨6684672,6717440,7438336,7471104,7094272,7143424⟩
noncomputable def cert1140 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨6684672,6717440,7438336,7471104,7045120,7143424⟩
theorem cut1141 : split 'T' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨6684672,6717440,7405568,7471104,7045120,7143424⟩
theorem cut1142 : split 'Y' box1142 = some (box1138, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1138 good1141

noncomputable def box1143 : Box := ⟨6717440,6750208,7405568,7438336,7045120,7143424⟩
noncomputable def cert1143 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨6717440,6750208,7438336,7471104,7045120,7094272⟩
noncomputable def cert1144 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨6717440,6750208,7438336,7471104,7094272,7143424⟩
noncomputable def cert1145 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨6717440,6750208,7438336,7471104,7045120,7143424⟩
theorem cut1146 : split 'T' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨6717440,6750208,7405568,7471104,7045120,7143424⟩
theorem cut1147 : split 'Y' box1147 = some (box1143, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1143 good1146

noncomputable def box1148 : Box := ⟨6684672,6750208,7405568,7471104,7045120,7143424⟩
theorem cut1148 : split 'X' box1148 = some (box1142, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1142 good1147

noncomputable def box1149 : Box := ⟨6684672,6750208,7405568,7471104,6946816,7143424⟩
theorem cut1149 : split 'T' box1149 = some (box1137, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1137 good1148

noncomputable def box1150 : Box := ⟨6684672,6750208,7340032,7471104,6946816,7143424⟩
theorem cut1150 : split 'Y' box1150 = some (box1136, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1136 good1149

noncomputable def box1151 : Box := ⟨6750208,6815744,7340032,7405568,6946816,7045120⟩
noncomputable def cert1151 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLLYLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨6750208,6815744,7340032,7405568,7045120,7143424⟩
noncomputable def cert1152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0, 1],
  "XYLTLXLYLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨6750208,6815744,7340032,7405568,6946816,7143424⟩
theorem cut1153 : split 'T' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨6750208,6815744,7405568,7471104,6946816,7045120⟩
noncomputable def cert1154 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨6750208,6815744,7405568,7471104,7045120,7143424⟩
noncomputable def cert1155 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXYTLXLYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨6750208,6815744,7405568,7471104,6946816,7143424⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨6750208,6815744,7340032,7471104,6946816,7143424⟩
theorem cut1157 : split 'Y' box1157 = some (box1153, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1153 good1156

noncomputable def box1158 : Box := ⟨6684672,6815744,7340032,7471104,6946816,7143424⟩
theorem cut1158 : split 'X' box1158 = some (box1150, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1150 good1157

noncomputable def box1159 : Box := ⟨6684672,6750208,7340032,7405568,7143424,7340032⟩
noncomputable def cert1159 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨6684672,6717440,7405568,7438336,7143424,7241728⟩
noncomputable def cert1160 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 0, 1, 0, 6, 7, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 4, 0, 0, 1, 6, 8, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨6684672,6717440,7438336,7471104,7143424,7192576⟩
noncomputable def cert1161 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨6684672,6717440,7438336,7471104,7192576,7241728⟩
noncomputable def cert1162 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨6684672,6717440,7438336,7471104,7143424,7241728⟩
theorem cut1163 : split 'T' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨6684672,6717440,7405568,7471104,7143424,7241728⟩
theorem cut1164 : split 'Y' box1164 = some (box1160, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1160 good1163

noncomputable def box1165 : Box := ⟨6717440,6750208,7405568,7438336,7143424,7192576⟩
noncomputable def cert1165 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨6717440,6750208,7405568,7438336,7192576,7241728⟩
noncomputable def cert1166 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6717440,6750208,7405568,7438336,7143424,7241728⟩
theorem cut1167 : split 'T' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨6717440,6750208,7438336,7471104,7143424,7192576⟩
noncomputable def cert1168 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6717440,6750208,7438336,7471104,7192576,7241728⟩
noncomputable def cert1169 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨6717440,6750208,7438336,7471104,7143424,7241728⟩
theorem cut1170 : split 'T' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨6717440,6750208,7405568,7471104,7143424,7241728⟩
theorem cut1171 : split 'Y' box1171 = some (box1167, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good1167 good1170

noncomputable def box1172 : Box := ⟨6684672,6750208,7405568,7471104,7143424,7241728⟩
theorem cut1172 : split 'X' box1172 = some (box1164, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good1164 good1171

noncomputable def box1173 : Box := ⟨6684672,6717440,7405568,7438336,7241728,7340032⟩
noncomputable def cert1173 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 4, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 8, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨6684672,6717440,7438336,7471104,7241728,7290880⟩
noncomputable def cert1174 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨6684672,6701056,7438336,7471104,7290880,7340032⟩
noncomputable def cert1175 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨6701056,6717440,7438336,7471104,7290880,7340032⟩
noncomputable def cert1176 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨6684672,6717440,7438336,7471104,7290880,7340032⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨6684672,6717440,7438336,7471104,7241728,7340032⟩
theorem cut1178 : split 'T' box1178 = some (box1174, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := RootGood.of_split cut1178 good1174 good1177

noncomputable def box1179 : Box := ⟨6684672,6717440,7405568,7471104,7241728,7340032⟩
theorem cut1179 : split 'Y' box1179 = some (box1173, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := RootGood.of_split cut1179 good1173 good1178

noncomputable def box1180 : Box := ⟨6717440,6750208,7405568,7438336,7241728,7340032⟩
noncomputable def cert1180 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXYLTXLLXLLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨6717440,6750208,7438336,7471104,7241728,7340032⟩
noncomputable def cert1181 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 18 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨6717440,6750208,7405568,7471104,7241728,7340032⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨6684672,6750208,7405568,7471104,7241728,7340032⟩
theorem cut1183 : split 'X' box1183 = some (box1179, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1179 good1182

noncomputable def box1184 : Box := ⟨6684672,6750208,7405568,7471104,7143424,7340032⟩
theorem cut1184 : split 'T' box1184 = some (box1172, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1172 good1183

noncomputable def box1185 : Box := ⟨6684672,6750208,7340032,7471104,7143424,7340032⟩
theorem cut1185 : split 'Y' box1185 = some (box1159, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1159 good1184

noncomputable def box1186 : Box := ⟨6750208,6782976,7340032,7372800,7143424,7241728⟩
noncomputable def cert1186 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 17, 5, 0, 1, 0, 6, 0, 1, 0, 6, 7, 3, 1, 4, 1, 0, 0],
  [8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 5, 0, 1, 6, 8, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨6750208,6782976,7372800,7405568,7143424,7241728⟩
noncomputable def cert1187 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨6750208,6782976,7340032,7405568,7143424,7241728⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨6782976,6815744,7340032,7405568,7143424,7241728⟩
noncomputable def cert1189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 0, 0, 6, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  "YTLLTXYTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨6750208,6815744,7340032,7405568,7143424,7241728⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨6750208,6782976,7340032,7405568,7241728,7340032⟩
noncomputable def cert1191 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXYLTLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨6782976,6815744,7340032,7372800,7241728,7340032⟩
noncomputable def cert1192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 1, 1, 4, 0, 0, 0, 0, 6, 0, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨6782976,6815744,7372800,7405568,7241728,7340032⟩
noncomputable def cert1193 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 0, 0, 6, 8, 2, 2, 0, 0, 1, 0, 0, 1],
  "TXYTXLLXLLLLXYTXLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨6782976,6815744,7340032,7405568,7241728,7340032⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨6750208,6815744,7340032,7405568,7241728,7340032⟩
theorem cut1195 : split 'X' box1195 = some (box1191, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1191 good1194

noncomputable def box1196 : Box := ⟨6750208,6815744,7340032,7405568,7143424,7340032⟩
theorem cut1196 : split 'T' box1196 = some (box1190, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1190 good1195

noncomputable def box1197 : Box := ⟨6750208,6815744,7405568,7471104,7143424,7241728⟩
noncomputable def cert1197 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTXLYLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨6750208,6815744,7405568,7471104,7241728,7340032⟩
noncomputable def cert1198 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6750208,6815744,7405568,7471104,7143424,7340032⟩
theorem cut1199 : split 'T' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨6750208,6815744,7340032,7471104,7143424,7340032⟩
theorem cut1200 : split 'Y' box1200 = some (box1196, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1196 good1199

noncomputable def box1201 : Box := ⟨6684672,6815744,7340032,7471104,7143424,7340032⟩
theorem cut1201 : split 'X' box1201 = some (box1185, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1185 good1200

noncomputable def box1202 : Box := ⟨6684672,6815744,7340032,7471104,6946816,7340032⟩
theorem cut1202 : split 'T' box1202 = some (box1158, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1158 good1201

noncomputable def box1203 : Box := ⟨6684672,6717440,7471104,7503872,6946816,6995968⟩
noncomputable def cert1203 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨6684672,6717440,7471104,7503872,6995968,7045120⟩
noncomputable def cert1204 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨6684672,6717440,7471104,7503872,6946816,7045120⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨6684672,6717440,7503872,7536640,6946816,7045120⟩
noncomputable def cert1206 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨6684672,6717440,7471104,7536640,6946816,7045120⟩
theorem cut1207 : split 'Y' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨6717440,6750208,7471104,7536640,6946816,7045120⟩
noncomputable def cert1208 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨6684672,6750208,7471104,7536640,6946816,7045120⟩
theorem cut1209 : split 'X' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨6684672,6717440,7471104,7503872,7045120,7094272⟩
noncomputable def cert1210 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨6684672,6717440,7471104,7503872,7094272,7143424⟩
noncomputable def cert1211 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨6684672,6717440,7471104,7503872,7045120,7143424⟩
theorem cut1212 : split 'T' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨6684672,6717440,7503872,7536640,7045120,7143424⟩
noncomputable def cert1213 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨6684672,6717440,7471104,7536640,7045120,7143424⟩
theorem cut1214 : split 'Y' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨6717440,6750208,7471104,7536640,7045120,7143424⟩
noncomputable def cert1215 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨6684672,6750208,7471104,7536640,7045120,7143424⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨6684672,6750208,7471104,7536640,6946816,7143424⟩
theorem cut1217 : split 'T' box1217 = some (box1209, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1209 good1216

noncomputable def box1218 : Box := ⟨6684672,6750208,7536640,7602176,6946816,7143424⟩
noncomputable def cert1218 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨6684672,6750208,7471104,7602176,6946816,7143424⟩
theorem cut1219 : split 'Y' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨6750208,6815744,7471104,7602176,6946816,7143424⟩
noncomputable def cert1220 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 18 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨6684672,6815744,7471104,7602176,6946816,7143424⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨6684672,6717440,7471104,7503872,7143424,7192576⟩
noncomputable def cert1222 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLYLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨6684672,6717440,7471104,7503872,7192576,7241728⟩
noncomputable def cert1223 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "XYTXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨6684672,6717440,7471104,7503872,7143424,7241728⟩
theorem cut1224 : split 'T' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨6684672,6717440,7503872,7536640,7143424,7241728⟩
noncomputable def cert1225 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨6684672,6717440,7471104,7536640,7143424,7241728⟩
theorem cut1226 : split 'Y' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨6717440,6750208,7471104,7536640,7143424,7241728⟩
noncomputable def cert1227 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨6684672,6750208,7471104,7536640,7143424,7241728⟩
theorem cut1228 : split 'X' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨6684672,6750208,7471104,7536640,7241728,7340032⟩
noncomputable def cert1229 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 0, 3, 2, 2, 0, 1, 3, 0, 1, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 1, 1, 4, 0, 0, 1, 6, 8, 2, 2, 0, 0, 1, 1],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨6684672,6750208,7471104,7536640,7143424,7340032⟩
theorem cut1230 : split 'T' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨6684672,6750208,7536640,7602176,7143424,7340032⟩
noncomputable def cert1231 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 6, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨6684672,6750208,7471104,7602176,7143424,7340032⟩
theorem cut1232 : split 'Y' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨6750208,6815744,7471104,7602176,7143424,7340032⟩
noncomputable def cert1233 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 13, 3, 4, 0, 0, 1, 0, 6, 0, 1, 0, 6, 4, 2, 2, 0, 1, 3, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3, 4, 0, 0, 1, 6, 0, 7, 2, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨6684672,6815744,7471104,7602176,7143424,7340032⟩
theorem cut1234 : split 'X' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨6684672,6815744,7471104,7602176,6946816,7340032⟩
theorem cut1235 : split 'T' box1235 = some (box1221, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1221 good1234

noncomputable def box1236 : Box := ⟨6684672,6815744,7340032,7602176,6946816,7340032⟩
theorem cut1236 : split 'Y' box1236 = some (box1202, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1202 good1235

noncomputable def box1237 : Box := ⟨6553600,6815744,7340032,7602176,6946816,7340032⟩
theorem cut1237 : split 'X' box1237 = some (box1135, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1135 good1236

noncomputable def box1238 : Box := ⟨6553600,6815744,7340032,7602176,6553600,7340032⟩
theorem cut1238 : split 'T' box1238 = some (box364, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good364 good1237

theorem top : box1238 = (⟨6553600,6815744,7340032,7602176,6553600,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6553600,6815744,7340032,7602176,6553600,7340032⟩ : Box)) := top ▸ good1238

#print axioms good

end SqPack.T5.F1d.S_12_14_4_13
