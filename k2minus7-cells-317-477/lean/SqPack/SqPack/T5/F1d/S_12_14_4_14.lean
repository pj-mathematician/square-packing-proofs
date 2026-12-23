import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_12_14_4_14

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 19, 5, 0, 0, 3, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6553600,6586368,7602176,7634944,6553600,6651904⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6553600,6569984,7634944,7667712,6553600,6602752⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6569984,6586368,7634944,7651328,6553600,6578176⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6569984,6578176,7634944,7651328,6578176,6602752⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6578176,6586368,7634944,7643136,6578176,6602752⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6578176,6586368,7643136,7651328,6578176,6590464⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6578176,6586368,7643136,7651328,6590464,6602752⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6578176,6586368,7643136,7651328,6578176,6602752⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨6578176,6586368,7634944,7651328,6578176,6602752⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨6569984,6586368,7634944,7651328,6578176,6602752⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨6569984,6586368,7634944,7651328,6553600,6602752⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨6569984,6578176,7651328,7659520,6553600,6578176⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6569984,6578176,7659520,7667712,6553600,6578176⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "TXYLTXLYLLXLYLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨6569984,6578176,7651328,7667712,6553600,6578176⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨6578176,6586368,7651328,7659520,6553600,6565888⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6578176,6586368,7651328,7659520,6565888,6578176⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6578176,6586368,7651328,7659520,6553600,6578176⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨6578176,6586368,7659520,7667712,6553600,6578176⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6578176,6586368,7651328,7667712,6553600,6578176⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨6569984,6586368,7651328,7667712,6553600,6578176⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨6569984,6578176,7651328,7659520,6578176,6602752⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6569984,6578176,7659520,7667712,6578176,6602752⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6569984,6578176,7651328,7667712,6578176,6602752⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨6578176,6586368,7651328,7659520,6578176,6602752⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLTLXLLXLYLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6578176,6586368,7659520,7667712,6578176,6602752⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6578176,6586368,7651328,7667712,6578176,6602752⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨6569984,6586368,7651328,7667712,6578176,6602752⟩
theorem cut26 : split 'X' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨6569984,6586368,7651328,7667712,6553600,6602752⟩
theorem cut27 : split 'T' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨6569984,6586368,7634944,7667712,6553600,6602752⟩
theorem cut28 : split 'Y' box28 = some (box10, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good10 good27

noncomputable def box29 : Box := ⟨6553600,6586368,7634944,7667712,6553600,6602752⟩
theorem cut29 : split 'X' box29 = some (box1, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good1 good28

noncomputable def box30 : Box := ⟨6553600,6569984,7634944,7651328,6602752,6651904⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨6553600,6569984,7651328,7667712,6602752,6627328⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6553600,6561792,7651328,7667712,6627328,6651904⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6561792,6569984,7651328,7659520,6627328,6651904⟩
noncomputable def cert33 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨6561792,6569984,7659520,7667712,6627328,6651904⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6561792,6569984,7651328,7667712,6627328,6651904⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨6553600,6569984,7651328,7667712,6627328,6651904⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨6553600,6569984,7651328,7667712,6602752,6651904⟩
theorem cut37 : split 'T' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨6553600,6569984,7634944,7667712,6602752,6651904⟩
theorem cut38 : split 'Y' box38 = some (box30, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good30 good37

noncomputable def box39 : Box := ⟨6569984,6578176,7634944,7651328,6602752,6627328⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6578176,6586368,7634944,7643136,6602752,6627328⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6578176,6582272,7643136,7651328,6602752,6615040⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6582272,6586368,7643136,7651328,6602752,6615040⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6578176,6586368,7643136,7651328,6602752,6615040⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨6578176,6582272,7643136,7651328,6615040,6627328⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6582272,6586368,7643136,7651328,6615040,6627328⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6578176,6586368,7643136,7651328,6615040,6627328⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨6578176,6586368,7643136,7651328,6602752,6627328⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨6578176,6586368,7634944,7651328,6602752,6627328⟩
theorem cut48 : split 'Y' box48 = some (box40, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good40 good47

noncomputable def box49 : Box := ⟨6569984,6586368,7634944,7651328,6602752,6627328⟩
theorem cut49 : split 'X' box49 = some (box39, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good39 good48

noncomputable def box50 : Box := ⟨6569984,6578176,7634944,7651328,6627328,6651904⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6578176,6586368,7634944,7643136,6627328,6639616⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6578176,6586368,7634944,7643136,6639616,6651904⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6578176,6586368,7634944,7643136,6627328,6651904⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨6578176,6586368,7643136,7651328,6627328,6639616⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6578176,6586368,7643136,7651328,6639616,6651904⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6578176,6586368,7643136,7651328,6627328,6651904⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨6578176,6586368,7634944,7651328,6627328,6651904⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨6569984,6586368,7634944,7651328,6627328,6651904⟩
theorem cut58 : split 'X' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨6569984,6586368,7634944,7651328,6602752,6651904⟩
theorem cut59 : split 'T' box59 = some (box49, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good49 good58

noncomputable def box60 : Box := ⟨6569984,6578176,7651328,7659520,6602752,6615040⟩
noncomputable def cert60 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6569984,6578176,7651328,7659520,6615040,6627328⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6569984,6578176,7651328,7659520,6602752,6627328⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨6569984,6578176,7659520,7667712,6602752,6627328⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6569984,6578176,7651328,7667712,6602752,6627328⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨6578176,6586368,7651328,7667712,6602752,6627328⟩
noncomputable def cert65 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6569984,6586368,7651328,7667712,6602752,6627328⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨6569984,6586368,7651328,7667712,6627328,6651904⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLLLXYTLXLYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6569984,6586368,7651328,7667712,6602752,6651904⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨6569984,6586368,7634944,7667712,6602752,6651904⟩
theorem cut69 : split 'Y' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨6553600,6586368,7634944,7667712,6602752,6651904⟩
theorem cut70 : split 'X' box70 = some (box38, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good38 good69

noncomputable def box71 : Box := ⟨6553600,6586368,7634944,7667712,6553600,6651904⟩
theorem cut71 : split 'T' box71 = some (box29, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good29 good70

noncomputable def box72 : Box := ⟨6553600,6586368,7602176,7667712,6553600,6651904⟩
theorem cut72 : split 'Y' box72 = some (box0, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good0 good71

noncomputable def box73 : Box := ⟨6586368,6602752,7602176,7618560,6553600,6602752⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨6586368,6594560,7618560,7634944,6553600,6578176⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨6594560,6602752,7618560,7626752,6553600,6578176⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6594560,6602752,7626752,7634944,6553600,6565888⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6594560,6602752,7626752,7634944,6565888,6578176⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6594560,6602752,7626752,7634944,6553600,6578176⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨6594560,6602752,7618560,7634944,6553600,6578176⟩
theorem cut79 : split 'Y' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨6586368,6602752,7618560,7634944,6553600,6578176⟩
theorem cut80 : split 'X' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨6586368,6594560,7618560,7634944,6578176,6602752⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6594560,6602752,7618560,7626752,6578176,6602752⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6594560,6602752,7626752,7634944,6578176,6590464⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6594560,6598656,7626752,7634944,6590464,6602752⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6598656,6602752,7626752,7634944,6590464,6602752⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6594560,6602752,7626752,7634944,6590464,6602752⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨6594560,6602752,7626752,7634944,6578176,6602752⟩
theorem cut87 : split 'T' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨6594560,6602752,7618560,7634944,6578176,6602752⟩
theorem cut88 : split 'Y' box88 = some (box82, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good82 good87

noncomputable def box89 : Box := ⟨6586368,6602752,7618560,7634944,6578176,6602752⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨6586368,6602752,7618560,7634944,6553600,6602752⟩
theorem cut90 : split 'T' box90 = some (box80, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good80 good89

noncomputable def box91 : Box := ⟨6586368,6602752,7602176,7634944,6553600,6602752⟩
theorem cut91 : split 'Y' box91 = some (box73, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good73 good90

noncomputable def box92 : Box := ⟨6602752,6619136,7602176,7618560,6553600,6578176⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6602752,6619136,7602176,7618560,6578176,6602752⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6602752,6619136,7602176,7618560,6553600,6602752⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨6602752,6610944,7618560,7626752,6553600,6578176⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6602752,6610944,7626752,7634944,6553600,6578176⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨6602752,6610944,7618560,7634944,6553600,6578176⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨6610944,6619136,7618560,7634944,6553600,6578176⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6602752,6619136,7618560,7634944,6553600,6578176⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨6602752,6619136,7618560,7634944,6578176,6602752⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6602752,6619136,7618560,7634944,6553600,6602752⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨6602752,6619136,7602176,7634944,6553600,6602752⟩
theorem cut102 : split 'Y' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨6586368,6619136,7602176,7634944,6553600,6602752⟩
theorem cut103 : split 'X' box103 = some (box91, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good91 good102

noncomputable def box104 : Box := ⟨6586368,6602752,7602176,7618560,6602752,6651904⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨6586368,6594560,7618560,7634944,6602752,6627328⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨6594560,6602752,7618560,7626752,6602752,6627328⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6594560,6598656,7626752,7634944,6602752,6615040⟩
noncomputable def cert107 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨6598656,6602752,7626752,7634944,6602752,6615040⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6594560,6602752,7626752,7634944,6602752,6615040⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨6594560,6602752,7626752,7634944,6615040,6627328⟩
noncomputable def cert110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTXLYLLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨6594560,6602752,7626752,7634944,6602752,6627328⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨6594560,6602752,7618560,7634944,6602752,6627328⟩
theorem cut112 : split 'Y' box112 = some (box106, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good106 good111

noncomputable def box113 : Box := ⟨6586368,6602752,7618560,7634944,6602752,6627328⟩
theorem cut113 : split 'X' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨6586368,6594560,7618560,7626752,6627328,6651904⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6586368,6590464,7626752,7634944,6627328,6639616⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6590464,6594560,7626752,7630848,6627328,6639616⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6590464,6594560,7630848,7634944,6627328,6633472⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6590464,6594560,7630848,7634944,6633472,6639616⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6590464,6594560,7630848,7634944,6627328,6639616⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨6590464,6594560,7626752,7634944,6627328,6639616⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨6586368,6594560,7626752,7634944,6627328,6639616⟩
theorem cut121 : split 'X' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨6586368,6590464,7626752,7634944,6639616,6651904⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨6590464,6594560,7626752,7630848,6639616,6651904⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6590464,6594560,7630848,7634944,6639616,6645760⟩
noncomputable def cert124 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6590464,6592512,7630848,7634944,6645760,6651904⟩
noncomputable def cert125 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨6592512,6594560,7630848,7634944,6645760,6651904⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6590464,6594560,7630848,7634944,6645760,6651904⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨6590464,6594560,7630848,7634944,6639616,6651904⟩
theorem cut128 : split 'T' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨6590464,6594560,7626752,7634944,6639616,6651904⟩
theorem cut129 : split 'Y' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨6586368,6594560,7626752,7634944,6639616,6651904⟩
theorem cut130 : split 'X' box130 = some (box122, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good122 good129

noncomputable def box131 : Box := ⟨6586368,6594560,7626752,7634944,6627328,6651904⟩
theorem cut131 : split 'T' box131 = some (box121, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good121 good130

noncomputable def box132 : Box := ⟨6586368,6594560,7618560,7634944,6627328,6651904⟩
theorem cut132 : split 'Y' box132 = some (box114, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good114 good131

noncomputable def box133 : Box := ⟨6594560,6602752,7618560,7626752,6627328,6639616⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6594560,6602752,7618560,7626752,6639616,6651904⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6594560,6602752,7618560,7626752,6627328,6651904⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨6594560,6602752,7626752,7634944,6627328,6639616⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨6594560,6602752,7626752,7634944,6639616,6651904⟩
noncomputable def cert137 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTXLYLTLXLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6594560,6602752,7626752,7634944,6627328,6651904⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨6594560,6602752,7618560,7634944,6627328,6651904⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨6586368,6602752,7618560,7634944,6627328,6651904⟩
theorem cut140 : split 'X' box140 = some (box132, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good132 good139

noncomputable def box141 : Box := ⟨6586368,6602752,7618560,7634944,6602752,6651904⟩
theorem cut141 : split 'T' box141 = some (box113, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good113 good140

noncomputable def box142 : Box := ⟨6586368,6602752,7602176,7634944,6602752,6651904⟩
theorem cut142 : split 'Y' box142 = some (box104, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good104 good141

noncomputable def box143 : Box := ⟨6602752,6619136,7602176,7618560,6602752,6627328⟩
noncomputable def cert143 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6602752,6610944,7602176,7618560,6627328,6651904⟩
noncomputable def cert144 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6610944,6619136,7602176,7618560,6627328,6651904⟩
noncomputable def cert145 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6602752,6619136,7602176,7618560,6627328,6651904⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨6602752,6619136,7602176,7618560,6602752,6651904⟩
theorem cut147 : split 'T' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨6602752,6619136,7618560,7634944,6602752,6651904⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXYLTXLYLLXLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6602752,6619136,7602176,7634944,6602752,6651904⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨6586368,6619136,7602176,7634944,6602752,6651904⟩
theorem cut150 : split 'X' box150 = some (box142, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good142 good149

noncomputable def box151 : Box := ⟨6586368,6619136,7602176,7634944,6553600,6651904⟩
theorem cut151 : split 'T' box151 = some (box103, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good103 good150

noncomputable def box152 : Box := ⟨6586368,6594560,7634944,7643136,6553600,6565888⟩
noncomputable def cert152 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6586368,6594560,7634944,7643136,6565888,6578176⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTLXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6586368,6594560,7634944,7643136,6553600,6578176⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨6586368,6590464,7643136,7651328,6553600,6565888⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6590464,6594560,7643136,7651328,6553600,6565888⟩
noncomputable def cert156 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6586368,6594560,7643136,7651328,6553600,6565888⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨6586368,6590464,7643136,7651328,6565888,6578176⟩
noncomputable def cert158 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6590464,6594560,7643136,7651328,6565888,6578176⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨6586368,6594560,7643136,7651328,6565888,6578176⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨6586368,6594560,7643136,7651328,6553600,6578176⟩
theorem cut161 : split 'T' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨6586368,6594560,7634944,7651328,6553600,6578176⟩
theorem cut162 : split 'Y' box162 = some (box154, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good154 good161

noncomputable def box163 : Box := ⟨6594560,6598656,7634944,7639040,6553600,6565888⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6594560,6598656,7639040,7643136,6553600,6565888⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTXLLXYLTLXLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6594560,6598656,7634944,7643136,6553600,6565888⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨6598656,6602752,7634944,7643136,6553600,6565888⟩
noncomputable def cert166 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨6594560,6602752,7634944,7643136,6553600,6565888⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨6594560,6598656,7634944,7639040,6565888,6578176⟩
noncomputable def cert168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6594560,6598656,7639040,7643136,6565888,6578176⟩
noncomputable def cert169 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6594560,6598656,7634944,7643136,6565888,6578176⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨6598656,6602752,7634944,7643136,6565888,6578176⟩
noncomputable def cert171 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6594560,6602752,7634944,7643136,6565888,6578176⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨6594560,6602752,7634944,7643136,6553600,6578176⟩
theorem cut173 : split 'T' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨6594560,6602752,7643136,7651328,6553600,6578176⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6594560,6602752,7634944,7651328,6553600,6578176⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨6586368,6602752,7634944,7651328,6553600,6578176⟩
theorem cut176 : split 'X' box176 = some (box162, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good162 good175

noncomputable def box177 : Box := ⟨6586368,6590464,7634944,7643136,6578176,6590464⟩
noncomputable def cert177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨6590464,6594560,7634944,7639040,6578176,6590464⟩
noncomputable def cert178 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6590464,6594560,7639040,7643136,6578176,6584320⟩
noncomputable def cert179 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6590464,6594560,7639040,7643136,6584320,6590464⟩
noncomputable def cert180 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6590464,6594560,7639040,7643136,6578176,6590464⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨6590464,6594560,7634944,7643136,6578176,6590464⟩
theorem cut182 : split 'Y' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨6586368,6594560,7634944,7643136,6578176,6590464⟩
theorem cut183 : split 'X' box183 = some (box177, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good177 good182

noncomputable def box184 : Box := ⟨6586368,6590464,7634944,7643136,6590464,6602752⟩
noncomputable def cert184 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6590464,6594560,7634944,7639040,6590464,6602752⟩
noncomputable def cert185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨6590464,6594560,7639040,7643136,6590464,6602752⟩
noncomputable def cert186 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨6590464,6594560,7634944,7643136,6590464,6602752⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨6586368,6594560,7634944,7643136,6590464,6602752⟩
theorem cut188 : split 'X' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨6586368,6594560,7634944,7643136,6578176,6602752⟩
theorem cut189 : split 'T' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨6586368,6594560,7643136,7651328,6578176,6590464⟩
noncomputable def cert190 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6586368,6594560,7643136,7651328,6590464,6602752⟩
noncomputable def cert191 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6586368,6594560,7643136,7651328,6578176,6602752⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨6586368,6594560,7634944,7651328,6578176,6602752⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨6594560,6598656,7634944,7639040,6578176,6590464⟩
noncomputable def cert194 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTLXLYLTLXLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6594560,6598656,7639040,7643136,6578176,6590464⟩
noncomputable def cert195 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6594560,6598656,7634944,7643136,6578176,6590464⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨6598656,6602752,7634944,7643136,6578176,6590464⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6594560,6602752,7634944,7643136,6578176,6590464⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨6594560,6602752,7634944,7643136,6590464,6602752⟩
noncomputable def cert199 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6594560,6602752,7634944,7643136,6578176,6602752⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨6594560,6602752,7643136,7651328,6578176,6602752⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6594560,6602752,7634944,7651328,6578176,6602752⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨6586368,6602752,7634944,7651328,6578176,6602752⟩
theorem cut203 : split 'X' box203 = some (box193, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good193 good202

noncomputable def box204 : Box := ⟨6586368,6602752,7634944,7651328,6553600,6602752⟩
theorem cut204 : split 'T' box204 = some (box176, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good176 good203

noncomputable def box205 : Box := ⟨6586368,6602752,7651328,7667712,6553600,6602752⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6586368,6602752,7634944,7667712,6553600,6602752⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨6602752,6619136,7634944,7667712,6553600,6602752⟩
noncomputable def cert207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨6586368,6619136,7634944,7667712,6553600,6602752⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨6586368,6590464,7634944,7643136,6602752,6615040⟩
noncomputable def cert209 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨6590464,6594560,7634944,7639040,6602752,6608896⟩
noncomputable def cert210 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6590464,6594560,7634944,7639040,6608896,6615040⟩
noncomputable def cert211 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6590464,6594560,7634944,7639040,6602752,6615040⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨6590464,6594560,7639040,7643136,6602752,6615040⟩
noncomputable def cert213 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6590464,6594560,7634944,7643136,6602752,6615040⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨6586368,6594560,7634944,7643136,6602752,6615040⟩
theorem cut215 : split 'X' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨6586368,6590464,7634944,7639040,6615040,6627328⟩
noncomputable def cert216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨6586368,6590464,7639040,7643136,6615040,6621184⟩
noncomputable def cert217 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨6586368,6590464,7639040,7643136,6621184,6627328⟩
noncomputable def cert218 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6586368,6590464,7639040,7643136,6615040,6627328⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨6586368,6590464,7634944,7643136,6615040,6627328⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨6590464,6592512,7634944,7639040,6615040,6621184⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6592512,6594560,7634944,7639040,6615040,6621184⟩
noncomputable def cert222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨6590464,6594560,7634944,7639040,6615040,6621184⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨6590464,6594560,7634944,7639040,6621184,6627328⟩
noncomputable def cert224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6590464,6594560,7634944,7639040,6615040,6627328⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨6590464,6594560,7639040,7643136,6615040,6627328⟩
noncomputable def cert226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6590464,6594560,7634944,7643136,6615040,6627328⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨6586368,6594560,7634944,7643136,6615040,6627328⟩
theorem cut228 : split 'X' box228 = some (box220, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good220 good227

noncomputable def box229 : Box := ⟨6586368,6594560,7634944,7643136,6602752,6627328⟩
theorem cut229 : split 'T' box229 = some (box215, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good215 good228

noncomputable def box230 : Box := ⟨6586368,6594560,7643136,7651328,6602752,6627328⟩
noncomputable def cert230 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨6586368,6594560,7634944,7651328,6602752,6627328⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨6594560,6602752,7634944,7651328,6602752,6627328⟩
noncomputable def cert232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6586368,6602752,7634944,7651328,6602752,6627328⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨6586368,6590464,7634944,7639040,6627328,6633472⟩
noncomputable def cert234 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6586368,6590464,7634944,7639040,6633472,6639616⟩
noncomputable def cert235 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6586368,6590464,7634944,7639040,6627328,6639616⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨6586368,6590464,7639040,7643136,6627328,6639616⟩
noncomputable def cert237 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6586368,6590464,7634944,7643136,6627328,6639616⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨6590464,6594560,7634944,7639040,6627328,6633472⟩
noncomputable def cert239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6590464,6594560,7634944,7639040,6633472,6639616⟩
noncomputable def cert240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6590464,6594560,7634944,7639040,6627328,6639616⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨6590464,6594560,7639040,7643136,6627328,6639616⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6590464,6594560,7634944,7643136,6627328,6639616⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨6586368,6594560,7634944,7643136,6627328,6639616⟩
theorem cut244 : split 'X' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨6586368,6590464,7634944,7639040,6639616,6645760⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6586368,6588416,7634944,7639040,6645760,6651904⟩
noncomputable def cert246 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨6588416,6590464,7634944,7639040,6645760,6651904⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨6586368,6590464,7634944,7639040,6645760,6651904⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨6586368,6590464,7634944,7639040,6639616,6651904⟩
theorem cut249 : split 'T' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨6586368,6590464,7639040,7643136,6639616,6651904⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6586368,6590464,7634944,7643136,6639616,6651904⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨6590464,6594560,7634944,7643136,6639616,6651904⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6586368,6594560,7634944,7643136,6639616,6651904⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨6586368,6594560,7634944,7643136,6627328,6651904⟩
theorem cut254 : split 'T' box254 = some (box244, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good244 good253

noncomputable def box255 : Box := ⟨6586368,6594560,7643136,7651328,6627328,6651904⟩
noncomputable def cert255 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6586368,6594560,7634944,7651328,6627328,6651904⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨6594560,6602752,7634944,7651328,6627328,6651904⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6586368,6602752,7634944,7651328,6627328,6651904⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨6586368,6602752,7634944,7651328,6602752,6651904⟩
theorem cut259 : split 'T' box259 = some (box233, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good233 good258

noncomputable def box260 : Box := ⟨6586368,6602752,7651328,7667712,6602752,6651904⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6586368,6602752,7634944,7667712,6602752,6651904⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨6602752,6619136,7634944,7667712,6602752,6651904⟩
noncomputable def cert262 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6586368,6619136,7634944,7667712,6602752,6651904⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨6586368,6619136,7634944,7667712,6553600,6651904⟩
theorem cut264 : split 'T' box264 = some (box208, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good208 good263

noncomputable def box265 : Box := ⟨6586368,6619136,7602176,7667712,6553600,6651904⟩
theorem cut265 : split 'Y' box265 = some (box151, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good151 good264

noncomputable def box266 : Box := ⟨6553600,6619136,7602176,7667712,6553600,6651904⟩
theorem cut266 : split 'X' box266 = some (box72, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good72 good265

noncomputable def box267 : Box := ⟨6553600,6586368,7602176,7634944,6651904,6701056⟩
noncomputable def cert267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6553600,6569984,7602176,7634944,6701056,6750208⟩
noncomputable def cert268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6569984,6586368,7602176,7618560,6701056,6750208⟩
noncomputable def cert269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 4, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6569984,6578176,7618560,7634944,6701056,6725632⟩
noncomputable def cert270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6578176,6586368,7618560,7626752,6701056,6725632⟩
noncomputable def cert271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6578176,6582272,7626752,7634944,6701056,6713344⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6582272,6586368,7626752,7630848,6701056,6713344⟩
noncomputable def cert273 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨6582272,6586368,7630848,7634944,6701056,6707200⟩
noncomputable def cert274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6582272,6586368,7630848,7634944,6707200,6713344⟩
noncomputable def cert275 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6582272,6586368,7630848,7634944,6701056,6713344⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨6582272,6586368,7626752,7634944,6701056,6713344⟩
theorem cut277 : split 'Y' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨6578176,6586368,7626752,7634944,6701056,6713344⟩
theorem cut278 : split 'X' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨6578176,6582272,7626752,7634944,6713344,6725632⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6582272,6586368,7626752,7630848,6713344,6725632⟩
noncomputable def cert280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6582272,6586368,7630848,7634944,6713344,6719488⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 4, 0, 0, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6582272,6584320,7630848,7634944,6719488,6725632⟩
noncomputable def cert282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6584320,6586368,7630848,7634944,6719488,6725632⟩
noncomputable def cert283 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨6582272,6586368,7630848,7634944,6719488,6725632⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨6582272,6586368,7630848,7634944,6713344,6725632⟩
theorem cut285 : split 'T' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨6582272,6586368,7626752,7634944,6713344,6725632⟩
theorem cut286 : split 'Y' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨6578176,6586368,7626752,7634944,6713344,6725632⟩
theorem cut287 : split 'X' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨6578176,6586368,7626752,7634944,6701056,6725632⟩
theorem cut288 : split 'T' box288 = some (box278, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good278 good287

noncomputable def box289 : Box := ⟨6578176,6586368,7618560,7634944,6701056,6725632⟩
theorem cut289 : split 'Y' box289 = some (box271, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good271 good288

noncomputable def box290 : Box := ⟨6569984,6586368,7618560,7634944,6701056,6725632⟩
theorem cut290 : split 'X' box290 = some (box270, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good270 good289

noncomputable def box291 : Box := ⟨6569984,6578176,7618560,7634944,6725632,6750208⟩
noncomputable def cert291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6578176,6586368,7618560,7626752,6725632,6750208⟩
noncomputable def cert292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6578176,6582272,7626752,7634944,6725632,6737920⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6582272,6586368,7626752,7630848,6725632,6737920⟩
noncomputable def cert294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨6582272,6584320,7630848,7634944,6725632,6731776⟩
noncomputable def cert295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6584320,6586368,7630848,7634944,6725632,6731776⟩
noncomputable def cert296 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6582272,6586368,7630848,7634944,6725632,6731776⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨6582272,6586368,7630848,7634944,6731776,6737920⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 0, 5, 0, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6582272,6586368,7630848,7634944,6725632,6737920⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨6582272,6586368,7626752,7634944,6725632,6737920⟩
theorem cut300 : split 'Y' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨6578176,6586368,7626752,7634944,6725632,6737920⟩
theorem cut301 : split 'X' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨6578176,6582272,7626752,7630848,6737920,6750208⟩
noncomputable def cert302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6578176,6582272,7630848,7634944,6737920,6744064⟩
noncomputable def cert303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6578176,6582272,7630848,7634944,6744064,6750208⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨6578176,6582272,7630848,7634944,6737920,6750208⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨6578176,6582272,7626752,7634944,6737920,6750208⟩
theorem cut306 : split 'Y' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨6582272,6586368,7626752,7630848,6737920,6750208⟩
noncomputable def cert307 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6582272,6586368,7630848,7634944,6737920,6750208⟩
noncomputable def cert308 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLTXLLXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6582272,6586368,7626752,7634944,6737920,6750208⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨6578176,6586368,7626752,7634944,6737920,6750208⟩
theorem cut310 : split 'X' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨6578176,6586368,7626752,7634944,6725632,6750208⟩
theorem cut311 : split 'T' box311 = some (box301, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good301 good310

noncomputable def box312 : Box := ⟨6578176,6586368,7618560,7634944,6725632,6750208⟩
theorem cut312 : split 'Y' box312 = some (box292, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good292 good311

noncomputable def box313 : Box := ⟨6569984,6586368,7618560,7634944,6725632,6750208⟩
theorem cut313 : split 'X' box313 = some (box291, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good291 good312

noncomputable def box314 : Box := ⟨6569984,6586368,7618560,7634944,6701056,6750208⟩
theorem cut314 : split 'T' box314 = some (box290, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good290 good313

noncomputable def box315 : Box := ⟨6569984,6586368,7602176,7634944,6701056,6750208⟩
theorem cut315 : split 'Y' box315 = some (box269, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good269 good314

noncomputable def box316 : Box := ⟨6553600,6586368,7602176,7634944,6701056,6750208⟩
theorem cut316 : split 'X' box316 = some (box268, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good268 good315

noncomputable def box317 : Box := ⟨6553600,6586368,7602176,7634944,6651904,6750208⟩
theorem cut317 : split 'T' box317 = some (box267, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good267 good316

noncomputable def box318 : Box := ⟨6553600,6569984,7634944,7651328,6651904,6701056⟩
noncomputable def cert318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨6553600,6561792,7651328,7667712,6651904,6676480⟩
noncomputable def cert319 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "YLTXLYLTXLYLTLXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6561792,6569984,7651328,7667712,6651904,6676480⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6553600,6569984,7651328,7667712,6651904,6676480⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨6553600,6561792,7651328,7659520,6676480,6701056⟩
noncomputable def cert322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨6553600,6561792,7659520,7667712,6676480,6688768⟩
noncomputable def cert323 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨6553600,6561792,7659520,7667712,6688768,6701056⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6553600,6561792,7659520,7667712,6676480,6701056⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨6553600,6561792,7651328,7667712,6676480,6701056⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨6561792,6565888,7651328,7659520,6676480,6688768⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6565888,6569984,7651328,7659520,6676480,6688768⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6561792,6569984,7651328,7659520,6676480,6688768⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨6561792,6565888,7651328,7659520,6688768,6701056⟩
noncomputable def cert330 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6565888,6569984,7651328,7659520,6688768,6701056⟩
noncomputable def cert331 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6561792,6569984,7651328,7659520,6688768,6701056⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨6561792,6569984,7651328,7659520,6676480,6701056⟩
theorem cut333 : split 'T' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨6561792,6569984,7659520,7667712,6676480,6701056⟩
noncomputable def cert334 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6561792,6569984,7651328,7667712,6676480,6701056⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨6553600,6569984,7651328,7667712,6676480,6701056⟩
theorem cut336 : split 'X' box336 = some (box326, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good326 good335

noncomputable def box337 : Box := ⟨6553600,6569984,7651328,7667712,6651904,6701056⟩
theorem cut337 : split 'T' box337 = some (box321, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good321 good336

noncomputable def box338 : Box := ⟨6553600,6569984,7634944,7667712,6651904,6701056⟩
theorem cut338 : split 'Y' box338 = some (box318, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good318 good337

noncomputable def box339 : Box := ⟨6569984,6578176,7634944,7643136,6651904,6676480⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨6569984,6578176,7643136,7651328,6651904,6664192⟩
noncomputable def cert340 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨6569984,6578176,7643136,7651328,6664192,6676480⟩
noncomputable def cert341 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6569984,6578176,7643136,7651328,6651904,6676480⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨6569984,6578176,7634944,7651328,6651904,6676480⟩
theorem cut343 : split 'Y' box343 = some (box339, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good339 good342

noncomputable def box344 : Box := ⟨6578176,6582272,7634944,7643136,6651904,6664192⟩
noncomputable def cert344 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨6582272,6586368,7634944,7639040,6651904,6664192⟩
noncomputable def cert345 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6582272,6584320,7639040,7643136,6651904,6658048⟩
noncomputable def cert346 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6584320,6586368,7639040,7643136,6651904,6658048⟩
noncomputable def cert347 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨6582272,6586368,7639040,7643136,6651904,6658048⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨6582272,6586368,7639040,7643136,6658048,6664192⟩
noncomputable def cert349 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨6582272,6586368,7639040,7643136,6651904,6664192⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨6582272,6586368,7634944,7643136,6651904,6664192⟩
theorem cut351 : split 'Y' box351 = some (box345, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good345 good350

noncomputable def box352 : Box := ⟨6578176,6586368,7634944,7643136,6651904,6664192⟩
theorem cut352 : split 'X' box352 = some (box344, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good344 good351

noncomputable def box353 : Box := ⟨6578176,6582272,7634944,7643136,6664192,6676480⟩
noncomputable def cert353 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨6582272,6586368,7634944,7639040,6664192,6676480⟩
noncomputable def cert354 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨6582272,6586368,7639040,7643136,6664192,6676480⟩
noncomputable def cert355 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6582272,6586368,7634944,7643136,6664192,6676480⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨6578176,6586368,7634944,7643136,6664192,6676480⟩
theorem cut357 : split 'X' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨6578176,6586368,7634944,7643136,6651904,6676480⟩
theorem cut358 : split 'T' box358 = some (box352, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good352 good357

noncomputable def box359 : Box := ⟨6578176,6586368,7643136,7651328,6651904,6664192⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6578176,6586368,7643136,7651328,6664192,6676480⟩
noncomputable def cert360 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨6578176,6586368,7643136,7651328,6651904,6676480⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨6578176,6586368,7634944,7651328,6651904,6676480⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨6569984,6586368,7634944,7651328,6651904,6676480⟩
theorem cut363 : split 'X' box363 = some (box343, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good343 good362

noncomputable def box364 : Box := ⟨6569984,6578176,7634944,7643136,6676480,6701056⟩
noncomputable def cert364 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨6569984,6574080,7643136,7651328,6676480,6688768⟩
noncomputable def cert365 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6574080,6578176,7643136,7651328,6676480,6688768⟩
noncomputable def cert366 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6569984,6578176,7643136,7651328,6676480,6688768⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨6569984,6574080,7643136,7651328,6688768,6701056⟩
noncomputable def cert368 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6574080,6578176,7643136,7651328,6688768,6701056⟩
noncomputable def cert369 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6569984,6578176,7643136,7651328,6688768,6701056⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨6569984,6578176,7643136,7651328,6676480,6701056⟩
theorem cut371 : split 'T' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨6569984,6578176,7634944,7651328,6676480,6701056⟩
theorem cut372 : split 'Y' box372 = some (box364, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good364 good371

noncomputable def box373 : Box := ⟨6578176,6582272,7634944,7639040,6676480,6688768⟩
noncomputable def cert373 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6578176,6582272,7639040,7643136,6676480,6682624⟩
noncomputable def cert374 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨6578176,6582272,7639040,7643136,6682624,6688768⟩
noncomputable def cert375 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6578176,6582272,7639040,7643136,6676480,6688768⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨6578176,6582272,7634944,7643136,6676480,6688768⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨6582272,6586368,7634944,7639040,6676480,6682624⟩
noncomputable def cert378 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6582272,6584320,7634944,7639040,6682624,6688768⟩
noncomputable def cert379 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6584320,6586368,7634944,7639040,6682624,6688768⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨6582272,6586368,7634944,7639040,6682624,6688768⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨6582272,6586368,7634944,7639040,6676480,6688768⟩
theorem cut382 : split 'T' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨6582272,6586368,7639040,7643136,6676480,6688768⟩
noncomputable def cert383 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨6582272,6586368,7634944,7643136,6676480,6688768⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨6578176,6586368,7634944,7643136,6676480,6688768⟩
theorem cut385 : split 'X' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨6578176,6582272,7634944,7643136,6688768,6701056⟩
noncomputable def cert386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLYLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6582272,6586368,7634944,7639040,6688768,6694912⟩
noncomputable def cert387 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6582272,6586368,7634944,7639040,6694912,6701056⟩
noncomputable def cert388 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6582272,6586368,7634944,7639040,6688768,6701056⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨6582272,6586368,7639040,7643136,6688768,6701056⟩
noncomputable def cert390 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6582272,6586368,7634944,7643136,6688768,6701056⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨6578176,6586368,7634944,7643136,6688768,6701056⟩
theorem cut392 : split 'X' box392 = some (box386, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good386 good391

noncomputable def box393 : Box := ⟨6578176,6586368,7634944,7643136,6676480,6701056⟩
theorem cut393 : split 'T' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨6578176,6586368,7643136,7651328,6676480,6701056⟩
noncomputable def cert394 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨6578176,6586368,7634944,7651328,6676480,6701056⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨6569984,6586368,7634944,7651328,6676480,6701056⟩
theorem cut396 : split 'X' box396 = some (box372, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good372 good395

noncomputable def box397 : Box := ⟨6569984,6586368,7634944,7651328,6651904,6701056⟩
theorem cut397 : split 'T' box397 = some (box363, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good363 good396

noncomputable def box398 : Box := ⟨6569984,6586368,7651328,7667712,6651904,6701056⟩
noncomputable def cert398 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXYTXLYLLXYLTLLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6569984,6586368,7634944,7667712,6651904,6701056⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨6553600,6586368,7634944,7667712,6651904,6701056⟩
theorem cut400 : split 'X' box400 = some (box338, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good338 good399

noncomputable def box401 : Box := ⟨6553600,6561792,7634944,7651328,6701056,6725632⟩
noncomputable def cert401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6561792,6569984,7634944,7643136,6701056,6725632⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨6561792,6569984,7643136,7651328,6701056,6713344⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6561792,6569984,7643136,7651328,6713344,6725632⟩
noncomputable def cert404 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨6561792,6569984,7643136,7651328,6701056,6725632⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨6561792,6569984,7634944,7651328,6701056,6725632⟩
theorem cut406 : split 'Y' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨6553600,6569984,7634944,7651328,6701056,6725632⟩
theorem cut407 : split 'X' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨6553600,6561792,7634944,7651328,6725632,6750208⟩
noncomputable def cert408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨6561792,6569984,7634944,7643136,6725632,6750208⟩
noncomputable def cert409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6561792,6569984,7643136,7651328,6725632,6737920⟩
noncomputable def cert410 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6561792,6565888,7643136,7651328,6737920,6750208⟩
noncomputable def cert411 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6565888,6569984,7643136,7651328,6737920,6750208⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6561792,6569984,7643136,7651328,6737920,6750208⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨6561792,6569984,7643136,7651328,6725632,6750208⟩
theorem cut414 : split 'T' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨6561792,6569984,7634944,7651328,6725632,6750208⟩
theorem cut415 : split 'Y' box415 = some (box409, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good409 good414

noncomputable def box416 : Box := ⟨6553600,6569984,7634944,7651328,6725632,6750208⟩
theorem cut416 : split 'X' box416 = some (box408, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good408 good415

noncomputable def box417 : Box := ⟨6553600,6569984,7634944,7651328,6701056,6750208⟩
theorem cut417 : split 'T' box417 = some (box407, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good407 good416

noncomputable def box418 : Box := ⟨6553600,6561792,7651328,7659520,6701056,6725632⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 3, 2, 0, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨6553600,6561792,7659520,7667712,6701056,6725632⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLTLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨6553600,6561792,7651328,7667712,6701056,6725632⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨6561792,6569984,7651328,7659520,6701056,6713344⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6561792,6569984,7651328,7659520,6713344,6725632⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6561792,6569984,7651328,7659520,6701056,6725632⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨6561792,6569984,7659520,7667712,6701056,6725632⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨6561792,6569984,7651328,7667712,6701056,6725632⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨6553600,6569984,7651328,7667712,6701056,6725632⟩
theorem cut426 : split 'X' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨6553600,6561792,7651328,7659520,6725632,6737920⟩
noncomputable def cert427 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 1, 2, 4, 0, 0, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 1, 0, 4, 0, 0, 3, 2, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨6553600,6561792,7651328,7659520,6737920,6750208⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨6553600,6561792,7651328,7659520,6725632,6750208⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨6553600,6561792,7659520,7667712,6725632,6750208⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "TXYTXLYLLXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨6553600,6561792,7651328,7667712,6725632,6750208⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨6561792,6569984,7651328,7659520,6725632,6737920⟩
noncomputable def cert432 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6561792,6569984,7651328,7659520,6737920,6750208⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6561792,6569984,7651328,7659520,6725632,6750208⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨6561792,6569984,7659520,7667712,6725632,6750208⟩
noncomputable def cert435 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨6561792,6569984,7651328,7667712,6725632,6750208⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨6553600,6569984,7651328,7667712,6725632,6750208⟩
theorem cut437 : split 'X' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨6553600,6569984,7651328,7667712,6701056,6750208⟩
theorem cut438 : split 'T' box438 = some (box426, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good426 good437

noncomputable def box439 : Box := ⟨6553600,6569984,7634944,7667712,6701056,6750208⟩
theorem cut439 : split 'Y' box439 = some (box417, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good417 good438

noncomputable def box440 : Box := ⟨6569984,6578176,7634944,7643136,6701056,6713344⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6569984,6574080,7634944,7643136,6713344,6725632⟩
noncomputable def cert441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨6574080,6578176,7634944,7639040,6713344,6725632⟩
noncomputable def cert442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6574080,6578176,7639040,7643136,6713344,6719488⟩
noncomputable def cert443 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨6574080,6578176,7639040,7643136,6719488,6725632⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6574080,6578176,7639040,7643136,6713344,6725632⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨6574080,6578176,7634944,7643136,6713344,6725632⟩
theorem cut446 : split 'Y' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨6569984,6578176,7634944,7643136,6713344,6725632⟩
theorem cut447 : split 'X' box447 = some (box441, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good441 good446

noncomputable def box448 : Box := ⟨6569984,6578176,7634944,7643136,6701056,6725632⟩
theorem cut448 : split 'T' box448 = some (box440, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good440 good447

noncomputable def box449 : Box := ⟨6569984,6578176,7643136,7651328,6701056,6713344⟩
noncomputable def cert449 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTXLYLTLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨6569984,6574080,7643136,7651328,6713344,6725632⟩
noncomputable def cert450 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXYLTLXLLLXYLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6574080,6578176,7643136,7651328,6713344,6725632⟩
noncomputable def cert451 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6569984,6578176,7643136,7651328,6713344,6725632⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨6569984,6578176,7643136,7651328,6701056,6725632⟩
theorem cut453 : split 'T' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨6569984,6578176,7634944,7651328,6701056,6725632⟩
theorem cut454 : split 'Y' box454 = some (box448, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good448 good453

noncomputable def box455 : Box := ⟨6578176,6582272,7634944,7639040,6701056,6707200⟩
noncomputable def cert455 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6578176,6582272,7634944,7639040,6707200,6713344⟩
noncomputable def cert456 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨6578176,6582272,7634944,7639040,6701056,6713344⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨6578176,6582272,7639040,7643136,6701056,6713344⟩
noncomputable def cert458 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨6578176,6582272,7634944,7643136,6701056,6713344⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨6582272,6586368,7634944,7639040,6701056,6707200⟩
noncomputable def cert460 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6582272,6586368,7634944,7639040,6707200,6713344⟩
noncomputable def cert461 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6582272,6586368,7634944,7639040,6701056,6713344⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨6582272,6586368,7639040,7643136,6701056,6713344⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6582272,6586368,7634944,7643136,6701056,6713344⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨6578176,6586368,7634944,7643136,6701056,6713344⟩
theorem cut465 : split 'X' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨6578176,6582272,7634944,7639040,6713344,6719488⟩
noncomputable def cert466 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨6578176,6580224,7634944,7639040,6719488,6725632⟩
noncomputable def cert467 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨6580224,6582272,7634944,7639040,6719488,6725632⟩
noncomputable def cert468 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6578176,6582272,7634944,7639040,6719488,6725632⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨6578176,6582272,7634944,7639040,6713344,6725632⟩
theorem cut470 : split 'T' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨6578176,6582272,7639040,7643136,6713344,6725632⟩
noncomputable def cert471 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨6578176,6582272,7634944,7643136,6713344,6725632⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨6582272,6586368,7634944,7643136,6713344,6725632⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6578176,6586368,7634944,7643136,6713344,6725632⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨6578176,6586368,7634944,7643136,6701056,6725632⟩
theorem cut475 : split 'T' box475 = some (box465, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good465 good474

noncomputable def box476 : Box := ⟨6578176,6586368,7643136,7651328,6701056,6725632⟩
noncomputable def cert476 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨6578176,6586368,7634944,7651328,6701056,6725632⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨6569984,6586368,7634944,7651328,6701056,6725632⟩
theorem cut478 : split 'X' box478 = some (box454, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good454 good477

noncomputable def box479 : Box := ⟨6569984,6578176,7634944,7643136,6725632,6737920⟩
noncomputable def cert479 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨6569984,6574080,7634944,7639040,6737920,6750208⟩
noncomputable def cert480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6569984,6574080,7639040,7643136,6737920,6744064⟩
noncomputable def cert481 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨6569984,6574080,7639040,7643136,6744064,6750208⟩
noncomputable def cert482 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨6569984,6574080,7639040,7643136,6737920,6750208⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨6569984,6574080,7634944,7643136,6737920,6750208⟩
theorem cut484 : split 'Y' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨6574080,6578176,7634944,7639040,6737920,6744064⟩
noncomputable def cert485 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨6574080,6578176,7634944,7639040,6744064,6750208⟩
noncomputable def cert486 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6574080,6578176,7634944,7639040,6737920,6750208⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨6574080,6578176,7639040,7643136,6737920,6744064⟩
noncomputable def cert488 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6574080,6578176,7639040,7643136,6744064,6750208⟩
noncomputable def cert489 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨6574080,6578176,7639040,7643136,6737920,6750208⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨6574080,6578176,7634944,7643136,6737920,6750208⟩
theorem cut491 : split 'Y' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨6569984,6578176,7634944,7643136,6737920,6750208⟩
theorem cut492 : split 'X' box492 = some (box484, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good484 good491

noncomputable def box493 : Box := ⟨6569984,6578176,7634944,7643136,6725632,6750208⟩
theorem cut493 : split 'T' box493 = some (box479, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good479 good492

noncomputable def box494 : Box := ⟨6569984,6578176,7643136,7651328,6725632,6737920⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6569984,6578176,7643136,7651328,6737920,6750208⟩
noncomputable def cert495 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTLXLYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6569984,6578176,7643136,7651328,6725632,6750208⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨6569984,6578176,7634944,7651328,6725632,6750208⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨6578176,6582272,7634944,7643136,6725632,6737920⟩
noncomputable def cert498 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXYLTLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6582272,6586368,7634944,7643136,6725632,6737920⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6578176,6586368,7634944,7643136,6725632,6737920⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨6578176,6586368,7634944,7643136,6737920,6750208⟩
noncomputable def cert501 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTXLYLTLXLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6578176,6586368,7634944,7643136,6725632,6750208⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨6578176,6586368,7643136,7651328,6725632,6750208⟩
noncomputable def cert503 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨6578176,6586368,7634944,7651328,6725632,6750208⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨6569984,6586368,7634944,7651328,6725632,6750208⟩
theorem cut505 : split 'X' box505 = some (box497, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good497 good504

noncomputable def box506 : Box := ⟨6569984,6586368,7634944,7651328,6701056,6750208⟩
theorem cut506 : split 'T' box506 = some (box478, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good478 good505

noncomputable def box507 : Box := ⟨6569984,6586368,7651328,7667712,6701056,6750208⟩
noncomputable def cert507 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6569984,6586368,7634944,7667712,6701056,6750208⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨6553600,6586368,7634944,7667712,6701056,6750208⟩
theorem cut509 : split 'X' box509 = some (box439, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good439 good508

noncomputable def box510 : Box := ⟨6553600,6586368,7634944,7667712,6651904,6750208⟩
theorem cut510 : split 'T' box510 = some (box400, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good400 good509

noncomputable def box511 : Box := ⟨6553600,6586368,7602176,7667712,6651904,6750208⟩
theorem cut511 : split 'Y' box511 = some (box317, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good317 good510

noncomputable def box512 : Box := ⟨6586368,6602752,7602176,7618560,6651904,6701056⟩
noncomputable def cert512 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6586368,6594560,7618560,7626752,6651904,6676480⟩
noncomputable def cert513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨6586368,6590464,7626752,7634944,6651904,6664192⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 5, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 0, 5, 0, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨6590464,6594560,7626752,7630848,6651904,6664192⟩
noncomputable def cert515 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 2, 1, 0, 4, 0, 0, 0, 2, 2, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6590464,6592512,7630848,7634944,6651904,6658048⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨6592512,6594560,7630848,7634944,6651904,6658048⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6590464,6594560,7630848,7634944,6651904,6658048⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨6590464,6594560,7630848,7634944,6658048,6664192⟩
noncomputable def cert519 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTXYLTXLLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨6590464,6594560,7630848,7634944,6651904,6664192⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨6590464,6594560,7626752,7634944,6651904,6664192⟩
theorem cut521 : split 'Y' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨6586368,6594560,7626752,7634944,6651904,6664192⟩
theorem cut522 : split 'X' box522 = some (box514, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good514 good521

noncomputable def box523 : Box := ⟨6586368,6590464,7626752,7630848,6664192,6676480⟩
noncomputable def cert523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨6586368,6590464,7630848,7634944,6664192,6670336⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6586368,6590464,7630848,7634944,6670336,6676480⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨6586368,6590464,7630848,7634944,6664192,6676480⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨6586368,6590464,7626752,7634944,6664192,6676480⟩
theorem cut527 : split 'Y' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨6590464,6594560,7626752,7630848,6664192,6670336⟩
noncomputable def cert528 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6590464,6594560,7626752,7630848,6670336,6676480⟩
noncomputable def cert529 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨6590464,6594560,7626752,7630848,6664192,6676480⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨6590464,6594560,7630848,7634944,6664192,6670336⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨6590464,6594560,7630848,7634944,6670336,6676480⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨6590464,6594560,7630848,7634944,6664192,6676480⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨6590464,6594560,7626752,7634944,6664192,6676480⟩
theorem cut534 : split 'Y' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨6586368,6594560,7626752,7634944,6664192,6676480⟩
theorem cut535 : split 'X' box535 = some (box527, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good527 good534

noncomputable def box536 : Box := ⟨6586368,6594560,7626752,7634944,6651904,6676480⟩
theorem cut536 : split 'T' box536 = some (box522, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good522 good535

noncomputable def box537 : Box := ⟨6586368,6594560,7618560,7634944,6651904,6676480⟩
theorem cut537 : split 'Y' box537 = some (box513, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good513 good536

noncomputable def box538 : Box := ⟨6594560,6602752,7618560,7626752,6651904,6664192⟩
noncomputable def cert538 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6594560,6598656,7618560,7626752,6664192,6676480⟩
noncomputable def cert539 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨6598656,6602752,7618560,7626752,6664192,6676480⟩
noncomputable def cert540 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨6594560,6602752,7618560,7626752,6664192,6676480⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨6594560,6602752,7618560,7626752,6651904,6676480⟩
theorem cut542 : split 'T' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨6594560,6602752,7626752,7634944,6651904,6664192⟩
noncomputable def cert543 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXYLTLXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨6594560,6602752,7626752,7634944,6664192,6676480⟩
noncomputable def cert544 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨6594560,6602752,7626752,7634944,6651904,6676480⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨6594560,6602752,7618560,7634944,6651904,6676480⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨6586368,6602752,7618560,7634944,6651904,6676480⟩
theorem cut547 : split 'X' box547 = some (box537, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good537 good546

noncomputable def box548 : Box := ⟨6586368,6594560,7618560,7626752,6676480,6701056⟩
noncomputable def cert548 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6586368,6590464,7626752,7630848,6676480,6688768⟩
noncomputable def cert549 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6586368,6590464,7630848,7634944,6676480,6682624⟩
noncomputable def cert550 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6586368,6588416,7630848,7634944,6682624,6688768⟩
noncomputable def cert551 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨6588416,6590464,7630848,7634944,6682624,6688768⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨6586368,6590464,7630848,7634944,6682624,6688768⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨6586368,6590464,7630848,7634944,6676480,6688768⟩
theorem cut554 : split 'T' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨6586368,6590464,7626752,7634944,6676480,6688768⟩
theorem cut555 : split 'Y' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨6590464,6594560,7626752,7630848,6676480,6682624⟩
noncomputable def cert556 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLYLLYTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨6590464,6592512,7626752,7630848,6682624,6688768⟩
noncomputable def cert557 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6592512,6594560,7626752,7630848,6682624,6688768⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨6590464,6594560,7626752,7630848,6682624,6688768⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨6590464,6594560,7626752,7630848,6676480,6688768⟩
theorem cut560 : split 'T' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨6590464,6594560,7630848,7634944,6676480,6688768⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨6590464,6594560,7626752,7634944,6676480,6688768⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨6586368,6594560,7626752,7634944,6676480,6688768⟩
theorem cut563 : split 'X' box563 = some (box555, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good555 good562

noncomputable def box564 : Box := ⟨6586368,6590464,7626752,7630848,6688768,6701056⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨6586368,6588416,7630848,7634944,6688768,6694912⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6588416,6590464,7630848,7634944,6688768,6694912⟩
noncomputable def cert566 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨6586368,6590464,7630848,7634944,6688768,6694912⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨6586368,6590464,7630848,7634944,6694912,6701056⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨6586368,6590464,7630848,7634944,6688768,6701056⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨6586368,6590464,7626752,7634944,6688768,6701056⟩
theorem cut570 : split 'Y' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨6590464,6592512,7626752,7630848,6688768,6694912⟩
noncomputable def cert571 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨6592512,6594560,7626752,7630848,6688768,6694912⟩
noncomputable def cert572 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨6590464,6594560,7626752,7630848,6688768,6694912⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨6590464,6594560,7626752,7630848,6694912,6701056⟩
noncomputable def cert574 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6590464,6594560,7626752,7630848,6688768,6701056⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨6590464,6594560,7630848,7634944,6688768,6701056⟩
noncomputable def cert576 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨6590464,6594560,7626752,7634944,6688768,6701056⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨6586368,6594560,7626752,7634944,6688768,6701056⟩
theorem cut578 : split 'X' box578 = some (box570, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good570 good577

noncomputable def box579 : Box := ⟨6586368,6594560,7626752,7634944,6676480,6701056⟩
theorem cut579 : split 'T' box579 = some (box563, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good563 good578

noncomputable def box580 : Box := ⟨6586368,6594560,7618560,7634944,6676480,6701056⟩
theorem cut580 : split 'Y' box580 = some (box548, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good548 good579

noncomputable def box581 : Box := ⟨6594560,6598656,7618560,7622656,6676480,6688768⟩
noncomputable def cert581 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6594560,6598656,7622656,7626752,6676480,6682624⟩
noncomputable def cert582 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨6594560,6598656,7622656,7626752,6682624,6688768⟩
noncomputable def cert583 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨6594560,6598656,7622656,7626752,6676480,6688768⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨6594560,6598656,7618560,7626752,6676480,6688768⟩
theorem cut585 : split 'Y' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨6598656,6602752,7618560,7626752,6676480,6688768⟩
noncomputable def cert586 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨6594560,6602752,7618560,7626752,6676480,6688768⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨6594560,6602752,7618560,7626752,6688768,6701056⟩
noncomputable def cert588 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨6594560,6602752,7618560,7626752,6676480,6701056⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨6594560,6602752,7626752,7634944,6676480,6701056⟩
noncomputable def cert590 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6594560,6602752,7618560,7634944,6676480,6701056⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨6586368,6602752,7618560,7634944,6676480,6701056⟩
theorem cut592 : split 'X' box592 = some (box580, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good580 good591

noncomputable def box593 : Box := ⟨6586368,6602752,7618560,7634944,6651904,6701056⟩
theorem cut593 : split 'T' box593 = some (box547, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good547 good592

noncomputable def box594 : Box := ⟨6586368,6602752,7602176,7634944,6651904,6701056⟩
theorem cut594 : split 'Y' box594 = some (box512, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good512 good593

noncomputable def box595 : Box := ⟨6602752,6610944,7602176,7618560,6651904,6676480⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨6610944,6619136,7602176,7618560,6651904,6676480⟩
noncomputable def cert596 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨6602752,6619136,7602176,7618560,6651904,6676480⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨6602752,6610944,7602176,7610368,6676480,6701056⟩
noncomputable def cert598 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨6602752,6610944,7610368,7618560,6676480,6688768⟩
noncomputable def cert599 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨6602752,6610944,7610368,7618560,6688768,6701056⟩
noncomputable def cert600 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨6602752,6610944,7610368,7618560,6676480,6701056⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨6602752,6610944,7602176,7618560,6676480,6701056⟩
theorem cut602 : split 'Y' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨6610944,6619136,7602176,7618560,6676480,6701056⟩
noncomputable def cert603 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨6602752,6619136,7602176,7618560,6676480,6701056⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨6602752,6619136,7602176,7618560,6651904,6701056⟩
theorem cut605 : split 'T' box605 = some (box597, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good597 good604

noncomputable def box606 : Box := ⟨6602752,6619136,7618560,7634944,6651904,6701056⟩
noncomputable def cert606 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨6602752,6619136,7602176,7634944,6651904,6701056⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨6586368,6619136,7602176,7634944,6651904,6701056⟩
theorem cut608 : split 'X' box608 = some (box594, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good594 good607

noncomputable def box609 : Box := ⟨6586368,6594560,7602176,7618560,6701056,6725632⟩
noncomputable def cert609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨6594560,6602752,7602176,7610368,6701056,6725632⟩
noncomputable def cert610 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨6594560,6602752,7610368,7618560,6701056,6713344⟩
noncomputable def cert611 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨6594560,6602752,7610368,7618560,6713344,6725632⟩
noncomputable def cert612 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6594560,6602752,7610368,7618560,6701056,6725632⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨6594560,6602752,7602176,7618560,6701056,6725632⟩
theorem cut614 : split 'Y' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨6586368,6602752,7602176,7618560,6701056,6725632⟩
theorem cut615 : split 'X' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨6586368,6594560,7602176,7618560,6725632,6750208⟩
noncomputable def cert616 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨6594560,6602752,7602176,7610368,6725632,6750208⟩
noncomputable def cert617 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨6594560,6598656,7610368,7618560,6725632,6737920⟩
noncomputable def cert618 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨6598656,6602752,7610368,7618560,6725632,6737920⟩
noncomputable def cert619 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨6594560,6602752,7610368,7618560,6725632,6737920⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨6594560,6598656,7610368,7618560,6737920,6750208⟩
noncomputable def cert621 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXYLTLXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨6598656,6602752,7610368,7618560,6737920,6750208⟩
noncomputable def cert622 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨6594560,6602752,7610368,7618560,6737920,6750208⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨6594560,6602752,7610368,7618560,6725632,6750208⟩
theorem cut624 : split 'T' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨6594560,6602752,7602176,7618560,6725632,6750208⟩
theorem cut625 : split 'Y' box625 = some (box617, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good617 good624

noncomputable def box626 : Box := ⟨6586368,6602752,7602176,7618560,6725632,6750208⟩
theorem cut626 : split 'X' box626 = some (box616, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good616 good625

noncomputable def box627 : Box := ⟨6586368,6602752,7602176,7618560,6701056,6750208⟩
theorem cut627 : split 'T' box627 = some (box615, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good615 good626

noncomputable def box628 : Box := ⟨6586368,6590464,7618560,7626752,6701056,6713344⟩
noncomputable def cert628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨6590464,6594560,7618560,7622656,6701056,6713344⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6590464,6594560,7622656,7626752,6701056,6707200⟩
noncomputable def cert630 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨6590464,6594560,7622656,7626752,6707200,6713344⟩
noncomputable def cert631 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLLYLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6590464,6594560,7622656,7626752,6701056,6713344⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨6590464,6594560,7618560,7626752,6701056,6713344⟩
theorem cut633 : split 'Y' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨6586368,6594560,7618560,7626752,6701056,6713344⟩
theorem cut634 : split 'X' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨6586368,6590464,7618560,7626752,6713344,6725632⟩
noncomputable def cert635 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨6590464,6594560,7618560,7622656,6713344,6725632⟩
noncomputable def cert636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨6590464,6592512,7622656,7626752,6713344,6719488⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨6592512,6594560,7622656,7626752,6713344,6719488⟩
noncomputable def cert638 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨6590464,6594560,7622656,7626752,6713344,6719488⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨6590464,6592512,7622656,7626752,6719488,6725632⟩
noncomputable def cert640 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨6592512,6594560,7622656,7626752,6719488,6725632⟩
noncomputable def cert641 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6590464,6594560,7622656,7626752,6719488,6725632⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨6590464,6594560,7622656,7626752,6713344,6725632⟩
theorem cut643 : split 'T' box643 = some (box639, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good639 good642

noncomputable def box644 : Box := ⟨6590464,6594560,7618560,7626752,6713344,6725632⟩
theorem cut644 : split 'Y' box644 = some (box636, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good636 good643

noncomputable def box645 : Box := ⟨6586368,6594560,7618560,7626752,6713344,6725632⟩
theorem cut645 : split 'X' box645 = some (box635, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good635 good644

noncomputable def box646 : Box := ⟨6586368,6594560,7618560,7626752,6701056,6725632⟩
theorem cut646 : split 'T' box646 = some (box634, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good634 good645

noncomputable def box647 : Box := ⟨6586368,6590464,7626752,7630848,6701056,6707200⟩
noncomputable def cert647 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨6586368,6590464,7626752,7630848,6707200,6713344⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨6586368,6590464,7626752,7630848,6701056,6713344⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨6586368,6590464,7630848,7634944,6701056,6707200⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨6586368,6590464,7630848,7634944,6707200,6713344⟩
noncomputable def cert651 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨6586368,6590464,7630848,7634944,6701056,6713344⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨6586368,6590464,7626752,7634944,6701056,6713344⟩
theorem cut653 : split 'Y' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨6590464,6594560,7626752,7630848,6701056,6707200⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLYTLXLYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨6590464,6594560,7626752,7630848,6707200,6713344⟩
noncomputable def cert655 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6590464,6594560,7626752,7630848,6701056,6713344⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨6590464,6594560,7630848,7634944,6701056,6713344⟩
noncomputable def cert657 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6590464,6594560,7626752,7634944,6701056,6713344⟩
theorem cut658 : split 'Y' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨6586368,6594560,7626752,7634944,6701056,6713344⟩
theorem cut659 : split 'X' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨6586368,6588416,7626752,7630848,6713344,6719488⟩
noncomputable def cert660 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨6588416,6590464,7626752,7630848,6713344,6719488⟩
noncomputable def cert661 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6586368,6590464,7626752,7630848,6713344,6719488⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨6586368,6588416,7626752,7630848,6719488,6725632⟩
noncomputable def cert663 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨6588416,6590464,7626752,7630848,6719488,6725632⟩
noncomputable def cert664 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨6586368,6590464,7626752,7630848,6719488,6725632⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨6586368,6590464,7626752,7630848,6713344,6725632⟩
theorem cut666 : split 'T' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨6586368,6590464,7630848,7634944,6713344,6725632⟩
noncomputable def cert667 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨6586368,6590464,7626752,7634944,6713344,6725632⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨6590464,6594560,7626752,7634944,6713344,6725632⟩
noncomputable def cert669 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6586368,6594560,7626752,7634944,6713344,6725632⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨6586368,6594560,7626752,7634944,6701056,6725632⟩
theorem cut671 : split 'T' box671 = some (box659, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good659 good670

noncomputable def box672 : Box := ⟨6586368,6594560,7618560,7634944,6701056,6725632⟩
theorem cut672 : split 'Y' box672 = some (box646, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good646 good671

noncomputable def box673 : Box := ⟨6594560,6602752,7618560,7626752,6701056,6713344⟩
noncomputable def cert673 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨6594560,6598656,7618560,7622656,6713344,6719488⟩
noncomputable def cert674 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨6594560,6598656,7618560,7622656,6719488,6725632⟩
noncomputable def cert675 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨6594560,6598656,7618560,7622656,6713344,6725632⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨6594560,6598656,7622656,7626752,6713344,6725632⟩
noncomputable def cert677 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨6594560,6598656,7618560,7626752,6713344,6725632⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨6598656,6602752,7618560,7626752,6713344,6725632⟩
noncomputable def cert679 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6594560,6602752,7618560,7626752,6713344,6725632⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨6594560,6602752,7618560,7626752,6701056,6725632⟩
theorem cut681 : split 'T' box681 = some (box673, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good673 good680

noncomputable def box682 : Box := ⟨6594560,6602752,7626752,7634944,6701056,6725632⟩
noncomputable def cert682 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 5, 0, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨6594560,6602752,7618560,7634944,6701056,6725632⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨6586368,6602752,7618560,7634944,6701056,6725632⟩
theorem cut684 : split 'X' box684 = some (box672, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good672 good683

noncomputable def box685 : Box := ⟨6586368,6590464,7618560,7622656,6725632,6737920⟩
noncomputable def cert685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6586368,6590464,7622656,7626752,6725632,6731776⟩
noncomputable def cert686 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6586368,6590464,7622656,7626752,6731776,6737920⟩
noncomputable def cert687 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨6586368,6590464,7622656,7626752,6725632,6737920⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨6586368,6590464,7618560,7626752,6725632,6737920⟩
theorem cut689 : split 'Y' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨6590464,6594560,7618560,7622656,6725632,6737920⟩
noncomputable def cert690 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨6590464,6594560,7622656,7626752,6725632,6731776⟩
noncomputable def cert691 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTXYLTXLYLLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨6590464,6592512,7622656,7624704,6731776,6734848⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨6590464,6592512,7622656,7624704,6734848,6737920⟩
noncomputable def cert693 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨6590464,6592512,7622656,7624704,6731776,6737920⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨6590464,6592512,7624704,7626752,6731776,6737920⟩
noncomputable def cert695 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨6590464,6592512,7622656,7626752,6731776,6737920⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨6592512,6594560,7622656,7626752,6731776,6737920⟩
noncomputable def cert697 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨6590464,6594560,7622656,7626752,6731776,6737920⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨6590464,6594560,7622656,7626752,6725632,6737920⟩
theorem cut699 : split 'T' box699 = some (box691, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good691 good698

noncomputable def box700 : Box := ⟨6590464,6594560,7618560,7626752,6725632,6737920⟩
theorem cut700 : split 'Y' box700 = some (box690, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good690 good699

noncomputable def box701 : Box := ⟨6586368,6594560,7618560,7626752,6725632,6737920⟩
theorem cut701 : split 'X' box701 = some (box689, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good689 good700

noncomputable def box702 : Box := ⟨6586368,6590464,7618560,7622656,6737920,6750208⟩
noncomputable def cert702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨6586368,6590464,7622656,7626752,6737920,6744064⟩
noncomputable def cert703 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨6586368,6590464,7622656,7626752,6744064,6750208⟩
noncomputable def cert704 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6586368,6590464,7622656,7626752,6737920,6750208⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨6586368,6590464,7618560,7626752,6737920,6750208⟩
theorem cut706 : split 'Y' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨6590464,6594560,7618560,7622656,6737920,6744064⟩
noncomputable def cert707 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨6590464,6594560,7618560,7622656,6744064,6750208⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨6590464,6594560,7618560,7622656,6737920,6750208⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨6590464,6594560,7622656,7626752,6737920,6744064⟩
noncomputable def cert710 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 2, 4, 0, 0, 1, 0, 2, 2, 0, 1, 0, 4, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 4, 0, 0, 0, 2, 2, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨6590464,6594560,7622656,7626752,6744064,6750208⟩
noncomputable def cert711 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6590464,6594560,7622656,7626752,6737920,6750208⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨6590464,6594560,7618560,7626752,6737920,6750208⟩
theorem cut713 : split 'Y' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨6586368,6594560,7618560,7626752,6737920,6750208⟩
theorem cut714 : split 'X' box714 = some (box706, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good706 good713

noncomputable def box715 : Box := ⟨6586368,6594560,7618560,7626752,6725632,6750208⟩
theorem cut715 : split 'T' box715 = some (box701, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good701 good714

noncomputable def box716 : Box := ⟨6586368,6588416,7626752,7630848,6725632,6731776⟩
noncomputable def cert716 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨6588416,6590464,7626752,7630848,6725632,6731776⟩
noncomputable def cert717 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨6586368,6590464,7626752,7630848,6725632,6731776⟩
theorem cut718 : split 'X' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨6586368,6590464,7626752,7630848,6731776,6737920⟩
noncomputable def cert719 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6586368,6590464,7626752,7630848,6725632,6737920⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨6586368,6590464,7630848,7634944,6725632,6737920⟩
noncomputable def cert721 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨6586368,6590464,7626752,7634944,6725632,6737920⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨6590464,6594560,7626752,7634944,6725632,6737920⟩
noncomputable def cert723 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6586368,6594560,7626752,7634944,6725632,6737920⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨6586368,6590464,7626752,7630848,6737920,6744064⟩
noncomputable def cert725 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨6586368,6590464,7626752,7630848,6744064,6750208⟩
noncomputable def cert726 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6586368,6590464,7626752,7630848,6737920,6750208⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨6586368,6590464,7630848,7634944,6737920,6750208⟩
noncomputable def cert728 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨6586368,6590464,7626752,7634944,6737920,6750208⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨6590464,6594560,7626752,7634944,6737920,6750208⟩
noncomputable def cert730 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨6586368,6594560,7626752,7634944,6737920,6750208⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨6586368,6594560,7626752,7634944,6725632,6750208⟩
theorem cut732 : split 'T' box732 = some (box724, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good724 good731

noncomputable def box733 : Box := ⟨6586368,6594560,7618560,7634944,6725632,6750208⟩
theorem cut733 : split 'Y' box733 = some (box715, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good715 good732

noncomputable def box734 : Box := ⟨6594560,6602752,7618560,7634944,6725632,6750208⟩
noncomputable def cert734 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTXYLLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6586368,6602752,7618560,7634944,6725632,6750208⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨6586368,6602752,7618560,7634944,6701056,6750208⟩
theorem cut736 : split 'T' box736 = some (box684, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good684 good735

noncomputable def box737 : Box := ⟨6586368,6602752,7602176,7634944,6701056,6750208⟩
theorem cut737 : split 'Y' box737 = some (box627, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good627 good736

noncomputable def box738 : Box := ⟨6602752,6619136,7602176,7618560,6701056,6725632⟩
noncomputable def cert738 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨6602752,6610944,7602176,7610368,6725632,6737920⟩
noncomputable def cert739 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨6602752,6610944,7602176,7610368,6737920,6750208⟩
noncomputable def cert740 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨6602752,6610944,7602176,7610368,6725632,6750208⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨6602752,6610944,7610368,7618560,6725632,6750208⟩
noncomputable def cert742 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6602752,6610944,7602176,7618560,6725632,6750208⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨6610944,6619136,7602176,7618560,6725632,6750208⟩
noncomputable def cert744 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨6602752,6619136,7602176,7618560,6725632,6750208⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨6602752,6619136,7602176,7618560,6701056,6750208⟩
theorem cut746 : split 'T' box746 = some (box738, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good738 good745

noncomputable def box747 : Box := ⟨6602752,6619136,7618560,7634944,6701056,6750208⟩
noncomputable def cert747 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨6602752,6619136,7602176,7634944,6701056,6750208⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨6586368,6619136,7602176,7634944,6701056,6750208⟩
theorem cut749 : split 'X' box749 = some (box737, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good737 good748

noncomputable def box750 : Box := ⟨6586368,6619136,7602176,7634944,6651904,6750208⟩
theorem cut750 : split 'T' box750 = some (box608, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good608 good749

noncomputable def box751 : Box := ⟨6586368,6590464,7634944,7639040,6651904,6664192⟩
noncomputable def cert751 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨6586368,6590464,7639040,7643136,6651904,6664192⟩
noncomputable def cert752 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨6586368,6590464,7634944,7643136,6651904,6664192⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨6590464,6594560,7634944,7643136,6651904,6664192⟩
noncomputable def cert754 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨6586368,6594560,7634944,7643136,6651904,6664192⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨6586368,6590464,7634944,7639040,6664192,6670336⟩
noncomputable def cert756 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨6586368,6590464,7634944,7639040,6670336,6676480⟩
noncomputable def cert757 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨6586368,6590464,7634944,7639040,6664192,6676480⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨6586368,6590464,7639040,7643136,6664192,6676480⟩
noncomputable def cert759 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨6586368,6590464,7634944,7643136,6664192,6676480⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨6590464,6594560,7634944,7643136,6664192,6676480⟩
noncomputable def cert761 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨6586368,6594560,7634944,7643136,6664192,6676480⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨6586368,6594560,7634944,7643136,6651904,6676480⟩
theorem cut763 : split 'T' box763 = some (box755, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good755 good762

noncomputable def box764 : Box := ⟨6586368,6594560,7643136,7651328,6651904,6676480⟩
noncomputable def cert764 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6586368,6594560,7634944,7651328,6651904,6676480⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨6594560,6602752,7634944,7651328,6651904,6676480⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨6586368,6602752,7634944,7651328,6651904,6676480⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨6586368,6602752,7634944,7651328,6676480,6701056⟩
noncomputable def cert768 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨6586368,6602752,7634944,7651328,6651904,6701056⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨6586368,6602752,7651328,7667712,6651904,6701056⟩
noncomputable def cert770 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨6586368,6602752,7634944,7667712,6651904,6701056⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨6602752,6619136,7634944,7667712,6651904,6701056⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨6586368,6619136,7634944,7667712,6651904,6701056⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨6586368,6619136,7634944,7667712,6701056,6750208⟩
noncomputable def cert774 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨6586368,6619136,7634944,7667712,6651904,6750208⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨6586368,6619136,7602176,7667712,6651904,6750208⟩
theorem cut776 : split 'Y' box776 = some (box750, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good750 good775

noncomputable def box777 : Box := ⟨6553600,6619136,7602176,7667712,6651904,6750208⟩
theorem cut777 : split 'X' box777 = some (box511, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good511 good776

noncomputable def box778 : Box := ⟨6553600,6619136,7602176,7667712,6553600,6750208⟩
theorem cut778 : split 'T' box778 = some (box266, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good266 good777

noncomputable def box779 : Box := ⟨6553600,6561792,7667712,7684096,6553600,6578176⟩
noncomputable def cert779 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨6561792,6569984,7667712,7684096,6553600,6578176⟩
noncomputable def cert780 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨6553600,6569984,7667712,7684096,6553600,6578176⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨6553600,6561792,7667712,7684096,6578176,6602752⟩
noncomputable def cert782 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6561792,6569984,7667712,7684096,6578176,6602752⟩
noncomputable def cert783 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨6553600,6569984,7667712,7684096,6578176,6602752⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨6553600,6569984,7667712,7684096,6553600,6602752⟩
theorem cut785 : split 'T' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨6553600,6569984,7684096,7700480,6553600,6602752⟩
noncomputable def cert786 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨6553600,6569984,7667712,7700480,6553600,6602752⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨6569984,6586368,7667712,7700480,6553600,6602752⟩
noncomputable def cert788 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨6553600,6586368,7667712,7700480,6553600,6602752⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨6553600,6569984,7667712,7684096,6602752,6627328⟩
noncomputable def cert790 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 0, 0],
  "XYTXLYLLXYLTLLYTLXLYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨6553600,6569984,7667712,7684096,6627328,6651904⟩
noncomputable def cert791 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "XYTXYLTXLYLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨6553600,6569984,7667712,7684096,6602752,6651904⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨6553600,6569984,7684096,7700480,6602752,6651904⟩
noncomputable def cert793 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨6553600,6569984,7667712,7700480,6602752,6651904⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨6569984,6586368,7667712,7700480,6602752,6651904⟩
noncomputable def cert795 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨6553600,6586368,7667712,7700480,6602752,6651904⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨6553600,6586368,7667712,7700480,6553600,6651904⟩
theorem cut797 : split 'T' box797 = some (box789, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good789 good796

noncomputable def box798 : Box := ⟨6553600,6586368,7700480,7733248,6553600,6651904⟩
noncomputable def cert798 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨6553600,6586368,7667712,7733248,6553600,6651904⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨6586368,6619136,7667712,7733248,6553600,6651904⟩
noncomputable def cert800 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6553600,6619136,7667712,7733248,6553600,6651904⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨6553600,6619136,7667712,7733248,6651904,6750208⟩
noncomputable def cert802 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 1, 0, 4, 0, 0, 6, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYTLLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨6553600,6619136,7667712,7733248,6553600,6750208⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨6553600,6619136,7602176,7733248,6553600,6750208⟩
theorem cut804 : split 'Y' box804 = some (box778, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good778 good803

noncomputable def box805 : Box := ⟨6619136,6635520,7602176,7618560,6553600,6578176⟩
noncomputable def cert805 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6619136,6635520,7602176,7618560,6578176,6602752⟩
noncomputable def cert806 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨6619136,6635520,7602176,7618560,6553600,6602752⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨6619136,6635520,7618560,7634944,6553600,6602752⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨6619136,6635520,7602176,7634944,6553600,6602752⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨6635520,6651904,7602176,7634944,6553600,6602752⟩
noncomputable def cert810 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6619136,6651904,7602176,7634944,6553600,6602752⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨6619136,6651904,7602176,7634944,6602752,6651904⟩
noncomputable def cert812 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨6619136,6651904,7602176,7634944,6553600,6651904⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨6619136,6651904,7634944,7667712,6553600,6651904⟩
noncomputable def cert814 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 2, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6619136,6651904,7602176,7667712,6553600,6651904⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨6651904,6684672,7602176,7667712,6553600,6651904⟩
noncomputable def cert816 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 2, 4, 0, 0, 0, 5, 0, 6, 1, 2, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨6619136,6684672,7602176,7667712,6553600,6651904⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨6619136,6684672,7602176,7667712,6651904,6750208⟩
noncomputable def cert818 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 1, 0, 4, 0, 0, 0, 5, 0, 6, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨6619136,6684672,7602176,7667712,6553600,6750208⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨6619136,6684672,7667712,7733248,6553600,6750208⟩
noncomputable def cert820 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 2, 4, 0, 0, 1, 0, 5, 0, 1, 0, 6, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 4, 0, 0, 6, 0, 6, 1, 2, 1, 1, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨6619136,6684672,7602176,7733248,6553600,6750208⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨6553600,6684672,7602176,7733248,6553600,6750208⟩
theorem cut822 : split 'X' box822 = some (box804, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good804 good821

theorem top : box822 = (⟨6553600,6684672,7602176,7733248,6553600,6750208⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6553600,6684672,7602176,7733248,6553600,6750208⟩ : Box)) := top ▸ good822

#print axioms good

end SqPack.T5.F1d.S_12_14_4_14
