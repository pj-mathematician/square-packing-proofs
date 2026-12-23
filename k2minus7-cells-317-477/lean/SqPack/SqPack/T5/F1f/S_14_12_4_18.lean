import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_18

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 11, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 0, 0, 0, 12, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 11, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 9, 0, 0, 0, 12]
noncomputable def hs : Lines := [(3670016, [(6815744, 7340032, 20)]), (3670016, [(7340032, 7864320, 20)]), (3670016, [(7864320, 8388608, 30)]), (4194304, [(6291456, 6815744, 20)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(7340032, 7864320, 20)]), (5767168, [(7864320, 8388608, 20)]), (5767168, [(8388608, 8912896, 20)]), (5767168, [(8912896, 9437184, 20)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 100)]), (6815744, [(3670016, 4194304, 20)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(10485760, 11010048, 20)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)])]
noncomputable def vs : Lines := [(4194304, [(6291456, 6815744, 20)]), (4194304, [(6815744, 7340032, 60)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(5242880, 5767168, 10)]), (5767168, [(5767168, 6291456, 10)]), (5767168, [(6291456, 6815744, 10)]), (5767168, [(6815744, 7340032, 10)]), (5767168, [(7340032, 7864320, 20)]), (5767168, [(7864320, 8388608, 20)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(5242880, 5767168, 10)]), (6291456, [(5767168, 6291456, 10)]), (6291456, [(6291456, 6815744, 10)]), (6291456, [(6815744, 7340032, 10)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(3670016, 4194304, 20)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(5242880, 5767168, 10)]), (6815744, [(5767168, 6291456, 10)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (7340032, [(3145728, 3670016, 20)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(5242880, 5767168, 10)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5242880, 5767168, 10)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5242880, 5767168, 10)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5242880, 5767168, 10)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5242880, 5767168, 20)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (11010048, [(6291456, 6815744, 30)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 13 7 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 14 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7471104,7503872,6553600,6619136,6356992,6455296⟩
noncomputable def cert0 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 5, 0, 0, 0, 8, 6, 6, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 32, 7, 0, 2, 0, 8, 0, 1, 0, 7, 9, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7503872,7536640,6553600,6586368,6356992,6455296⟩
noncomputable def cert1 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 23, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 32, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7503872,7520256,6586368,6619136,6356992,6406144⟩
noncomputable def cert2 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7520256,7536640,6586368,6602752,6356992,6406144⟩
noncomputable def cert3 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7520256,7528448,6602752,6610944,6356992,6381568⟩
noncomputable def cert4 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 18, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7520256,7528448,6610944,6619136,6356992,6369280⟩
noncomputable def cert5 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7520256,7528448,6610944,6619136,6369280,6381568⟩
noncomputable def cert6 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7520256,7528448,6610944,6619136,6356992,6381568⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7520256,7528448,6602752,6619136,6356992,6381568⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨7528448,7536640,6602752,6610944,6356992,6369280⟩
noncomputable def cert9 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7528448,7532544,6602752,6610944,6369280,6381568⟩
noncomputable def cert10 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7532544,7536640,6602752,6606848,6369280,6381568⟩
noncomputable def cert11 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7532544,7536640,6606848,6610944,6369280,6381568⟩
noncomputable def cert12 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7532544,7536640,6602752,6610944,6369280,6381568⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7528448,7536640,6602752,6610944,6369280,6381568⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨7528448,7536640,6602752,6610944,6356992,6381568⟩
theorem cut15 : split 'T' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨7528448,7536640,6610944,6619136,6356992,6369280⟩
noncomputable def cert16 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7528448,7536640,6610944,6619136,6369280,6381568⟩
noncomputable def cert17 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7528448,7536640,6610944,6619136,6356992,6381568⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7528448,7536640,6602752,6619136,6356992,6381568⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨7520256,7536640,6602752,6619136,6356992,6381568⟩
theorem cut20 : split 'X' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨7520256,7528448,6602752,6619136,6381568,6406144⟩
noncomputable def cert21 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7528448,7536640,6602752,6610944,6381568,6393856⟩
noncomputable def cert22 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7528448,7536640,6602752,6610944,6393856,6406144⟩
noncomputable def cert23 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7528448,7536640,6602752,6610944,6381568,6406144⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7528448,7536640,6610944,6619136,6381568,6393856⟩
noncomputable def cert25 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7528448,7536640,6610944,6619136,6393856,6406144⟩
noncomputable def cert26 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7528448,7536640,6610944,6619136,6381568,6406144⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7528448,7536640,6602752,6619136,6381568,6406144⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7520256,7536640,6602752,6619136,6381568,6406144⟩
theorem cut29 : split 'X' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨7520256,7536640,6602752,6619136,6356992,6406144⟩
theorem cut30 : split 'T' box30 = some (box20, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good20 good29

noncomputable def box31 : Box := ⟨7520256,7536640,6586368,6619136,6356992,6406144⟩
theorem cut31 : split 'Y' box31 = some (box3, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good3 good30

noncomputable def box32 : Box := ⟨7503872,7536640,6586368,6619136,6356992,6406144⟩
theorem cut32 : split 'X' box32 = some (box2, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good2 good31

noncomputable def box33 : Box := ⟨7503872,7520256,6586368,6619136,6406144,6455296⟩
noncomputable def cert33 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 18, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7520256,7536640,6586368,6602752,6406144,6455296⟩
noncomputable def cert34 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 18, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7520256,7528448,6602752,6619136,6406144,6430720⟩
noncomputable def cert35 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7528448,7536640,6602752,6610944,6406144,6430720⟩
noncomputable def cert36 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7528448,7536640,6610944,6619136,6406144,6418432⟩
noncomputable def cert37 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7528448,7536640,6610944,6619136,6418432,6430720⟩
noncomputable def cert38 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7528448,7536640,6610944,6619136,6406144,6430720⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7528448,7536640,6602752,6619136,6406144,6430720⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨7520256,7536640,6602752,6619136,6406144,6430720⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨7520256,7528448,6602752,6619136,6430720,6455296⟩
noncomputable def cert42 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7528448,7536640,6602752,6610944,6430720,6455296⟩
noncomputable def cert43 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7528448,7536640,6610944,6619136,6430720,6443008⟩
noncomputable def cert44 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7528448,7536640,6610944,6619136,6443008,6455296⟩
noncomputable def cert45 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7528448,7536640,6610944,6619136,6430720,6455296⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7528448,7536640,6602752,6619136,6430720,6455296⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨7520256,7536640,6602752,6619136,6430720,6455296⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨7520256,7536640,6602752,6619136,6406144,6455296⟩
theorem cut49 : split 'T' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨7520256,7536640,6586368,6619136,6406144,6455296⟩
theorem cut50 : split 'Y' box50 = some (box34, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good34 good49

noncomputable def box51 : Box := ⟨7503872,7536640,6586368,6619136,6406144,6455296⟩
theorem cut51 : split 'X' box51 = some (box33, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good33 good50

noncomputable def box52 : Box := ⟨7503872,7536640,6586368,6619136,6356992,6455296⟩
theorem cut52 : split 'T' box52 = some (box32, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good32 good51

noncomputable def box53 : Box := ⟨7503872,7536640,6553600,6619136,6356992,6455296⟩
theorem cut53 : split 'Y' box53 = some (box1, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good1 good52

noncomputable def box54 : Box := ⟨7471104,7536640,6553600,6619136,6356992,6455296⟩
theorem cut54 : split 'X' box54 = some (box0, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good0 good53

noncomputable def box55 : Box := ⟨7471104,7503872,6553600,6619136,6455296,6553600⟩
noncomputable def cert55 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 6, 0, 0, 8, 6, 6, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 32, 8, 2, 0, 8, 0, 1, 0, 7, 9, 4, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7503872,7536640,6553600,6586368,6455296,6553600⟩
noncomputable def cert56 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 6, 0, 0, 8, 6, 6, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 32, 8, 2, 0, 8, 0, 1, 0, 7, 9, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7503872,7520256,6586368,6619136,6455296,6504448⟩
noncomputable def cert57 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 23, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 32, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7520256,7536640,6586368,6602752,6455296,6504448⟩
noncomputable def cert58 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 23, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7520256,7536640,6602752,6619136,6455296,6479872⟩
noncomputable def cert59 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7520256,7536640,6602752,6619136,6479872,6504448⟩
noncomputable def cert60 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7520256,7536640,6602752,6619136,6455296,6504448⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7520256,7536640,6586368,6619136,6455296,6504448⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨7503872,7536640,6586368,6619136,6455296,6504448⟩
theorem cut63 : split 'X' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨7503872,7536640,6586368,6619136,6504448,6553600⟩
noncomputable def cert64 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7503872,7536640,6586368,6619136,6455296,6553600⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7503872,7536640,6553600,6619136,6455296,6553600⟩
theorem cut66 : split 'Y' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨7471104,7536640,6553600,6619136,6455296,6553600⟩
theorem cut67 : split 'X' box67 = some (box55, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good55 good66

noncomputable def box68 : Box := ⟨7471104,7536640,6553600,6619136,6356992,6553600⟩
theorem cut68 : split 'T' box68 = some (box54, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good54 good67

noncomputable def box69 : Box := ⟨7471104,7487488,6619136,6651904,6356992,6406144⟩
noncomputable def cert69 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 23, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7487488,7503872,6619136,6635520,6356992,6406144⟩
noncomputable def cert70 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 18, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7487488,7503872,6635520,6651904,6356992,6381568⟩
noncomputable def cert71 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7487488,7503872,6635520,6651904,6381568,6406144⟩
noncomputable def cert72 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7487488,7503872,6635520,6651904,6356992,6406144⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7487488,7503872,6619136,6651904,6356992,6406144⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨7471104,7503872,6619136,6651904,6356992,6406144⟩
theorem cut75 : split 'X' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨7471104,7487488,6619136,6651904,6406144,6455296⟩
noncomputable def cert76 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 32, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7487488,7503872,6619136,6635520,6406144,6455296⟩
noncomputable def cert77 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 23, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 32, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7487488,7503872,6635520,6651904,6406144,6430720⟩
noncomputable def cert78 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7487488,7503872,6635520,6651904,6430720,6455296⟩
noncomputable def cert79 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7487488,7503872,6635520,6651904,6406144,6455296⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7487488,7503872,6619136,6651904,6406144,6455296⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨7471104,7503872,6619136,6651904,6406144,6455296⟩
theorem cut82 : split 'X' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨7471104,7503872,6619136,6651904,6356992,6455296⟩
theorem cut83 : split 'T' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨7471104,7487488,6651904,6668288,6356992,6381568⟩
noncomputable def cert84 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7471104,7487488,6651904,6668288,6381568,6406144⟩
noncomputable def cert85 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7471104,7487488,6651904,6668288,6356992,6406144⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7471104,7487488,6668288,6684672,6356992,6381568⟩
noncomputable def cert87 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7471104,7487488,6668288,6684672,6381568,6406144⟩
noncomputable def cert88 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 6, 0, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTXLYLTXLLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7471104,7487488,6668288,6684672,6356992,6406144⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7471104,7487488,6651904,6684672,6356992,6406144⟩
theorem cut90 : split 'Y' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7487488,7503872,6651904,6668288,6356992,6406144⟩
noncomputable def cert91 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7487488,7503872,6668288,6684672,6356992,6406144⟩
noncomputable def cert92 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7487488,7503872,6651904,6684672,6356992,6406144⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7471104,7503872,6651904,6684672,6356992,6406144⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7471104,7487488,6651904,6668288,6406144,6455296⟩
noncomputable def cert95 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7471104,7487488,6668288,6684672,6406144,6430720⟩
noncomputable def cert96 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7471104,7487488,6668288,6684672,6430720,6455296⟩
noncomputable def cert97 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTXYLTXLLLLXLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7471104,7487488,6668288,6684672,6406144,6455296⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7471104,7487488,6651904,6684672,6406144,6455296⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨7487488,7503872,6651904,6668288,6406144,6430720⟩
noncomputable def cert100 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7487488,7503872,6651904,6668288,6430720,6455296⟩
noncomputable def cert101 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7487488,7503872,6651904,6668288,6406144,6455296⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7487488,7503872,6668288,6684672,6406144,6455296⟩
noncomputable def cert103 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7487488,7503872,6651904,6684672,6406144,6455296⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7471104,7503872,6651904,6684672,6406144,6455296⟩
theorem cut105 : split 'X' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨7471104,7503872,6651904,6684672,6356992,6455296⟩
theorem cut106 : split 'T' box106 = some (box94, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good94 good105

noncomputable def box107 : Box := ⟨7471104,7503872,6619136,6684672,6356992,6455296⟩
theorem cut107 : split 'Y' box107 = some (box83, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good83 good106

noncomputable def box108 : Box := ⟨7503872,7512064,6619136,6635520,6356992,6381568⟩
noncomputable def cert108 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7512064,7520256,6619136,6635520,6356992,6381568⟩
noncomputable def cert109 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7503872,7520256,6619136,6635520,6356992,6381568⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7503872,7520256,6619136,6635520,6381568,6406144⟩
noncomputable def cert111 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7503872,7520256,6619136,6635520,6356992,6406144⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7503872,7520256,6635520,6651904,6356992,6381568⟩
noncomputable def cert113 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7503872,7520256,6635520,6651904,6381568,6406144⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7503872,7520256,6635520,6651904,6356992,6406144⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7503872,7520256,6619136,6651904,6356992,6406144⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨7520256,7528448,6619136,6635520,6356992,6381568⟩
noncomputable def cert117 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7528448,7536640,6619136,6635520,6356992,6381568⟩
noncomputable def cert118 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7520256,7536640,6619136,6635520,6356992,6381568⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7520256,7536640,6619136,6635520,6381568,6406144⟩
noncomputable def cert120 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7520256,7536640,6619136,6635520,6356992,6406144⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7520256,7536640,6635520,6651904,6356992,6406144⟩
noncomputable def cert122 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7520256,7536640,6619136,6651904,6356992,6406144⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7503872,7536640,6619136,6651904,6356992,6406144⟩
theorem cut124 : split 'X' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨7503872,7520256,6619136,6635520,6406144,6430720⟩
noncomputable def cert125 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7503872,7520256,6619136,6635520,6430720,6455296⟩
noncomputable def cert126 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7503872,7520256,6619136,6635520,6406144,6455296⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7503872,7520256,6635520,6651904,6406144,6430720⟩
noncomputable def cert128 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7503872,7520256,6635520,6651904,6430720,6455296⟩
noncomputable def cert129 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 6, 0, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7503872,7520256,6635520,6651904,6406144,6455296⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7503872,7520256,6619136,6651904,6406144,6455296⟩
theorem cut131 : split 'Y' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨7520256,7528448,6619136,6627328,6406144,6418432⟩
noncomputable def cert132 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7520256,7528448,6619136,6627328,6418432,6430720⟩
noncomputable def cert133 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7520256,7528448,6619136,6627328,6406144,6430720⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7520256,7528448,6627328,6635520,6406144,6430720⟩
noncomputable def cert135 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7520256,7528448,6619136,6635520,6406144,6430720⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7528448,7536640,6619136,6635520,6406144,6430720⟩
noncomputable def cert137 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7520256,7536640,6619136,6635520,6406144,6430720⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7520256,7536640,6619136,6635520,6430720,6455296⟩
noncomputable def cert139 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7520256,7536640,6619136,6635520,6406144,6455296⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7520256,7536640,6635520,6651904,6406144,6455296⟩
noncomputable def cert141 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7520256,7536640,6619136,6651904,6406144,6455296⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7503872,7536640,6619136,6651904,6406144,6455296⟩
theorem cut143 : split 'X' box143 = some (box131, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good131 good142

noncomputable def box144 : Box := ⟨7503872,7536640,6619136,6651904,6356992,6455296⟩
theorem cut144 : split 'T' box144 = some (box124, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good124 good143

noncomputable def box145 : Box := ⟨7503872,7536640,6651904,6684672,6356992,6455296⟩
noncomputable def cert145 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7503872,7536640,6619136,6684672,6356992,6455296⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7471104,7536640,6619136,6684672,6356992,6455296⟩
theorem cut147 : split 'X' box147 = some (box107, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good107 good146

noncomputable def box148 : Box := ⟨7471104,7503872,6619136,6651904,6455296,6553600⟩
noncomputable def cert148 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7471104,7487488,6651904,6668288,6455296,6504448⟩
noncomputable def cert149 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7471104,7487488,6668288,6684672,6455296,6479872⟩
noncomputable def cert150 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7471104,7487488,6668288,6684672,6479872,6504448⟩
noncomputable def cert151 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7471104,7487488,6668288,6684672,6455296,6504448⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7471104,7487488,6651904,6684672,6455296,6504448⟩
theorem cut153 : split 'Y' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨7487488,7503872,6651904,6668288,6455296,6479872⟩
noncomputable def cert154 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7487488,7503872,6651904,6668288,6479872,6504448⟩
noncomputable def cert155 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7487488,7503872,6651904,6668288,6455296,6504448⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7487488,7503872,6668288,6684672,6455296,6504448⟩
noncomputable def cert157 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7487488,7503872,6651904,6684672,6455296,6504448⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7471104,7503872,6651904,6684672,6455296,6504448⟩
theorem cut159 : split 'X' box159 = some (box153, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good153 good158

noncomputable def box160 : Box := ⟨7471104,7487488,6651904,6684672,6504448,6553600⟩
noncomputable def cert160 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YLTXYLTLLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7487488,7503872,6651904,6668288,6504448,6529024⟩
noncomputable def cert161 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7487488,7503872,6651904,6668288,6529024,6553600⟩
noncomputable def cert162 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7487488,7503872,6651904,6668288,6504448,6553600⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7487488,7503872,6668288,6684672,6504448,6553600⟩
noncomputable def cert164 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7487488,7503872,6651904,6684672,6504448,6553600⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7471104,7503872,6651904,6684672,6504448,6553600⟩
theorem cut166 : split 'X' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨7471104,7503872,6651904,6684672,6455296,6553600⟩
theorem cut167 : split 'T' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨7471104,7503872,6619136,6684672,6455296,6553600⟩
theorem cut168 : split 'Y' box168 = some (box148, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good148 good167

noncomputable def box169 : Box := ⟨7503872,7520256,6619136,6635520,6455296,6504448⟩
noncomputable def cert169 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7503872,7520256,6635520,6651904,6455296,6479872⟩
noncomputable def cert170 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7503872,7512064,6635520,6651904,6479872,6504448⟩
noncomputable def cert171 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7512064,7520256,6635520,6651904,6479872,6504448⟩
noncomputable def cert172 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7503872,7520256,6635520,6651904,6479872,6504448⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7503872,7520256,6635520,6651904,6455296,6504448⟩
theorem cut174 : split 'T' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨7503872,7520256,6619136,6651904,6455296,6504448⟩
theorem cut175 : split 'Y' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨7520256,7528448,6619136,6635520,6455296,6479872⟩
noncomputable def cert176 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7528448,7536640,6619136,6635520,6455296,6479872⟩
noncomputable def cert177 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7520256,7536640,6619136,6635520,6455296,6479872⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7520256,7536640,6619136,6635520,6479872,6504448⟩
noncomputable def cert179 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7520256,7536640,6619136,6635520,6455296,6504448⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7520256,7536640,6635520,6651904,6455296,6504448⟩
noncomputable def cert181 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7520256,7536640,6619136,6651904,6455296,6504448⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7503872,7536640,6619136,6651904,6455296,6504448⟩
theorem cut183 : split 'X' box183 = some (box175, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good175 good182

noncomputable def box184 : Box := ⟨7503872,7520256,6619136,6635520,6504448,6553600⟩
noncomputable def cert184 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7503872,7520256,6635520,6651904,6504448,6529024⟩
noncomputable def cert185 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7503872,7520256,6635520,6651904,6529024,6553600⟩
noncomputable def cert186 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7503872,7520256,6635520,6651904,6504448,6553600⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7503872,7520256,6619136,6651904,6504448,6553600⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨7520256,7528448,6619136,6635520,6504448,6529024⟩
noncomputable def cert189 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7528448,7536640,6619136,6635520,6504448,6529024⟩
noncomputable def cert190 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7520256,7536640,6619136,6635520,6504448,6529024⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7520256,7536640,6619136,6635520,6529024,6553600⟩
noncomputable def cert192 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7520256,7536640,6619136,6635520,6504448,6553600⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7520256,7536640,6635520,6651904,6504448,6553600⟩
noncomputable def cert194 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7520256,7536640,6619136,6651904,6504448,6553600⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7503872,7536640,6619136,6651904,6504448,6553600⟩
theorem cut196 : split 'X' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨7503872,7536640,6619136,6651904,6455296,6553600⟩
theorem cut197 : split 'T' box197 = some (box183, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good183 good196

noncomputable def box198 : Box := ⟨7503872,7536640,6651904,6684672,6455296,6553600⟩
noncomputable def cert198 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7503872,7536640,6619136,6684672,6455296,6553600⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7471104,7536640,6619136,6684672,6455296,6553600⟩
theorem cut200 : split 'X' box200 = some (box168, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good168 good199

noncomputable def box201 : Box := ⟨7471104,7536640,6619136,6684672,6356992,6553600⟩
theorem cut201 : split 'T' box201 = some (box147, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good147 good200

noncomputable def box202 : Box := ⟨7471104,7536640,6553600,6684672,6356992,6553600⟩
theorem cut202 : split 'Y' box202 = some (box68, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good68 good201

noncomputable def box203 : Box := ⟨7536640,7553024,6553600,6586368,6356992,6406144⟩
noncomputable def cert203 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7553024,7569408,6553600,6569984,6356992,6406144⟩
noncomputable def cert204 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7553024,7561216,6569984,6578176,6356992,6381568⟩
noncomputable def cert205 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7553024,7561216,6578176,6586368,6356992,6369280⟩
noncomputable def cert206 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7553024,7557120,6578176,6586368,6369280,6381568⟩
noncomputable def cert207 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7557120,7561216,6578176,6586368,6369280,6381568⟩
noncomputable def cert208 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7553024,7561216,6578176,6586368,6369280,6381568⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7553024,7561216,6578176,6586368,6356992,6381568⟩
theorem cut210 : split 'T' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨7553024,7561216,6569984,6586368,6356992,6381568⟩
theorem cut211 : split 'Y' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨7561216,7569408,6569984,6578176,6356992,6369280⟩
noncomputable def cert212 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7561216,7569408,6569984,6578176,6369280,6381568⟩
noncomputable def cert213 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7561216,7569408,6569984,6578176,6356992,6381568⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7561216,7569408,6578176,6586368,6356992,6381568⟩
noncomputable def cert215 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7561216,7569408,6569984,6586368,6356992,6381568⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7553024,7569408,6569984,6586368,6356992,6381568⟩
theorem cut217 : split 'X' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨7553024,7561216,6569984,6578176,6381568,6406144⟩
noncomputable def cert218 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7553024,7561216,6578176,6586368,6381568,6393856⟩
noncomputable def cert219 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7553024,7561216,6578176,6586368,6393856,6406144⟩
noncomputable def cert220 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7553024,7561216,6578176,6586368,6381568,6406144⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7553024,7561216,6569984,6586368,6381568,6406144⟩
theorem cut222 : split 'Y' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨7561216,7569408,6569984,6578176,6381568,6393856⟩
noncomputable def cert223 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7561216,7569408,6569984,6578176,6393856,6406144⟩
noncomputable def cert224 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7561216,7569408,6569984,6578176,6381568,6406144⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7561216,7569408,6578176,6586368,6381568,6406144⟩
noncomputable def cert226 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7561216,7569408,6569984,6586368,6381568,6406144⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7553024,7569408,6569984,6586368,6381568,6406144⟩
theorem cut228 : split 'X' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨7553024,7569408,6569984,6586368,6356992,6406144⟩
theorem cut229 : split 'T' box229 = some (box217, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good217 good228

noncomputable def box230 : Box := ⟨7553024,7569408,6553600,6586368,6356992,6406144⟩
theorem cut230 : split 'Y' box230 = some (box204, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good204 good229

noncomputable def box231 : Box := ⟨7536640,7569408,6553600,6586368,6356992,6406144⟩
theorem cut231 : split 'X' box231 = some (box203, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good203 good230

noncomputable def box232 : Box := ⟨7536640,7553024,6553600,6586368,6406144,6455296⟩
noncomputable def cert232 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7553024,7569408,6553600,6569984,6406144,6455296⟩
noncomputable def cert233 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7553024,7561216,6569984,6578176,6406144,6430720⟩
noncomputable def cert234 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7553024,7561216,6578176,6586368,6406144,6418432⟩
noncomputable def cert235 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7553024,7561216,6578176,6586368,6418432,6430720⟩
noncomputable def cert236 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7553024,7561216,6578176,6586368,6406144,6430720⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7553024,7561216,6569984,6586368,6406144,6430720⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨7561216,7569408,6569984,6578176,6406144,6430720⟩
noncomputable def cert239 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 4, 5, 1, 2, 5, 0, 0, 0, 8, 4, 0, 0, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 19, 7, 4, 7, 0, 2, 0, 8, 0, 1, 0, 5, 0, 0, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7561216,7569408,6578176,6586368,6406144,6430720⟩
noncomputable def cert240 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7561216,7569408,6569984,6586368,6406144,6430720⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7553024,7569408,6569984,6586368,6406144,6430720⟩
theorem cut242 : split 'X' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨7553024,7561216,6569984,6586368,6430720,6455296⟩
noncomputable def cert243 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7561216,7569408,6569984,6578176,6430720,6455296⟩
noncomputable def cert244 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7561216,7569408,6578176,6586368,6430720,6455296⟩
noncomputable def cert245 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLTXLLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7561216,7569408,6569984,6586368,6430720,6455296⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7553024,7569408,6569984,6586368,6430720,6455296⟩
theorem cut247 : split 'X' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨7553024,7569408,6569984,6586368,6406144,6455296⟩
theorem cut248 : split 'T' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨7553024,7569408,6553600,6586368,6406144,6455296⟩
theorem cut249 : split 'Y' box249 = some (box233, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good233 good248

noncomputable def box250 : Box := ⟨7536640,7569408,6553600,6586368,6406144,6455296⟩
theorem cut250 : split 'X' box250 = some (box232, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good232 good249

noncomputable def box251 : Box := ⟨7536640,7569408,6553600,6586368,6356992,6455296⟩
theorem cut251 : split 'T' box251 = some (box231, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good231 good250

noncomputable def box252 : Box := ⟨7536640,7544832,6586368,6594560,6356992,6381568⟩
noncomputable def cert252 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7536640,7540736,6594560,6598656,6356992,6369280⟩
noncomputable def cert253 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7536640,7540736,6598656,6602752,6356992,6363136⟩
noncomputable def cert254 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7536640,7540736,6598656,6602752,6363136,6369280⟩
noncomputable def cert255 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7536640,7540736,6598656,6602752,6356992,6369280⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7536640,7540736,6594560,6602752,6356992,6369280⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨7540736,7544832,6594560,6598656,6356992,6369280⟩
noncomputable def cert258 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 5, 0, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 6, 0, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7540736,7544832,6598656,6602752,6356992,6363136⟩
noncomputable def cert259 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7540736,7544832,6598656,6602752,6363136,6369280⟩
noncomputable def cert260 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7540736,7544832,6598656,6602752,6356992,6369280⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7540736,7544832,6594560,6602752,6356992,6369280⟩
theorem cut262 : split 'Y' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨7536640,7544832,6594560,6602752,6356992,6369280⟩
theorem cut263 : split 'X' box263 = some (box257, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good257 good262

noncomputable def box264 : Box := ⟨7536640,7540736,6594560,6602752,6369280,6381568⟩
noncomputable def cert264 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7540736,7544832,6594560,6598656,6369280,6381568⟩
noncomputable def cert265 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7540736,7544832,6598656,6602752,6369280,6375424⟩
noncomputable def cert266 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 6, 0, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7540736,7542784,6598656,6602752,6375424,6381568⟩
noncomputable def cert267 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7542784,7544832,6598656,6602752,6375424,6381568⟩
noncomputable def cert268 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7540736,7544832,6598656,6602752,6375424,6381568⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7540736,7544832,6598656,6602752,6369280,6381568⟩
theorem cut270 : split 'T' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨7540736,7544832,6594560,6602752,6369280,6381568⟩
theorem cut271 : split 'Y' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨7536640,7544832,6594560,6602752,6369280,6381568⟩
theorem cut272 : split 'X' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨7536640,7544832,6594560,6602752,6356992,6381568⟩
theorem cut273 : split 'T' box273 = some (box263, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good263 good272

noncomputable def box274 : Box := ⟨7536640,7544832,6586368,6602752,6356992,6381568⟩
theorem cut274 : split 'Y' box274 = some (box252, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good252 good273

noncomputable def box275 : Box := ⟨7544832,7548928,6586368,6594560,6356992,6369280⟩
noncomputable def cert275 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7548928,7553024,6586368,6594560,6356992,6369280⟩
noncomputable def cert276 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7544832,7553024,6586368,6594560,6356992,6369280⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7544832,7548928,6586368,6594560,6369280,6381568⟩
noncomputable def cert278 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7548928,7553024,6586368,6594560,6369280,6381568⟩
noncomputable def cert279 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7544832,7553024,6586368,6594560,6369280,6381568⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7544832,7553024,6586368,6594560,6356992,6381568⟩
theorem cut281 : split 'T' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨7544832,7548928,6594560,6598656,6356992,6369280⟩
noncomputable def cert282 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7544832,7548928,6598656,6602752,6356992,6369280⟩
noncomputable def cert283 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7544832,7548928,6594560,6602752,6356992,6369280⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7548928,7553024,6594560,6602752,6356992,6369280⟩
noncomputable def cert285 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7544832,7553024,6594560,6602752,6356992,6369280⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7544832,7553024,6594560,6602752,6369280,6381568⟩
noncomputable def cert287 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLTLXYLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7544832,7553024,6594560,6602752,6356992,6381568⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7544832,7553024,6586368,6602752,6356992,6381568⟩
theorem cut289 : split 'Y' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨7536640,7553024,6586368,6602752,6356992,6381568⟩
theorem cut290 : split 'X' box290 = some (box274, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good274 good289

noncomputable def box291 : Box := ⟨7536640,7544832,6586368,6594560,6381568,6406144⟩
noncomputable def cert291 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7536640,7540736,6594560,6602752,6381568,6393856⟩
noncomputable def cert292 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7540736,7544832,6594560,6598656,6381568,6393856⟩
noncomputable def cert293 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7540736,7542784,6598656,6602752,6381568,6387712⟩
noncomputable def cert294 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7542784,7544832,6598656,6602752,6381568,6387712⟩
noncomputable def cert295 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7540736,7544832,6598656,6602752,6381568,6387712⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7540736,7542784,6598656,6602752,6387712,6393856⟩
noncomputable def cert297 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7542784,7544832,6598656,6602752,6387712,6393856⟩
noncomputable def cert298 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7540736,7544832,6598656,6602752,6387712,6393856⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7540736,7544832,6598656,6602752,6381568,6393856⟩
theorem cut300 : split 'T' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨7540736,7544832,6594560,6602752,6381568,6393856⟩
theorem cut301 : split 'Y' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨7536640,7544832,6594560,6602752,6381568,6393856⟩
theorem cut302 : split 'X' box302 = some (box292, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good292 good301

noncomputable def box303 : Box := ⟨7536640,7544832,6594560,6602752,6393856,6406144⟩
noncomputable def cert303 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 6, 0, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLTLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7536640,7544832,6594560,6602752,6381568,6406144⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7536640,7544832,6586368,6602752,6381568,6406144⟩
theorem cut305 : split 'Y' box305 = some (box291, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good291 good304

noncomputable def box306 : Box := ⟨7544832,7553024,6586368,6594560,6381568,6393856⟩
noncomputable def cert306 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7544832,7548928,6586368,6594560,6393856,6406144⟩
noncomputable def cert307 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7548928,7553024,6586368,6594560,6393856,6406144⟩
noncomputable def cert308 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7544832,7553024,6586368,6594560,6393856,6406144⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7544832,7553024,6586368,6594560,6381568,6406144⟩
theorem cut310 : split 'T' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨7544832,7548928,6594560,6598656,6381568,6387712⟩
noncomputable def cert311 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7544832,7546880,6594560,6598656,6387712,6393856⟩
noncomputable def cert312 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7546880,7548928,6594560,6598656,6387712,6393856⟩
noncomputable def cert313 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7544832,7548928,6594560,6598656,6387712,6393856⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7544832,7548928,6594560,6598656,6381568,6393856⟩
theorem cut315 : split 'T' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨7544832,7548928,6598656,6602752,6381568,6393856⟩
noncomputable def cert316 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7544832,7548928,6594560,6602752,6381568,6393856⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7548928,7553024,6594560,6602752,6381568,6393856⟩
noncomputable def cert318 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7544832,7553024,6594560,6602752,6381568,6393856⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7544832,7548928,6594560,6598656,6393856,6406144⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 3, 0, 4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 0, 1, 0, 6, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLYTXLYLTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7544832,7548928,6598656,6602752,6393856,6406144⟩
noncomputable def cert321 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7544832,7548928,6594560,6602752,6393856,6406144⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7548928,7553024,6594560,6602752,6393856,6406144⟩
noncomputable def cert323 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7544832,7553024,6594560,6602752,6393856,6406144⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7544832,7553024,6594560,6602752,6381568,6406144⟩
theorem cut325 : split 'T' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨7544832,7553024,6586368,6602752,6381568,6406144⟩
theorem cut326 : split 'Y' box326 = some (box310, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good310 good325

noncomputable def box327 : Box := ⟨7536640,7553024,6586368,6602752,6381568,6406144⟩
theorem cut327 : split 'X' box327 = some (box305, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good305 good326

noncomputable def box328 : Box := ⟨7536640,7553024,6586368,6602752,6356992,6406144⟩
theorem cut328 : split 'T' box328 = some (box290, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good290 good327

noncomputable def box329 : Box := ⟨7536640,7544832,6602752,6610944,6356992,6369280⟩
noncomputable def cert329 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 6, 0, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLTLXLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7536640,7540736,6602752,6606848,6369280,6375424⟩
noncomputable def cert330 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7536640,7540736,6602752,6606848,6375424,6381568⟩
noncomputable def cert331 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7536640,7540736,6602752,6606848,6369280,6381568⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7536640,7540736,6606848,6610944,6369280,6381568⟩
noncomputable def cert333 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7536640,7540736,6602752,6610944,6369280,6381568⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7540736,7544832,6602752,6610944,6369280,6381568⟩
noncomputable def cert335 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7536640,7544832,6602752,6610944,6369280,6381568⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7536640,7544832,6602752,6610944,6356992,6381568⟩
theorem cut337 : split 'T' box337 = some (box329, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good329 good336

noncomputable def box338 : Box := ⟨7536640,7544832,6610944,6619136,6356992,6381568⟩
noncomputable def cert338 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7536640,7544832,6602752,6619136,6356992,6381568⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7544832,7553024,6602752,6619136,6356992,6381568⟩
noncomputable def cert340 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7536640,7553024,6602752,6619136,6356992,6381568⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7536640,7544832,6602752,6610944,6381568,6393856⟩
noncomputable def cert342 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXLYTXLYLTXLLLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7536640,7540736,6602752,6610944,6393856,6406144⟩
noncomputable def cert343 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7540736,7544832,6602752,6610944,6393856,6406144⟩
noncomputable def cert344 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7536640,7544832,6602752,6610944,6393856,6406144⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7536640,7544832,6602752,6610944,6381568,6406144⟩
theorem cut346 : split 'T' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨7536640,7544832,6610944,6619136,6381568,6406144⟩
noncomputable def cert347 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7536640,7544832,6602752,6619136,6381568,6406144⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7544832,7553024,6602752,6619136,6381568,6406144⟩
noncomputable def cert349 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7536640,7553024,6602752,6619136,6381568,6406144⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7536640,7553024,6602752,6619136,6356992,6406144⟩
theorem cut351 : split 'T' box351 = some (box341, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good341 good350

noncomputable def box352 : Box := ⟨7536640,7553024,6586368,6619136,6356992,6406144⟩
theorem cut352 : split 'Y' box352 = some (box328, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good328 good351

noncomputable def box353 : Box := ⟨7553024,7569408,6586368,6602752,6356992,6381568⟩
noncomputable def cert353 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7553024,7561216,6586368,6594560,6381568,6393856⟩
noncomputable def cert354 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7553024,7561216,6586368,6594560,6393856,6406144⟩
noncomputable def cert355 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7553024,7561216,6586368,6594560,6381568,6406144⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7553024,7561216,6594560,6602752,6381568,6406144⟩
noncomputable def cert357 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7553024,7561216,6586368,6602752,6381568,6406144⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7561216,7569408,6586368,6602752,6381568,6406144⟩
noncomputable def cert359 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7553024,7569408,6586368,6602752,6381568,6406144⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7553024,7569408,6586368,6602752,6356992,6406144⟩
theorem cut361 : split 'T' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨7553024,7569408,6602752,6619136,6356992,6406144⟩
noncomputable def cert362 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7553024,7569408,6586368,6619136,6356992,6406144⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7536640,7569408,6586368,6619136,6356992,6406144⟩
theorem cut364 : split 'X' box364 = some (box352, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good352 good363

noncomputable def box365 : Box := ⟨7536640,7544832,6586368,6594560,6406144,6430720⟩
noncomputable def cert365 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 18, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7536640,7540736,6594560,6602752,6406144,6418432⟩
noncomputable def cert366 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7540736,7544832,6594560,6598656,6406144,6418432⟩
noncomputable def cert367 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7540736,7544832,6598656,6602752,6406144,6418432⟩
noncomputable def cert368 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7540736,7544832,6594560,6602752,6406144,6418432⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7536640,7544832,6594560,6602752,6406144,6418432⟩
theorem cut370 : split 'X' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨7536640,7544832,6594560,6602752,6418432,6430720⟩
noncomputable def cert371 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7536640,7544832,6594560,6602752,6406144,6430720⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7536640,7544832,6586368,6602752,6406144,6430720⟩
theorem cut373 : split 'Y' box373 = some (box365, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good365 good372

noncomputable def box374 : Box := ⟨7544832,7553024,6586368,6594560,6406144,6418432⟩
noncomputable def cert374 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7544832,7553024,6586368,6594560,6418432,6430720⟩
noncomputable def cert375 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7544832,7553024,6586368,6594560,6406144,6430720⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7544832,7548928,6594560,6598656,6406144,6412288⟩
noncomputable def cert377 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7544832,7548928,6594560,6598656,6412288,6418432⟩
noncomputable def cert378 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7544832,7548928,6594560,6598656,6406144,6418432⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7544832,7548928,6598656,6602752,6406144,6412288⟩
noncomputable def cert380 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7544832,7548928,6598656,6602752,6412288,6418432⟩
noncomputable def cert381 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7544832,7548928,6598656,6602752,6406144,6418432⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7544832,7548928,6594560,6602752,6406144,6418432⟩
theorem cut383 : split 'Y' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨7548928,7553024,6594560,6602752,6406144,6418432⟩
noncomputable def cert384 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7544832,7553024,6594560,6602752,6406144,6418432⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7544832,7548928,6594560,6598656,6418432,6430720⟩
noncomputable def cert386 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7544832,7548928,6598656,6602752,6418432,6430720⟩
noncomputable def cert387 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXYTXLYLTLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7544832,7548928,6594560,6602752,6418432,6430720⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7548928,7553024,6594560,6602752,6418432,6430720⟩
noncomputable def cert389 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7544832,7553024,6594560,6602752,6418432,6430720⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7544832,7553024,6594560,6602752,6406144,6430720⟩
theorem cut391 : split 'T' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨7544832,7553024,6586368,6602752,6406144,6430720⟩
theorem cut392 : split 'Y' box392 = some (box376, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good376 good391

noncomputable def box393 : Box := ⟨7536640,7553024,6586368,6602752,6406144,6430720⟩
theorem cut393 : split 'X' box393 = some (box373, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good373 good392

noncomputable def box394 : Box := ⟨7536640,7544832,6586368,6602752,6430720,6455296⟩
noncomputable def cert394 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7544832,7553024,6586368,6594560,6430720,6455296⟩
noncomputable def cert395 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7544832,7548928,6594560,6598656,6430720,6443008⟩
noncomputable def cert396 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7544832,7548928,6598656,6602752,6430720,6436864⟩
noncomputable def cert397 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7544832,7548928,6598656,6602752,6436864,6443008⟩
noncomputable def cert398 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7544832,7548928,6598656,6602752,6430720,6443008⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7544832,7548928,6594560,6602752,6430720,6443008⟩
theorem cut400 : split 'Y' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨7548928,7553024,6594560,6602752,6430720,6443008⟩
noncomputable def cert401 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLTLXYLTLLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7544832,7553024,6594560,6602752,6430720,6443008⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7544832,7548928,6594560,6602752,6443008,6455296⟩
noncomputable def cert403 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7548928,7553024,6594560,6598656,6443008,6449152⟩
noncomputable def cert404 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7548928,7553024,6594560,6598656,6449152,6455296⟩
noncomputable def cert405 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7548928,7553024,6594560,6598656,6443008,6455296⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7548928,7553024,6598656,6602752,6443008,6455296⟩
noncomputable def cert407 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7548928,7553024,6594560,6602752,6443008,6455296⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7544832,7553024,6594560,6602752,6443008,6455296⟩
theorem cut409 : split 'X' box409 = some (box403, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good403 good408

noncomputable def box410 : Box := ⟨7544832,7553024,6594560,6602752,6430720,6455296⟩
theorem cut410 : split 'T' box410 = some (box402, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good402 good409

noncomputable def box411 : Box := ⟨7544832,7553024,6586368,6602752,6430720,6455296⟩
theorem cut411 : split 'Y' box411 = some (box395, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good395 good410

noncomputable def box412 : Box := ⟨7536640,7553024,6586368,6602752,6430720,6455296⟩
theorem cut412 : split 'X' box412 = some (box394, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good394 good411

noncomputable def box413 : Box := ⟨7536640,7553024,6586368,6602752,6406144,6455296⟩
theorem cut413 : split 'T' box413 = some (box393, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good393 good412

noncomputable def box414 : Box := ⟨7536640,7540736,6602752,6610944,6406144,6418432⟩
noncomputable def cert414 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7540736,7544832,6602752,6610944,6406144,6418432⟩
noncomputable def cert415 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7536640,7544832,6602752,6610944,6406144,6418432⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7536640,7540736,6602752,6610944,6418432,6430720⟩
noncomputable def cert417 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7540736,7544832,6602752,6610944,6418432,6430720⟩
noncomputable def cert418 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7536640,7544832,6602752,6610944,6418432,6430720⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7536640,7544832,6602752,6610944,6406144,6430720⟩
theorem cut420 : split 'T' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨7536640,7544832,6610944,6619136,6406144,6430720⟩
noncomputable def cert421 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7536640,7544832,6602752,6619136,6406144,6430720⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7544832,7553024,6602752,6619136,6406144,6430720⟩
noncomputable def cert423 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7536640,7553024,6602752,6619136,6406144,6430720⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7536640,7540736,6602752,6610944,6430720,6443008⟩
noncomputable def cert425 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7540736,7544832,6602752,6610944,6430720,6443008⟩
noncomputable def cert426 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7536640,7544832,6602752,6610944,6430720,6443008⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7536640,7540736,6602752,6610944,6443008,6455296⟩
noncomputable def cert428 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7540736,7544832,6602752,6610944,6443008,6455296⟩
noncomputable def cert429 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7536640,7544832,6602752,6610944,6443008,6455296⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7536640,7544832,6602752,6610944,6430720,6455296⟩
theorem cut431 : split 'T' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨7536640,7544832,6610944,6619136,6430720,6455296⟩
noncomputable def cert432 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7536640,7544832,6602752,6619136,6430720,6455296⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7544832,7553024,6602752,6619136,6430720,6455296⟩
noncomputable def cert434 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7536640,7553024,6602752,6619136,6430720,6455296⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7536640,7553024,6602752,6619136,6406144,6455296⟩
theorem cut436 : split 'T' box436 = some (box424, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good424 good435

noncomputable def box437 : Box := ⟨7536640,7553024,6586368,6619136,6406144,6455296⟩
theorem cut437 : split 'Y' box437 = some (box413, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good413 good436

noncomputable def box438 : Box := ⟨7553024,7561216,6586368,6594560,6406144,6418432⟩
noncomputable def cert438 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7553024,7561216,6586368,6594560,6418432,6430720⟩
noncomputable def cert439 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7553024,7561216,6586368,6594560,6406144,6430720⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7553024,7561216,6594560,6602752,6406144,6430720⟩
noncomputable def cert441 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7553024,7561216,6586368,6602752,6406144,6430720⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7561216,7569408,6586368,6602752,6406144,6430720⟩
noncomputable def cert443 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7553024,7569408,6586368,6602752,6406144,6430720⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7553024,7561216,6586368,6594560,6430720,6443008⟩
noncomputable def cert445 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7553024,7557120,6586368,6594560,6443008,6455296⟩
noncomputable def cert446 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7557120,7561216,6586368,6594560,6443008,6455296⟩
noncomputable def cert447 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7553024,7561216,6586368,6594560,6443008,6455296⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7553024,7561216,6586368,6594560,6430720,6455296⟩
theorem cut449 : split 'T' box449 = some (box445, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good445 good448

noncomputable def box450 : Box := ⟨7553024,7561216,6594560,6602752,6430720,6455296⟩
noncomputable def cert450 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7553024,7561216,6586368,6602752,6430720,6455296⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7561216,7569408,6586368,6602752,6430720,6455296⟩
noncomputable def cert452 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7553024,7569408,6586368,6602752,6430720,6455296⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7553024,7569408,6586368,6602752,6406144,6455296⟩
theorem cut454 : split 'T' box454 = some (box444, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good444 good453

noncomputable def box455 : Box := ⟨7553024,7569408,6602752,6619136,6406144,6455296⟩
noncomputable def cert455 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7553024,7569408,6586368,6619136,6406144,6455296⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7536640,7569408,6586368,6619136,6406144,6455296⟩
theorem cut457 : split 'X' box457 = some (box437, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good437 good456

noncomputable def box458 : Box := ⟨7536640,7569408,6586368,6619136,6356992,6455296⟩
theorem cut458 : split 'T' box458 = some (box364, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good364 good457

noncomputable def box459 : Box := ⟨7536640,7569408,6553600,6619136,6356992,6455296⟩
theorem cut459 : split 'Y' box459 = some (box251, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good251 good458

noncomputable def box460 : Box := ⟨7569408,7577600,6553600,6569984,6356992,6381568⟩
noncomputable def cert460 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7577600,7585792,6553600,6569984,6356992,6381568⟩
noncomputable def cert461 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7569408,7585792,6553600,6569984,6356992,6381568⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7569408,7577600,6553600,6561792,6381568,6406144⟩
noncomputable def cert463 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7569408,7577600,6561792,6569984,6381568,6406144⟩
noncomputable def cert464 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7569408,7577600,6553600,6569984,6381568,6406144⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7577600,7585792,6553600,6569984,6381568,6406144⟩
noncomputable def cert466 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7569408,7585792,6553600,6569984,6381568,6406144⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7569408,7585792,6553600,6569984,6356992,6406144⟩
theorem cut468 : split 'T' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨7569408,7585792,6569984,6586368,6356992,6406144⟩
noncomputable def cert469 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7569408,7585792,6553600,6586368,6356992,6406144⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7585792,7602176,6553600,6586368,6356992,6406144⟩
noncomputable def cert471 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7569408,7602176,6553600,6586368,6356992,6406144⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7569408,7577600,6553600,6569984,6406144,6430720⟩
noncomputable def cert473 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7577600,7585792,6553600,6569984,6406144,6430720⟩
noncomputable def cert474 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLTLLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7569408,7585792,6553600,6569984,6406144,6430720⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7569408,7577600,6553600,6569984,6430720,6455296⟩
noncomputable def cert476 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7577600,7585792,6553600,6561792,6430720,6455296⟩
noncomputable def cert477 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7577600,7585792,6561792,6569984,6430720,6455296⟩
noncomputable def cert478 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7577600,7585792,6553600,6569984,6430720,6455296⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7569408,7585792,6553600,6569984,6430720,6455296⟩
theorem cut480 : split 'X' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨7569408,7585792,6553600,6569984,6406144,6455296⟩
theorem cut481 : split 'T' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨7569408,7585792,6569984,6586368,6406144,6430720⟩
noncomputable def cert482 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7569408,7585792,6569984,6586368,6430720,6455296⟩
noncomputable def cert483 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7569408,7585792,6569984,6586368,6406144,6455296⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7569408,7585792,6553600,6586368,6406144,6455296⟩
theorem cut485 : split 'Y' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨7585792,7602176,6553600,6586368,6406144,6455296⟩
noncomputable def cert486 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7569408,7602176,6553600,6586368,6406144,6455296⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7569408,7602176,6553600,6586368,6356992,6455296⟩
theorem cut488 : split 'T' box488 = some (box472, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good472 good487

noncomputable def box489 : Box := ⟨7569408,7602176,6586368,6619136,6356992,6455296⟩
noncomputable def cert489 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7569408,7602176,6553600,6619136,6356992,6455296⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7536640,7602176,6553600,6619136,6356992,6455296⟩
theorem cut491 : split 'X' box491 = some (box459, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good459 good490

noncomputable def box492 : Box := ⟨7536640,7553024,6553600,6586368,6455296,6504448⟩
noncomputable def cert492 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 18, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7553024,7569408,6553600,6569984,6455296,6504448⟩
noncomputable def cert493 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 18, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7553024,7561216,6569984,6586368,6455296,6479872⟩
noncomputable def cert494 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7561216,7569408,6569984,6578176,6455296,6479872⟩
noncomputable def cert495 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7561216,7569408,6578176,6586368,6455296,6467584⟩
noncomputable def cert496 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7561216,7569408,6578176,6586368,6467584,6479872⟩
noncomputable def cert497 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7561216,7569408,6578176,6586368,6455296,6479872⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7561216,7569408,6569984,6586368,6455296,6479872⟩
theorem cut499 : split 'Y' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨7553024,7569408,6569984,6586368,6455296,6479872⟩
theorem cut500 : split 'X' box500 = some (box494, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good494 good499

noncomputable def box501 : Box := ⟨7553024,7561216,6569984,6586368,6479872,6504448⟩
noncomputable def cert501 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7561216,7569408,6569984,6578176,6479872,6504448⟩
noncomputable def cert502 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7561216,7569408,6578176,6586368,6479872,6504448⟩
noncomputable def cert503 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLYTXLYLTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7561216,7569408,6569984,6586368,6479872,6504448⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7553024,7569408,6569984,6586368,6479872,6504448⟩
theorem cut505 : split 'X' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨7553024,7569408,6569984,6586368,6455296,6504448⟩
theorem cut506 : split 'T' box506 = some (box500, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good500 good505

noncomputable def box507 : Box := ⟨7553024,7569408,6553600,6586368,6455296,6504448⟩
theorem cut507 : split 'Y' box507 = some (box493, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good493 good506

noncomputable def box508 : Box := ⟨7536640,7569408,6553600,6586368,6455296,6504448⟩
theorem cut508 : split 'X' box508 = some (box492, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good492 good507

noncomputable def box509 : Box := ⟨7536640,7553024,6553600,6586368,6504448,6553600⟩
noncomputable def cert509 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 23, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 32, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7553024,7569408,6553600,6569984,6504448,6553600⟩
noncomputable def cert510 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 23, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 32, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 5, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7553024,7561216,6569984,6586368,6504448,6529024⟩
noncomputable def cert511 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 18, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7561216,7569408,6569984,6578176,6504448,6529024⟩
noncomputable def cert512 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7561216,7569408,6578176,6586368,6504448,6529024⟩
noncomputable def cert513 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7561216,7569408,6569984,6586368,6504448,6529024⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7553024,7569408,6569984,6586368,6504448,6529024⟩
theorem cut515 : split 'X' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨7553024,7569408,6569984,6586368,6529024,6553600⟩
noncomputable def cert516 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7553024,7569408,6569984,6586368,6504448,6553600⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7553024,7569408,6553600,6586368,6504448,6553600⟩
theorem cut518 : split 'Y' box518 = some (box510, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good510 good517

noncomputable def box519 : Box := ⟨7536640,7569408,6553600,6586368,6504448,6553600⟩
theorem cut519 : split 'X' box519 = some (box509, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good509 good518

noncomputable def box520 : Box := ⟨7536640,7569408,6553600,6586368,6455296,6553600⟩
theorem cut520 : split 'T' box520 = some (box508, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good508 good519

noncomputable def box521 : Box := ⟨7536640,7544832,6586368,6602752,6455296,6479872⟩
noncomputable def cert521 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7544832,7553024,6586368,6594560,6455296,6479872⟩
noncomputable def cert522 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7544832,7548928,6594560,6602752,6455296,6467584⟩
noncomputable def cert523 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7548928,7553024,6594560,6602752,6455296,6467584⟩
noncomputable def cert524 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7544832,7553024,6594560,6602752,6455296,6467584⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7544832,7548928,6594560,6602752,6467584,6479872⟩
noncomputable def cert526 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7548928,7553024,6594560,6602752,6467584,6479872⟩
noncomputable def cert527 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7544832,7553024,6594560,6602752,6467584,6479872⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7544832,7553024,6594560,6602752,6455296,6479872⟩
theorem cut529 : split 'T' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨7544832,7553024,6586368,6602752,6455296,6479872⟩
theorem cut530 : split 'Y' box530 = some (box522, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good522 good529

noncomputable def box531 : Box := ⟨7536640,7553024,6586368,6602752,6455296,6479872⟩
theorem cut531 : split 'X' box531 = some (box521, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good521 good530

noncomputable def box532 : Box := ⟨7536640,7544832,6586368,6602752,6479872,6504448⟩
noncomputable def cert532 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 18, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7544832,7553024,6586368,6594560,6479872,6504448⟩
noncomputable def cert533 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 4, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 6, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7544832,7553024,6594560,6602752,6479872,6492160⟩
noncomputable def cert534 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7544832,7553024,6594560,6602752,6492160,6504448⟩
noncomputable def cert535 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7544832,7553024,6594560,6602752,6479872,6504448⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7544832,7553024,6586368,6602752,6479872,6504448⟩
theorem cut537 : split 'Y' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨7536640,7553024,6586368,6602752,6479872,6504448⟩
theorem cut538 : split 'X' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨7536640,7553024,6586368,6602752,6455296,6504448⟩
theorem cut539 : split 'T' box539 = some (box531, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good531 good538

noncomputable def box540 : Box := ⟨7536640,7544832,6602752,6610944,6455296,6467584⟩
noncomputable def cert540 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7536640,7544832,6602752,6610944,6467584,6479872⟩
noncomputable def cert541 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XLYLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7536640,7544832,6602752,6610944,6455296,6479872⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7536640,7544832,6610944,6619136,6455296,6479872⟩
noncomputable def cert543 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7536640,7544832,6602752,6619136,6455296,6479872⟩
theorem cut544 : split 'Y' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7544832,7553024,6602752,6619136,6455296,6479872⟩
noncomputable def cert545 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7536640,7553024,6602752,6619136,6455296,6479872⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7536640,7544832,6602752,6610944,6479872,6504448⟩
noncomputable def cert547 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7536640,7544832,6610944,6619136,6479872,6504448⟩
noncomputable def cert548 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7536640,7544832,6602752,6619136,6479872,6504448⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7544832,7553024,6602752,6610944,6479872,6492160⟩
noncomputable def cert550 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7544832,7553024,6602752,6610944,6492160,6504448⟩
noncomputable def cert551 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7544832,7553024,6602752,6610944,6479872,6504448⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7544832,7553024,6610944,6619136,6479872,6504448⟩
noncomputable def cert553 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7544832,7553024,6602752,6619136,6479872,6504448⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7536640,7553024,6602752,6619136,6479872,6504448⟩
theorem cut555 : split 'X' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨7536640,7553024,6602752,6619136,6455296,6504448⟩
theorem cut556 : split 'T' box556 = some (box546, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good546 good555

noncomputable def box557 : Box := ⟨7536640,7553024,6586368,6619136,6455296,6504448⟩
theorem cut557 : split 'Y' box557 = some (box539, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good539 good556

noncomputable def box558 : Box := ⟨7553024,7561216,6586368,6594560,6455296,6467584⟩
noncomputable def cert558 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7553024,7557120,6586368,6594560,6467584,6479872⟩
noncomputable def cert559 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7557120,7561216,6586368,6594560,6467584,6479872⟩
noncomputable def cert560 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7553024,7561216,6586368,6594560,6467584,6479872⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7553024,7561216,6586368,6594560,6455296,6479872⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨7553024,7561216,6594560,6602752,6455296,6479872⟩
noncomputable def cert563 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7553024,7561216,6586368,6602752,6455296,6479872⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7561216,7569408,6586368,6602752,6455296,6479872⟩
noncomputable def cert565 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7553024,7569408,6586368,6602752,6455296,6479872⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7553024,7561216,6586368,6594560,6479872,6492160⟩
noncomputable def cert567 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7553024,7561216,6586368,6594560,6492160,6504448⟩
noncomputable def cert568 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7553024,7561216,6586368,6594560,6479872,6504448⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7553024,7561216,6594560,6602752,6479872,6492160⟩
noncomputable def cert570 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7553024,7561216,6594560,6602752,6492160,6504448⟩
noncomputable def cert571 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7553024,7561216,6594560,6602752,6479872,6504448⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨7553024,7561216,6586368,6602752,6479872,6504448⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨7561216,7569408,6586368,6602752,6479872,6504448⟩
noncomputable def cert574 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYTLXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7553024,7569408,6586368,6602752,6479872,6504448⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7553024,7569408,6586368,6602752,6455296,6504448⟩
theorem cut576 : split 'T' box576 = some (box566, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good566 good575

noncomputable def box577 : Box := ⟨7553024,7569408,6602752,6619136,6455296,6504448⟩
noncomputable def cert577 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7553024,7569408,6586368,6619136,6455296,6504448⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7536640,7569408,6586368,6619136,6455296,6504448⟩
theorem cut579 : split 'X' box579 = some (box557, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good557 good578

noncomputable def box580 : Box := ⟨7536640,7553024,6586368,6602752,6504448,6529024⟩
noncomputable def cert580 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7536640,7553024,6586368,6602752,6529024,6553600⟩
noncomputable def cert581 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7536640,7553024,6586368,6602752,6504448,6553600⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7536640,7544832,6602752,6619136,6504448,6529024⟩
noncomputable def cert583 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "YTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7544832,7553024,6602752,6619136,6504448,6529024⟩
noncomputable def cert584 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYTXLYLTXLLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7536640,7553024,6602752,6619136,6504448,6529024⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7536640,7544832,6602752,6619136,6529024,6553600⟩
noncomputable def cert586 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 6, 0, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7544832,7553024,6602752,6619136,6529024,6553600⟩
noncomputable def cert587 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7536640,7553024,6602752,6619136,6529024,6553600⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7536640,7553024,6602752,6619136,6504448,6553600⟩
theorem cut589 : split 'T' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨7536640,7553024,6586368,6619136,6504448,6553600⟩
theorem cut590 : split 'Y' box590 = some (box582, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good582 good589

noncomputable def box591 : Box := ⟨7553024,7561216,6586368,6594560,6504448,6516736⟩
noncomputable def cert591 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7553024,7561216,6586368,6594560,6516736,6529024⟩
noncomputable def cert592 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7553024,7561216,6586368,6594560,6504448,6529024⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7553024,7561216,6594560,6602752,6504448,6516736⟩
noncomputable def cert594 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7553024,7561216,6594560,6602752,6516736,6529024⟩
noncomputable def cert595 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7553024,7561216,6594560,6602752,6504448,6529024⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7553024,7561216,6586368,6602752,6504448,6529024⟩
theorem cut597 : split 'Y' box597 = some (box593, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good593 good596

noncomputable def box598 : Box := ⟨7561216,7569408,6586368,6594560,6504448,6516736⟩
noncomputable def cert598 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7561216,7569408,6586368,6594560,6516736,6529024⟩
noncomputable def cert599 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 5, 0, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 6, 0, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7561216,7569408,6586368,6594560,6504448,6529024⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7561216,7569408,6594560,6602752,6504448,6529024⟩
noncomputable def cert601 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7561216,7569408,6586368,6602752,6504448,6529024⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7553024,7569408,6586368,6602752,6504448,6529024⟩
theorem cut603 : split 'X' box603 = some (box597, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good597 good602

noncomputable def box604 : Box := ⟨7553024,7561216,6586368,6594560,6529024,6553600⟩
noncomputable def cert604 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7553024,7561216,6594560,6602752,6529024,6541312⟩
noncomputable def cert605 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7553024,7561216,6594560,6602752,6541312,6553600⟩
noncomputable def cert606 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7553024,7561216,6594560,6602752,6529024,6553600⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7553024,7561216,6586368,6602752,6529024,6553600⟩
theorem cut608 : split 'Y' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨7561216,7569408,6586368,6602752,6529024,6553600⟩
noncomputable def cert609 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTLXYLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7553024,7569408,6586368,6602752,6529024,6553600⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7553024,7569408,6586368,6602752,6504448,6553600⟩
theorem cut611 : split 'T' box611 = some (box603, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good603 good610

noncomputable def box612 : Box := ⟨7553024,7569408,6602752,6619136,6504448,6553600⟩
noncomputable def cert612 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7553024,7569408,6586368,6619136,6504448,6553600⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7536640,7569408,6586368,6619136,6504448,6553600⟩
theorem cut614 : split 'X' box614 = some (box590, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good590 good613

noncomputable def box615 : Box := ⟨7536640,7569408,6586368,6619136,6455296,6553600⟩
theorem cut615 : split 'T' box615 = some (box579, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good579 good614

noncomputable def box616 : Box := ⟨7536640,7569408,6553600,6619136,6455296,6553600⟩
theorem cut616 : split 'Y' box616 = some (box520, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good520 good615

noncomputable def box617 : Box := ⟨7569408,7585792,6553600,6569984,6455296,6479872⟩
noncomputable def cert617 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7569408,7585792,6553600,6569984,6479872,6504448⟩
noncomputable def cert618 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7569408,7585792,6553600,6569984,6455296,6504448⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7569408,7585792,6569984,6586368,6455296,6479872⟩
noncomputable def cert620 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7569408,7577600,6569984,6578176,6479872,6492160⟩
noncomputable def cert621 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7569408,7577600,6569984,6578176,6492160,6504448⟩
noncomputable def cert622 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7569408,7577600,6569984,6578176,6479872,6504448⟩
theorem cut623 : split 'T' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7569408,7577600,6578176,6586368,6479872,6504448⟩
noncomputable def cert624 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7569408,7577600,6569984,6586368,6479872,6504448⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7577600,7585792,6569984,6586368,6479872,6504448⟩
noncomputable def cert626 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7569408,7585792,6569984,6586368,6479872,6504448⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7569408,7585792,6569984,6586368,6455296,6504448⟩
theorem cut628 : split 'T' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨7569408,7585792,6553600,6586368,6455296,6504448⟩
theorem cut629 : split 'Y' box629 = some (box619, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good619 good628

noncomputable def box630 : Box := ⟨7585792,7602176,6553600,6569984,6455296,6479872⟩
noncomputable def cert630 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7585792,7602176,6553600,6569984,6479872,6504448⟩
noncomputable def cert631 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7585792,7602176,6553600,6569984,6455296,6504448⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7585792,7602176,6569984,6586368,6455296,6504448⟩
noncomputable def cert633 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7585792,7602176,6553600,6586368,6455296,6504448⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7569408,7602176,6553600,6586368,6455296,6504448⟩
theorem cut635 : split 'X' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨7569408,7585792,6553600,6569984,6504448,6529024⟩
noncomputable def cert636 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7569408,7585792,6553600,6569984,6529024,6553600⟩
noncomputable def cert637 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7569408,7585792,6553600,6569984,6504448,6553600⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7569408,7577600,6569984,6578176,6504448,6529024⟩
noncomputable def cert639 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7569408,7577600,6578176,6586368,6504448,6529024⟩
noncomputable def cert640 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7569408,7577600,6569984,6586368,6504448,6529024⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7577600,7585792,6569984,6586368,6504448,6529024⟩
noncomputable def cert642 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7569408,7585792,6569984,6586368,6504448,6529024⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7569408,7577600,6569984,6586368,6529024,6553600⟩
noncomputable def cert644 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7577600,7585792,6569984,6586368,6529024,6553600⟩
noncomputable def cert645 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7569408,7585792,6569984,6586368,6529024,6553600⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7569408,7585792,6569984,6586368,6504448,6553600⟩
theorem cut647 : split 'T' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨7569408,7585792,6553600,6586368,6504448,6553600⟩
theorem cut648 : split 'Y' box648 = some (box638, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good638 good647

noncomputable def box649 : Box := ⟨7585792,7602176,6553600,6569984,6504448,6529024⟩
noncomputable def cert649 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7585792,7593984,6553600,6569984,6529024,6553600⟩
noncomputable def cert650 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7593984,7602176,6553600,6569984,6529024,6553600⟩
noncomputable def cert651 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7585792,7602176,6553600,6569984,6529024,6553600⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7585792,7602176,6553600,6569984,6504448,6553600⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨7585792,7602176,6569984,6586368,6504448,6553600⟩
noncomputable def cert654 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7585792,7602176,6553600,6586368,6504448,6553600⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7569408,7602176,6553600,6586368,6504448,6553600⟩
theorem cut656 : split 'X' box656 = some (box648, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good648 good655

noncomputable def box657 : Box := ⟨7569408,7602176,6553600,6586368,6455296,6553600⟩
theorem cut657 : split 'T' box657 = some (box635, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good635 good656

noncomputable def box658 : Box := ⟨7569408,7602176,6586368,6619136,6455296,6553600⟩
noncomputable def cert658 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7569408,7602176,6553600,6619136,6455296,6553600⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7536640,7602176,6553600,6619136,6455296,6553600⟩
theorem cut660 : split 'X' box660 = some (box616, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good616 good659

noncomputable def box661 : Box := ⟨7536640,7602176,6553600,6619136,6356992,6553600⟩
theorem cut661 : split 'T' box661 = some (box491, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good491 good660

noncomputable def box662 : Box := ⟨7536640,7602176,6619136,6684672,6356992,6553600⟩
noncomputable def cert662 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 10, 1, 2, 5, 0, 0, 0, 8, 6, 3, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 1, 0, 7, 1, 4, 2, 3, 0, 1, 4, 0, 1, 0, 0],
  "TXYTLXYLLLLLXYTXYLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7536640,7602176,6553600,6684672,6356992,6553600⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7471104,7602176,6553600,6684672,6356992,6553600⟩
theorem cut664 : split 'X' box664 = some (box202, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good202 good663

theorem top : box664 = (⟨7471104,7602176,6553600,6684672,6356992,6553600⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7471104,7602176,6553600,6684672,6356992,6553600⟩ : Box)) := top ▸ good664

#print axioms good

end SqPack.T5.F1f.S_14_12_4_18
