import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.S_13_14_3_5

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 7, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(7340032, 7864320, 20)]), (5767168, [(7864320, 8388608, 20)]), (5767168, [(8388608, 8912896, 20)]), (5767168, [(8912896, 9437184, 20)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9437184, [(8912896, 9437184, 30)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)])]
noncomputable def vs : Lines := [(4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(7340032, 7864320, 20)]), (5767168, [(7864320, 8388608, 20)]), (5767168, [(8388608, 8912896, 20)]), (5767168, [(8912896, 9437184, 20)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(6291456, 6815744, 10)]), (6291456, [(6815744, 7340032, 10)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(5242880, 5767168, 10)]), (6815744, [(5767168, 6291456, 10)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(5242880, 5767168, 10)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5242880, 5767168, 10)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8912896, [(5242880, 5767168, 10)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (8912896, [(9437184, 9961472, 20)]), (8912896, [(9961472, 10485760, 330)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7208960,7225344,7340032,7356416,3145728,3178496⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 6, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7208960,7225344,7356416,7372800,3145728,3178496⟩
noncomputable def cert1 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7208960,7225344,7340032,7372800,3145728,3178496⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7225344,7241728,7340032,7372800,3145728,3178496⟩
noncomputable def cert3 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTXYLTLXLYLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7208960,7241728,7340032,7372800,3145728,3178496⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7208960,7225344,7340032,7356416,3178496,3211264⟩
noncomputable def cert5 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7208960,7217152,7356416,7372800,3178496,3194880⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 6, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7217152,7225344,7356416,7364608,3178496,3194880⟩
noncomputable def cert7 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7217152,7225344,7364608,7372800,3178496,3194880⟩
noncomputable def cert8 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7217152,7225344,7356416,7372800,3178496,3194880⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7208960,7225344,7356416,7372800,3178496,3194880⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨7208960,7225344,7356416,7372800,3194880,3211264⟩
noncomputable def cert11 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7208960,7225344,7356416,7372800,3178496,3211264⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7208960,7225344,7340032,7372800,3178496,3211264⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨7225344,7241728,7340032,7372800,3178496,3211264⟩
noncomputable def cert14 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7208960,7241728,7340032,7372800,3178496,3211264⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7208960,7241728,7340032,7372800,3145728,3211264⟩
theorem cut16 : split 'T' box16 = some (box4, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good4 good15

noncomputable def box17 : Box := ⟨7208960,7217152,7372800,7389184,3145728,3162112⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7217152,7225344,7372800,7380992,3145728,3162112⟩
noncomputable def cert18 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTXLYLLXLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7217152,7221248,7380992,7385088,3145728,3153920⟩
noncomputable def cert19 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7217152,7221248,7385088,7389184,3145728,3153920⟩
noncomputable def cert20 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7217152,7221248,7380992,7389184,3145728,3153920⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7221248,7225344,7380992,7389184,3145728,3153920⟩
noncomputable def cert22 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7217152,7225344,7380992,7389184,3145728,3153920⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7217152,7221248,7380992,7385088,3153920,3162112⟩
noncomputable def cert24 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7217152,7221248,7385088,7389184,3153920,3162112⟩
noncomputable def cert25 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7217152,7221248,7380992,7389184,3153920,3162112⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7221248,7225344,7380992,7389184,3153920,3162112⟩
noncomputable def cert27 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7217152,7225344,7380992,7389184,3153920,3162112⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7217152,7225344,7380992,7389184,3145728,3162112⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨7217152,7225344,7372800,7389184,3145728,3162112⟩
theorem cut30 : split 'Y' box30 = some (box18, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good18 good29

noncomputable def box31 : Box := ⟨7208960,7225344,7372800,7389184,3145728,3162112⟩
theorem cut31 : split 'X' box31 = some (box17, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good17 good30

noncomputable def box32 : Box := ⟨7208960,7217152,7372800,7380992,3162112,3178496⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7208960,7217152,7380992,7389184,3162112,3170304⟩
noncomputable def cert33 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7208960,7213056,7380992,7389184,3170304,3178496⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 6, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7213056,7217152,7380992,7385088,3170304,3178496⟩
noncomputable def cert35 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7213056,7217152,7385088,7389184,3170304,3174400⟩
noncomputable def cert36 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7213056,7217152,7385088,7389184,3174400,3178496⟩
noncomputable def cert37 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7213056,7217152,7385088,7389184,3170304,3178496⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7213056,7217152,7380992,7389184,3170304,3178496⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7208960,7217152,7380992,7389184,3170304,3178496⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨7208960,7217152,7380992,7389184,3162112,3178496⟩
theorem cut41 : split 'T' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨7208960,7217152,7372800,7389184,3162112,3178496⟩
theorem cut42 : split 'Y' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨7217152,7225344,7372800,7380992,3162112,3170304⟩
noncomputable def cert43 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7217152,7225344,7372800,7380992,3170304,3178496⟩
noncomputable def cert44 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTXLYLTXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7217152,7225344,7372800,7380992,3162112,3178496⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7217152,7225344,7380992,7389184,3162112,3178496⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 4, 1, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 4, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 6, 0, 0, 0, 1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  "TXYTXLYTLXLLLXLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7217152,7225344,7372800,7389184,3162112,3178496⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7208960,7225344,7372800,7389184,3162112,3178496⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨7208960,7225344,7372800,7389184,3145728,3178496⟩
theorem cut49 : split 'T' box49 = some (box31, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good31 good48

noncomputable def box50 : Box := ⟨7208960,7217152,7389184,7397376,3145728,3153920⟩
noncomputable def cert50 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7208960,7213056,7389184,7397376,3153920,3162112⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7213056,7217152,7389184,7393280,3153920,3162112⟩
noncomputable def cert52 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7213056,7215104,7393280,7397376,3153920,3158016⟩
noncomputable def cert53 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7215104,7217152,7393280,7395328,3153920,3158016⟩
noncomputable def cert54 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7215104,7217152,7395328,7397376,3153920,3158016⟩
noncomputable def cert55 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7215104,7217152,7393280,7397376,3153920,3158016⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7213056,7217152,7393280,7397376,3153920,3158016⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨7213056,7217152,7393280,7397376,3158016,3162112⟩
noncomputable def cert58 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLYLTLLTXLLXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7213056,7217152,7393280,7397376,3153920,3162112⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7213056,7217152,7389184,7397376,3153920,3162112⟩
theorem cut60 : split 'Y' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨7208960,7217152,7389184,7397376,3153920,3162112⟩
theorem cut61 : split 'X' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨7208960,7217152,7389184,7397376,3145728,3162112⟩
theorem cut62 : split 'T' box62 = some (box50, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good50 good61

noncomputable def box63 : Box := ⟨7208960,7213056,7397376,7405568,3145728,3153920⟩
noncomputable def cert63 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7213056,7217152,7397376,7401472,3145728,3149824⟩
noncomputable def cert64 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7213056,7217152,7397376,7401472,3149824,3153920⟩
noncomputable def cert65 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7213056,7217152,7397376,7401472,3145728,3153920⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7213056,7217152,7401472,7405568,3145728,3153920⟩
noncomputable def cert67 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7213056,7217152,7397376,7405568,3145728,3153920⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7208960,7217152,7397376,7405568,3145728,3153920⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨7208960,7213056,7397376,7405568,3153920,3162112⟩
noncomputable def cert70 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7213056,7217152,7397376,7401472,3153920,3158016⟩
noncomputable def cert71 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7213056,7217152,7397376,7401472,3158016,3162112⟩
noncomputable def cert72 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLYLTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7213056,7217152,7397376,7401472,3153920,3162112⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7213056,7217152,7401472,7405568,3153920,3162112⟩
noncomputable def cert74 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7213056,7217152,7397376,7405568,3153920,3162112⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7208960,7217152,7397376,7405568,3153920,3162112⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨7208960,7217152,7397376,7405568,3145728,3162112⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨7208960,7217152,7389184,7405568,3145728,3162112⟩
theorem cut78 : split 'Y' box78 = some (box62, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good62 good77

noncomputable def box79 : Box := ⟨7217152,7221248,7389184,7393280,3145728,3153920⟩
noncomputable def cert79 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLLLXYLTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7217152,7221248,7393280,7397376,3145728,3149824⟩
noncomputable def cert80 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLYTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7217152,7221248,7393280,7397376,3149824,3153920⟩
noncomputable def cert81 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7217152,7221248,7393280,7397376,3145728,3153920⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7217152,7221248,7389184,7397376,3145728,3153920⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7221248,7225344,7389184,7397376,3145728,3153920⟩
noncomputable def cert84 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7217152,7225344,7389184,7397376,3145728,3153920⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7217152,7221248,7389184,7393280,3153920,3162112⟩
noncomputable def cert86 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLYLTLXLLXLYLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7217152,7221248,7393280,7397376,3153920,3162112⟩
noncomputable def cert87 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7217152,7221248,7389184,7397376,3153920,3162112⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7221248,7225344,7389184,7397376,3153920,3162112⟩
noncomputable def cert89 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7217152,7225344,7389184,7397376,3153920,3162112⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7217152,7225344,7389184,7397376,3145728,3162112⟩
theorem cut91 : split 'T' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨7217152,7225344,7397376,7405568,3145728,3162112⟩
noncomputable def cert92 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7217152,7225344,7389184,7405568,3145728,3162112⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7208960,7225344,7389184,7405568,3145728,3162112⟩
theorem cut94 : split 'X' box94 = some (box78, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good78 good93

noncomputable def box95 : Box := ⟨7208960,7213056,7389184,7397376,3162112,3170304⟩
noncomputable def cert95 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7213056,7215104,7389184,7393280,3162112,3166208⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7215104,7217152,7389184,7393280,3162112,3166208⟩
noncomputable def cert97 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLTXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7213056,7217152,7389184,7393280,3162112,3166208⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7213056,7217152,7389184,7393280,3166208,3170304⟩
noncomputable def cert99 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLXLYLLXLYLTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7213056,7217152,7389184,7393280,3162112,3170304⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7213056,7215104,7393280,7397376,3162112,3166208⟩
noncomputable def cert101 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7215104,7217152,7393280,7395328,3162112,3166208⟩
noncomputable def cert102 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 1, 5, 1, 1, 5, 0, 0, 0, 0, 4, 2, 1, 0, 4, 0, 0, 1, 0, 0, 2, 2, 2, 0, 1, 3, 0, 4, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 7, 1, 1, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 4, 0, 0, 0, 3, 0, 0],
  "TXYLTLXLYLTLLLXYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7215104,7217152,7395328,7397376,3162112,3166208⟩
noncomputable def cert103 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7215104,7217152,7393280,7397376,3162112,3166208⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7213056,7217152,7393280,7397376,3162112,3166208⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨7213056,7215104,7393280,7397376,3166208,3170304⟩
noncomputable def cert106 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 4, 1, 1, 5, 1, 1, 5, 0, 0, 0, 0, 4, 2, 1, 0, 4, 0, 0, 1, 0, 0, 2, 2, 2, 0, 0, 0, 3, 0, 4, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 7, 1, 1, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 1, 0, 4, 0, 0, 0, 3, 0, 0],
  "YTLXLYLTLLTXLYTLXLYLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7215104,7217152,7393280,7397376,3166208,3170304⟩
noncomputable def cert107 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7213056,7217152,7393280,7397376,3166208,3170304⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7213056,7217152,7393280,7397376,3162112,3170304⟩
theorem cut109 : split 'T' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨7213056,7217152,7389184,7397376,3162112,3170304⟩
theorem cut110 : split 'Y' box110 = some (box100, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good100 good109

noncomputable def box111 : Box := ⟨7208960,7217152,7389184,7397376,3162112,3170304⟩
theorem cut111 : split 'X' box111 = some (box95, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good95 good110

noncomputable def box112 : Box := ⟨7208960,7213056,7389184,7397376,3170304,3178496⟩
noncomputable def cert112 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7213056,7217152,7389184,7393280,3170304,3174400⟩
noncomputable def cert113 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7213056,7215104,7389184,7391232,3174400,3178496⟩
noncomputable def cert114 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7213056,7215104,7391232,7393280,3174400,3176448⟩
noncomputable def cert115 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7213056,7215104,7391232,7393280,3176448,3178496⟩
noncomputable def cert116 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7213056,7215104,7391232,7393280,3174400,3178496⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7213056,7215104,7389184,7393280,3174400,3178496⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨7215104,7217152,7389184,7393280,3174400,3178496⟩
noncomputable def cert119 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7213056,7217152,7389184,7393280,3174400,3178496⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7213056,7217152,7389184,7393280,3170304,3178496⟩
theorem cut121 : split 'T' box121 = some (box113, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good113 good120

noncomputable def box122 : Box := ⟨7213056,7215104,7393280,7395328,3170304,3172352⟩
noncomputable def cert122 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7213056,7215104,7393280,7395328,3172352,3174400⟩
noncomputable def cert123 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7213056,7215104,7393280,7395328,3170304,3174400⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7213056,7215104,7395328,7397376,3170304,3172352⟩
noncomputable def cert125 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7213056,7215104,7395328,7397376,3172352,3174400⟩
noncomputable def cert126 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7213056,7215104,7395328,7397376,3170304,3174400⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7213056,7215104,7393280,7397376,3170304,3174400⟩
theorem cut128 : split 'Y' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨7215104,7217152,7393280,7397376,3170304,3174400⟩
noncomputable def cert129 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7213056,7217152,7393280,7397376,3170304,3174400⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7213056,7217152,7393280,7397376,3174400,3178496⟩
noncomputable def cert131 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYLTLLLXYLTXLYLTXLLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7213056,7217152,7393280,7397376,3170304,3178496⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7213056,7217152,7389184,7397376,3170304,3178496⟩
theorem cut133 : split 'Y' box133 = some (box121, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good121 good132

noncomputable def box134 : Box := ⟨7208960,7217152,7389184,7397376,3170304,3178496⟩
theorem cut134 : split 'X' box134 = some (box112, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good112 good133

noncomputable def box135 : Box := ⟨7208960,7217152,7389184,7397376,3162112,3178496⟩
theorem cut135 : split 'T' box135 = some (box111, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good111 good134

noncomputable def box136 : Box := ⟨7208960,7213056,7397376,7401472,3162112,3170304⟩
noncomputable def cert136 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7208960,7213056,7401472,7405568,3162112,3170304⟩
noncomputable def cert137 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7208960,7213056,7397376,7405568,3162112,3170304⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7213056,7217152,7397376,7405568,3162112,3170304⟩
noncomputable def cert139 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTXYTXLYTLXLLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7208960,7217152,7397376,7405568,3162112,3170304⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7208960,7213056,7397376,7401472,3170304,3174400⟩
noncomputable def cert141 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7208960,7213056,7397376,7401472,3174400,3178496⟩
noncomputable def cert142 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7208960,7213056,7397376,7401472,3170304,3178496⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7208960,7213056,7401472,7405568,3170304,3178496⟩
noncomputable def cert144 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7208960,7213056,7397376,7405568,3170304,3178496⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7213056,7217152,7397376,7405568,3170304,3178496⟩
noncomputable def cert146 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7208960,7217152,7397376,7405568,3170304,3178496⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7208960,7217152,7397376,7405568,3162112,3178496⟩
theorem cut148 : split 'T' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨7208960,7217152,7389184,7405568,3162112,3178496⟩
theorem cut149 : split 'Y' box149 = some (box135, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good135 good148

noncomputable def box150 : Box := ⟨7217152,7225344,7389184,7405568,3162112,3178496⟩
noncomputable def cert150 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTXYTLLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7208960,7225344,7389184,7405568,3162112,3178496⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7208960,7225344,7389184,7405568,3145728,3178496⟩
theorem cut152 : split 'T' box152 = some (box94, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good94 good151

noncomputable def box153 : Box := ⟨7208960,7225344,7372800,7405568,3145728,3178496⟩
theorem cut153 : split 'Y' box153 = some (box49, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good49 good152

noncomputable def box154 : Box := ⟨7225344,7241728,7372800,7405568,3145728,3178496⟩
noncomputable def cert154 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7208960,7241728,7372800,7405568,3145728,3178496⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7208960,7217152,7372800,7380992,3178496,3194880⟩
noncomputable def cert156 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7208960,7213056,7380992,7389184,3178496,3186688⟩
noncomputable def cert157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 14, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7213056,7217152,7380992,7385088,3178496,3186688⟩
noncomputable def cert158 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7213056,7217152,7385088,7389184,3178496,3182592⟩
noncomputable def cert159 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7213056,7217152,7385088,7389184,3182592,3186688⟩
noncomputable def cert160 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7213056,7217152,7385088,7389184,3178496,3186688⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7213056,7217152,7380992,7389184,3178496,3186688⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨7208960,7217152,7380992,7389184,3178496,3186688⟩
theorem cut163 : split 'X' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨7208960,7213056,7380992,7389184,3186688,3194880⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7213056,7217152,7380992,7385088,3186688,3194880⟩
noncomputable def cert165 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLXLYLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7213056,7217152,7385088,7389184,3186688,3190784⟩
noncomputable def cert166 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7213056,7217152,7385088,7389184,3190784,3194880⟩
noncomputable def cert167 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLYLTLXLLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7213056,7217152,7385088,7389184,3186688,3194880⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7213056,7217152,7380992,7389184,3186688,3194880⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨7208960,7217152,7380992,7389184,3186688,3194880⟩
theorem cut170 : split 'X' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨7208960,7217152,7380992,7389184,3178496,3194880⟩
theorem cut171 : split 'T' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨7208960,7217152,7372800,7389184,3178496,3194880⟩
theorem cut172 : split 'Y' box172 = some (box156, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good156 good171

noncomputable def box173 : Box := ⟨7217152,7225344,7372800,7389184,3178496,3194880⟩
noncomputable def cert173 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7208960,7225344,7372800,7389184,3178496,3194880⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7208960,7217152,7372800,7380992,3194880,3203072⟩
noncomputable def cert175 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7208960,7217152,7372800,7380992,3203072,3211264⟩
noncomputable def cert176 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLXLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7208960,7217152,7372800,7380992,3194880,3211264⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7208960,7213056,7380992,7385088,3194880,3203072⟩
noncomputable def cert178 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7208960,7213056,7385088,7389184,3194880,3198976⟩
noncomputable def cert179 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7208960,7213056,7385088,7389184,3198976,3203072⟩
noncomputable def cert180 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7208960,7213056,7385088,7389184,3194880,3203072⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7208960,7213056,7380992,7389184,3194880,3203072⟩
theorem cut182 : split 'Y' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨7213056,7217152,7380992,7389184,3194880,3203072⟩
noncomputable def cert183 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTXYLTLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7208960,7217152,7380992,7389184,3194880,3203072⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7208960,7213056,7380992,7385088,3203072,3211264⟩
noncomputable def cert185 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7208960,7211008,7385088,7389184,3203072,3207168⟩
noncomputable def cert186 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7211008,7213056,7385088,7387136,3203072,3207168⟩
noncomputable def cert187 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7211008,7213056,7387136,7389184,3203072,3207168⟩
noncomputable def cert188 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7211008,7213056,7385088,7389184,3203072,3207168⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7208960,7213056,7385088,7389184,3203072,3207168⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨7208960,7213056,7385088,7389184,3207168,3211264⟩
noncomputable def cert191 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLLYTXLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7208960,7213056,7385088,7389184,3203072,3211264⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7208960,7213056,7380992,7389184,3203072,3211264⟩
theorem cut193 : split 'Y' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨7213056,7217152,7380992,7389184,3203072,3211264⟩
noncomputable def cert194 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 5, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 7, 1, 1, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7208960,7217152,7380992,7389184,3203072,3211264⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7208960,7217152,7380992,7389184,3194880,3211264⟩
theorem cut196 : split 'T' box196 = some (box184, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good184 good195

noncomputable def box197 : Box := ⟨7208960,7217152,7372800,7389184,3194880,3211264⟩
theorem cut197 : split 'Y' box197 = some (box177, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good177 good196

noncomputable def box198 : Box := ⟨7217152,7225344,7372800,7389184,3194880,3211264⟩
noncomputable def cert198 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7208960,7225344,7372800,7389184,3194880,3211264⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7208960,7225344,7372800,7389184,3178496,3211264⟩
theorem cut200 : split 'T' box200 = some (box174, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good174 good199

noncomputable def box201 : Box := ⟨7208960,7213056,7389184,7393280,3178496,3186688⟩
noncomputable def cert201 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7208960,7213056,7393280,7397376,3178496,3182592⟩
noncomputable def cert202 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLLTXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7208960,7211008,7393280,7397376,3182592,3186688⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7211008,7213056,7393280,7395328,3182592,3184640⟩
noncomputable def cert204 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7211008,7213056,7393280,7395328,3184640,3186688⟩
noncomputable def cert205 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7211008,7213056,7393280,7395328,3182592,3186688⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7211008,7213056,7395328,7397376,3182592,3186688⟩
noncomputable def cert207 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7211008,7213056,7393280,7397376,3182592,3186688⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7208960,7213056,7393280,7397376,3182592,3186688⟩
theorem cut209 : split 'X' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨7208960,7213056,7393280,7397376,3178496,3186688⟩
theorem cut210 : split 'T' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨7208960,7213056,7389184,7397376,3178496,3186688⟩
theorem cut211 : split 'Y' box211 = some (box201, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good201 good210

noncomputable def box212 : Box := ⟨7213056,7215104,7389184,7391232,3178496,3182592⟩
noncomputable def cert212 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7213056,7215104,7391232,7393280,3178496,3182592⟩
noncomputable def cert213 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7213056,7215104,7389184,7393280,3178496,3182592⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7215104,7217152,7389184,7393280,3178496,3182592⟩
noncomputable def cert215 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7213056,7217152,7389184,7393280,3178496,3182592⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7213056,7217152,7389184,7393280,3182592,3186688⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLYLTLLXLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7213056,7217152,7389184,7393280,3178496,3186688⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7213056,7217152,7393280,7397376,3178496,3186688⟩
noncomputable def cert219 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7213056,7217152,7389184,7397376,3178496,3186688⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7208960,7217152,7389184,7397376,3178496,3186688⟩
theorem cut221 : split 'X' box221 = some (box211, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good211 good220

noncomputable def box222 : Box := ⟨7208960,7211008,7389184,7393280,3186688,3190784⟩
noncomputable def cert222 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 14, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7211008,7213056,7389184,7393280,3186688,3190784⟩
noncomputable def cert223 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7208960,7213056,7389184,7393280,3186688,3190784⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7208960,7211008,7389184,7393280,3190784,3194880⟩
noncomputable def cert225 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7211008,7213056,7389184,7391232,3190784,3194880⟩
noncomputable def cert226 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7211008,7213056,7391232,7393280,3190784,3194880⟩
noncomputable def cert227 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7211008,7213056,7389184,7393280,3190784,3194880⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7208960,7213056,7389184,7393280,3190784,3194880⟩
theorem cut229 : split 'X' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨7208960,7213056,7389184,7393280,3186688,3194880⟩
theorem cut230 : split 'T' box230 = some (box224, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good224 good229

noncomputable def box231 : Box := ⟨7208960,7211008,7393280,7397376,3186688,3190784⟩
noncomputable def cert231 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7211008,7213056,7393280,7395328,3186688,3190784⟩
noncomputable def cert232 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7211008,7213056,7395328,7397376,3186688,3190784⟩
noncomputable def cert233 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7211008,7213056,7393280,7397376,3186688,3190784⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7208960,7213056,7393280,7397376,3186688,3190784⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨7208960,7211008,7393280,7395328,3190784,3194880⟩
noncomputable def cert236 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7208960,7211008,7395328,7397376,3190784,3192832⟩
noncomputable def cert237 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7208960,7211008,7395328,7397376,3192832,3194880⟩
noncomputable def cert238 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7208960,7211008,7395328,7397376,3190784,3194880⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7208960,7211008,7393280,7397376,3190784,3194880⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨7211008,7213056,7393280,7397376,3190784,3194880⟩
noncomputable def cert241 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTXYTLXLYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7208960,7213056,7393280,7397376,3190784,3194880⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7208960,7213056,7393280,7397376,3186688,3194880⟩
theorem cut243 : split 'T' box243 = some (box235, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good235 good242

noncomputable def box244 : Box := ⟨7208960,7213056,7389184,7397376,3186688,3194880⟩
theorem cut244 : split 'Y' box244 = some (box230, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good230 good243

noncomputable def box245 : Box := ⟨7213056,7217152,7389184,7397376,3186688,3194880⟩
noncomputable def cert245 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTXYTXYLTXLYLLXLLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7208960,7217152,7389184,7397376,3186688,3194880⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7208960,7217152,7389184,7397376,3178496,3194880⟩
theorem cut247 : split 'T' box247 = some (box221, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good221 good246

noncomputable def box248 : Box := ⟨7208960,7213056,7397376,7401472,3178496,3182592⟩
noncomputable def cert248 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7208960,7213056,7397376,7401472,3182592,3186688⟩
noncomputable def cert249 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLYLTLXLYLLTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7208960,7213056,7397376,7401472,3178496,3186688⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7208960,7213056,7401472,7405568,3178496,3186688⟩
noncomputable def cert251 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7208960,7213056,7397376,7405568,3178496,3186688⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7213056,7217152,7397376,7405568,3178496,3186688⟩
noncomputable def cert253 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7208960,7217152,7397376,7405568,3178496,3186688⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7208960,7213056,7397376,7401472,3186688,3190784⟩
noncomputable def cert255 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLYTLLTXLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7208960,7213056,7397376,7401472,3190784,3194880⟩
noncomputable def cert256 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7208960,7213056,7397376,7401472,3186688,3194880⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7208960,7213056,7401472,7405568,3186688,3194880⟩
noncomputable def cert258 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7208960,7213056,7397376,7405568,3186688,3194880⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7213056,7217152,7397376,7405568,3186688,3194880⟩
noncomputable def cert260 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7208960,7217152,7397376,7405568,3186688,3194880⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7208960,7217152,7397376,7405568,3178496,3194880⟩
theorem cut262 : split 'T' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨7208960,7217152,7389184,7405568,3178496,3194880⟩
theorem cut263 : split 'Y' box263 = some (box247, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good247 good262

noncomputable def box264 : Box := ⟨7217152,7225344,7389184,7405568,3178496,3194880⟩
noncomputable def cert264 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7208960,7225344,7389184,7405568,3178496,3194880⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7208960,7211008,7389184,7393280,3194880,3198976⟩
noncomputable def cert266 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7211008,7213056,7389184,7393280,3194880,3198976⟩
noncomputable def cert267 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7208960,7213056,7389184,7393280,3194880,3198976⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7208960,7211008,7389184,7393280,3198976,3203072⟩
noncomputable def cert269 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7211008,7213056,7389184,7393280,3198976,3203072⟩
noncomputable def cert270 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7208960,7213056,7389184,7393280,3198976,3203072⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7208960,7213056,7389184,7393280,3194880,3203072⟩
theorem cut272 : split 'T' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7208960,7211008,7393280,7395328,3194880,3196928⟩
noncomputable def cert273 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7208960,7211008,7393280,7395328,3196928,3198976⟩
noncomputable def cert274 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7208960,7211008,7393280,7395328,3194880,3198976⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7208960,7211008,7395328,7397376,3194880,3198976⟩
noncomputable def cert276 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7208960,7211008,7393280,7397376,3194880,3198976⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7211008,7213056,7393280,7397376,3194880,3198976⟩
noncomputable def cert278 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7208960,7213056,7393280,7397376,3194880,3198976⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7208960,7211008,7393280,7395328,3198976,3203072⟩
noncomputable def cert280 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7208960,7211008,7395328,7397376,3198976,3203072⟩
noncomputable def cert281 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7208960,7211008,7393280,7397376,3198976,3203072⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7211008,7213056,7393280,7397376,3198976,3203072⟩
noncomputable def cert283 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7208960,7213056,7393280,7397376,3198976,3203072⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7208960,7213056,7393280,7397376,3194880,3203072⟩
theorem cut285 : split 'T' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨7208960,7213056,7389184,7397376,3194880,3203072⟩
theorem cut286 : split 'Y' box286 = some (box272, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good272 good285

noncomputable def box287 : Box := ⟨7213056,7217152,7389184,7397376,3194880,3203072⟩
noncomputable def cert287 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7208960,7217152,7389184,7397376,3194880,3203072⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7208960,7211008,7389184,7391232,3203072,3207168⟩
noncomputable def cert289 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7208960,7211008,7391232,7393280,3203072,3207168⟩
noncomputable def cert290 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTXLYLTLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7208960,7211008,7389184,7393280,3203072,3207168⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7211008,7213056,7389184,7393280,3203072,3207168⟩
noncomputable def cert292 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7208960,7213056,7389184,7393280,3203072,3207168⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7208960,7211008,7389184,7391232,3207168,3211264⟩
noncomputable def cert294 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 1, 5, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 4, 0, 0, 1, 0, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 7, 1, 1, 7, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7208960,7211008,7391232,7393280,3207168,3211264⟩
noncomputable def cert295 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7208960,7211008,7389184,7393280,3207168,3211264⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7211008,7213056,7389184,7393280,3207168,3211264⟩
noncomputable def cert297 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7208960,7213056,7389184,7393280,3207168,3211264⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7208960,7213056,7389184,7393280,3203072,3211264⟩
theorem cut299 : split 'T' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨7208960,7213056,7393280,7397376,3203072,3211264⟩
noncomputable def cert300 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXYTLLTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7208960,7213056,7389184,7397376,3203072,3211264⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7213056,7217152,7389184,7397376,3203072,3211264⟩
noncomputable def cert302 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7208960,7217152,7389184,7397376,3203072,3211264⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7208960,7217152,7389184,7397376,3194880,3211264⟩
theorem cut304 : split 'T' box304 = some (box288, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good288 good303

noncomputable def box305 : Box := ⟨7208960,7217152,7397376,7405568,3194880,3211264⟩
noncomputable def cert305 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7208960,7217152,7389184,7405568,3194880,3211264⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7217152,7225344,7389184,7405568,3194880,3211264⟩
noncomputable def cert307 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7208960,7225344,7389184,7405568,3194880,3211264⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7208960,7225344,7389184,7405568,3178496,3211264⟩
theorem cut309 : split 'T' box309 = some (box265, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good265 good308

noncomputable def box310 : Box := ⟨7208960,7225344,7372800,7405568,3178496,3211264⟩
theorem cut310 : split 'Y' box310 = some (box200, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good200 good309

noncomputable def box311 : Box := ⟨7225344,7241728,7372800,7405568,3178496,3211264⟩
noncomputable def cert311 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7208960,7241728,7372800,7405568,3178496,3211264⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7208960,7241728,7372800,7405568,3145728,3211264⟩
theorem cut313 : split 'T' box313 = some (box155, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good155 good312

noncomputable def box314 : Box := ⟨7208960,7241728,7340032,7405568,3145728,3211264⟩
theorem cut314 : split 'Y' box314 = some (box16, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good16 good313

noncomputable def box315 : Box := ⟨7241728,7274496,7340032,7405568,3145728,3211264⟩
noncomputable def cert315 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7208960,7274496,7340032,7405568,3145728,3211264⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7208960,7225344,7340032,7356416,3211264,3227648⟩
noncomputable def cert317 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7208960,7225344,7340032,7356416,3227648,3244032⟩
noncomputable def cert318 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7208960,7225344,7340032,7356416,3211264,3244032⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7208960,7217152,7356416,7364608,3211264,3227648⟩
noncomputable def cert320 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 13, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7208960,7217152,7364608,7372800,3211264,3227648⟩
noncomputable def cert321 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7208960,7217152,7356416,7372800,3211264,3227648⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7217152,7225344,7356416,7372800,3211264,3227648⟩
noncomputable def cert323 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7208960,7225344,7356416,7372800,3211264,3227648⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7208960,7217152,7356416,7364608,3227648,3244032⟩
noncomputable def cert325 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7208960,7217152,7364608,7372800,3227648,3244032⟩
noncomputable def cert326 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7208960,7217152,7356416,7372800,3227648,3244032⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7217152,7225344,7356416,7372800,3227648,3244032⟩
noncomputable def cert328 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7208960,7225344,7356416,7372800,3227648,3244032⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7208960,7225344,7356416,7372800,3211264,3244032⟩
theorem cut330 : split 'T' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨7208960,7225344,7340032,7372800,3211264,3244032⟩
theorem cut331 : split 'Y' box331 = some (box319, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good319 good330

noncomputable def box332 : Box := ⟨7225344,7241728,7340032,7372800,3211264,3244032⟩
noncomputable def cert332 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7208960,7241728,7340032,7372800,3211264,3244032⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7208960,7225344,7340032,7356416,3244032,3260416⟩
noncomputable def cert334 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7208960,7225344,7340032,7356416,3260416,3276800⟩
noncomputable def cert335 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTXLYLTXLYLTLLXLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7208960,7225344,7340032,7356416,3244032,3276800⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7208960,7217152,7356416,7364608,3244032,3260416⟩
noncomputable def cert337 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7208960,7217152,7364608,7372800,3244032,3252224⟩
noncomputable def cert338 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTXLYLTXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7208960,7217152,7364608,7372800,3252224,3260416⟩
noncomputable def cert339 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7208960,7217152,7364608,7372800,3244032,3260416⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7208960,7217152,7356416,7372800,3244032,3260416⟩
theorem cut341 : split 'Y' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨7217152,7225344,7356416,7372800,3244032,3260416⟩
noncomputable def cert342 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7208960,7225344,7356416,7372800,3244032,3260416⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7208960,7225344,7356416,7372800,3260416,3276800⟩
noncomputable def cert344 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYLTLXLYLTLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7208960,7225344,7356416,7372800,3244032,3276800⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7208960,7225344,7340032,7372800,3244032,3276800⟩
theorem cut346 : split 'Y' box346 = some (box336, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good336 good345

noncomputable def box347 : Box := ⟨7225344,7241728,7340032,7372800,3244032,3276800⟩
noncomputable def cert347 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7208960,7241728,7340032,7372800,3244032,3276800⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7208960,7241728,7340032,7372800,3211264,3276800⟩
theorem cut349 : split 'T' box349 = some (box333, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good333 good348

noncomputable def box350 : Box := ⟨7208960,7217152,7372800,7380992,3211264,3219456⟩
noncomputable def cert350 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7208960,7213056,7372800,7376896,3219456,3227648⟩
noncomputable def cert351 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7208960,7213056,7376896,7380992,3219456,3223552⟩
noncomputable def cert352 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7208960,7213056,7376896,7380992,3223552,3227648⟩
noncomputable def cert353 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7208960,7213056,7376896,7380992,3219456,3227648⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7208960,7213056,7372800,7380992,3219456,3227648⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨7213056,7217152,7372800,7380992,3219456,3227648⟩
noncomputable def cert356 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7208960,7217152,7372800,7380992,3219456,3227648⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7208960,7217152,7372800,7380992,3211264,3227648⟩
theorem cut358 : split 'T' box358 = some (box350, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good350 good357

noncomputable def box359 : Box := ⟨7208960,7213056,7380992,7385088,3211264,3219456⟩
noncomputable def cert359 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7208960,7211008,7385088,7389184,3211264,3215360⟩
noncomputable def cert360 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLTXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7211008,7213056,7385088,7389184,3211264,3215360⟩
noncomputable def cert361 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7208960,7213056,7385088,7389184,3211264,3215360⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7208960,7211008,7385088,7389184,3215360,3219456⟩
noncomputable def cert363 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 5, 0, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 7, 1, 1, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTXLYLTLXLYLTLLXLYLTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7211008,7213056,7385088,7389184,3215360,3219456⟩
noncomputable def cert364 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7208960,7213056,7385088,7389184,3215360,3219456⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7208960,7213056,7385088,7389184,3211264,3219456⟩
theorem cut366 : split 'T' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨7208960,7213056,7380992,7389184,3211264,3219456⟩
theorem cut367 : split 'Y' box367 = some (box359, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good359 good366

noncomputable def box368 : Box := ⟨7213056,7217152,7380992,7389184,3211264,3219456⟩
noncomputable def cert368 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7208960,7217152,7380992,7389184,3211264,3219456⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7208960,7213056,7380992,7385088,3219456,3223552⟩
noncomputable def cert370 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7208960,7213056,7380992,7385088,3223552,3227648⟩
noncomputable def cert371 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7208960,7213056,7380992,7385088,3219456,3227648⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7208960,7213056,7385088,7389184,3219456,3227648⟩
noncomputable def cert373 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXLLXYLTLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7208960,7213056,7380992,7389184,3219456,3227648⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7213056,7217152,7380992,7389184,3219456,3227648⟩
noncomputable def cert375 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7208960,7217152,7380992,7389184,3219456,3227648⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7208960,7217152,7380992,7389184,3211264,3227648⟩
theorem cut377 : split 'T' box377 = some (box369, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good369 good376

noncomputable def box378 : Box := ⟨7208960,7217152,7372800,7389184,3211264,3227648⟩
theorem cut378 : split 'Y' box378 = some (box358, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good358 good377

noncomputable def box379 : Box := ⟨7217152,7225344,7372800,7389184,3211264,3227648⟩
noncomputable def cert379 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7208960,7225344,7372800,7389184,3211264,3227648⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7208960,7213056,7372800,7380992,3227648,3235840⟩
noncomputable def cert381 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTLXLYLTXLYLLXLLTXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7213056,7217152,7372800,7380992,3227648,3235840⟩
noncomputable def cert382 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7208960,7217152,7372800,7380992,3227648,3235840⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7208960,7217152,7372800,7380992,3235840,3244032⟩
noncomputable def cert384 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLYTLXLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7208960,7217152,7372800,7380992,3227648,3244032⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7208960,7217152,7380992,7389184,3227648,3235840⟩
noncomputable def cert386 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYTXLYLTXLYLLXLLXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7208960,7217152,7380992,7389184,3235840,3244032⟩
noncomputable def cert387 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7208960,7217152,7380992,7389184,3227648,3244032⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7208960,7217152,7372800,7389184,3227648,3244032⟩
theorem cut389 : split 'Y' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨7217152,7225344,7372800,7389184,3227648,3244032⟩
noncomputable def cert390 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7208960,7225344,7372800,7389184,3227648,3244032⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7208960,7225344,7372800,7389184,3211264,3244032⟩
theorem cut392 : split 'T' box392 = some (box380, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good380 good391

noncomputable def box393 : Box := ⟨7208960,7217152,7389184,7397376,3211264,3219456⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 1, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 4, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 0, 4, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 2, 6, 0, 0, 0, 1, 7, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYTXYLTLXLYLTLLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7208960,7217152,7389184,7397376,3219456,3227648⟩
noncomputable def cert394 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7208960,7217152,7389184,7397376,3211264,3227648⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7208960,7217152,7397376,7405568,3211264,3227648⟩
noncomputable def cert396 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7208960,7217152,7389184,7405568,3211264,3227648⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7217152,7225344,7389184,7405568,3211264,3227648⟩
noncomputable def cert398 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7208960,7225344,7389184,7405568,3211264,3227648⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7208960,7225344,7389184,7405568,3227648,3244032⟩
noncomputable def cert400 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7208960,7225344,7389184,7405568,3211264,3244032⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7208960,7225344,7372800,7405568,3211264,3244032⟩
theorem cut402 : split 'Y' box402 = some (box392, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good392 good401

noncomputable def box403 : Box := ⟨7225344,7241728,7372800,7405568,3211264,3244032⟩
noncomputable def cert403 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7208960,7241728,7372800,7405568,3211264,3244032⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7208960,7225344,7372800,7389184,3244032,3276800⟩
noncomputable def cert405 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXYTLLLLLTXYTLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7208960,7225344,7389184,7405568,3244032,3276800⟩
noncomputable def cert406 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7208960,7225344,7372800,7405568,3244032,3276800⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7225344,7241728,7372800,7405568,3244032,3276800⟩
noncomputable def cert408 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 13, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7208960,7241728,7372800,7405568,3244032,3276800⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7208960,7241728,7372800,7405568,3211264,3276800⟩
theorem cut410 : split 'T' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨7208960,7241728,7340032,7405568,3211264,3276800⟩
theorem cut411 : split 'Y' box411 = some (box349, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good349 good410

noncomputable def box412 : Box := ⟨7241728,7274496,7340032,7405568,3211264,3276800⟩
noncomputable def cert412 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 13, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7208960,7274496,7340032,7405568,3211264,3276800⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7208960,7274496,7340032,7405568,3145728,3276800⟩
theorem cut414 : split 'T' box414 = some (box316, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good316 good413

noncomputable def box415 : Box := ⟨7208960,7217152,7405568,7413760,3145728,3153920⟩
noncomputable def cert415 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLYLTXLYLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7208960,7217152,7405568,7413760,3153920,3162112⟩
noncomputable def cert416 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7208960,7217152,7405568,7413760,3145728,3162112⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7208960,7217152,7413760,7421952,3145728,3162112⟩
noncomputable def cert418 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 6, 0, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7208960,7217152,7405568,7421952,3145728,3162112⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7217152,7225344,7405568,7421952,3145728,3162112⟩
noncomputable def cert420 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7208960,7225344,7405568,7421952,3145728,3162112⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7208960,7225344,7405568,7421952,3162112,3178496⟩
noncomputable def cert422 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7208960,7225344,7405568,7421952,3145728,3178496⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7208960,7225344,7421952,7438336,3145728,3178496⟩
noncomputable def cert424 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7208960,7225344,7405568,7438336,3145728,3178496⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7225344,7241728,7405568,7438336,3145728,3178496⟩
noncomputable def cert426 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7208960,7241728,7405568,7438336,3145728,3178496⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7208960,7241728,7405568,7438336,3178496,3211264⟩
noncomputable def cert428 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXYTLLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7208960,7241728,7405568,7438336,3145728,3211264⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7208960,7241728,7438336,7471104,3145728,3211264⟩
noncomputable def cert430 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7208960,7241728,7405568,7471104,3145728,3211264⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨7241728,7274496,7405568,7471104,3145728,3211264⟩
noncomputable def cert432 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 14, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7208960,7274496,7405568,7471104,3145728,3211264⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7208960,7274496,7405568,7471104,3211264,3276800⟩
noncomputable def cert434 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 7, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7208960,7274496,7405568,7471104,3145728,3276800⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7208960,7274496,7340032,7471104,3145728,3276800⟩
theorem cut436 : split 'Y' box436 = some (box414, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good414 good435

noncomputable def box437 : Box := ⟨7274496,7340032,7340032,7471104,3145728,3276800⟩
noncomputable def cert437 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 14, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 6, 2, 2, 0, 1, 4, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7208960,7340032,7340032,7471104,3145728,3276800⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7208960,7217152,7340032,7356416,3276800,3293184⟩
noncomputable def cert439 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "YTLXLYLTXLYLLXLLTXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7217152,7225344,7340032,7356416,3276800,3293184⟩
noncomputable def cert440 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7208960,7225344,7340032,7356416,3276800,3293184⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7208960,7225344,7340032,7356416,3293184,3309568⟩
noncomputable def cert442 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTXLYTLXLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7208960,7225344,7340032,7356416,3276800,3309568⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7208960,7225344,7356416,7372800,3276800,3309568⟩
noncomputable def cert444 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7208960,7225344,7340032,7372800,3276800,3309568⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7225344,7241728,7340032,7372800,3276800,3309568⟩
noncomputable def cert446 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 13, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7208960,7241728,7340032,7372800,3276800,3309568⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7208960,7241728,7340032,7372800,3309568,3342336⟩
noncomputable def cert448 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7208960,7241728,7340032,7372800,3276800,3342336⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7208960,7241728,7372800,7405568,3276800,3342336⟩
noncomputable def cert450 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTXYLLLXYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7208960,7241728,7340032,7405568,3276800,3342336⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7241728,7274496,7340032,7405568,3276800,3342336⟩
noncomputable def cert452 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 21, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 6, 2, 2, 0, 1, 3, 0, 4, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7208960,7274496,7340032,7405568,3276800,3342336⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7208960,7274496,7340032,7405568,3342336,3407872⟩
noncomputable def cert454 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 6, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTXYTLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7208960,7274496,7340032,7405568,3276800,3407872⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7208960,7274496,7405568,7471104,3276800,3407872⟩
noncomputable def cert456 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 14, 7, 3, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 24, 3, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7208960,7274496,7340032,7471104,3276800,3407872⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7274496,7340032,7340032,7471104,3276800,3407872⟩
noncomputable def cert458 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 25, 5, 0, 0, 0, 0, 7, 1, 0, 6, 6, 2, 2, 0, 1, 4, 3, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 28, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7208960,7340032,7340032,7471104,3276800,3407872⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7208960,7340032,7340032,7471104,3145728,3407872⟩
theorem cut460 : split 'T' box460 = some (box438, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good438 good459

noncomputable def box461 : Box := ⟨7208960,7340032,7471104,7602176,3145728,3407872⟩
noncomputable def cert461 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 14, 7, 1, 1, 5, 0, 0, 0, 0, 7, 1, 0, 6, 2, 3, 2, 2, 0, 1, 3, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 1, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 4, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7208960,7340032,7340032,7602176,3145728,3407872⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

theorem top : box462 = (⟨7208960,7340032,7340032,7602176,3145728,3407872⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7208960,7340032,7340032,7602176,3145728,3407872⟩ : Box)) := top ▸ good462

#print axioms good

end SqPack.T5.F1a.S_13_14_3_5
