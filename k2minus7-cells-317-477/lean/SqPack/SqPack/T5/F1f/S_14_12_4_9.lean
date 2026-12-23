import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_9

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [6, 11, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 19, 5, 0, 0, 3, 0, 6, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7471104,7503872,6553600,6586368,5373952,5472256⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7471104,7487488,6586368,6619136,5373952,5423104⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7487488,7503872,6586368,6619136,5373952,5423104⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7471104,7503872,6586368,6619136,5373952,5423104⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7471104,7487488,6586368,6602752,5423104,5472256⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7471104,7487488,6602752,6619136,5423104,5472256⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7471104,7487488,6586368,6619136,5423104,5472256⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7487488,7503872,6586368,6602752,5423104,5472256⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7487488,7503872,6602752,6619136,5423104,5472256⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7487488,7503872,6586368,6619136,5423104,5472256⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7471104,7503872,6586368,6619136,5423104,5472256⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨7471104,7503872,6586368,6619136,5373952,5472256⟩
theorem cut11 : split 'T' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨7471104,7503872,6553600,6619136,5373952,5472256⟩
theorem cut12 : split 'Y' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨7503872,7536640,6553600,6586368,5373952,5423104⟩
noncomputable def cert13 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7503872,7520256,6553600,6586368,5423104,5472256⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7520256,7536640,6553600,6586368,5423104,5472256⟩
noncomputable def cert15 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7503872,7536640,6553600,6586368,5423104,5472256⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7503872,7536640,6553600,6586368,5373952,5472256⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨7503872,7536640,6586368,6619136,5373952,5472256⟩
noncomputable def cert18 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7503872,7536640,6553600,6619136,5373952,5472256⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7471104,7536640,6553600,6619136,5373952,5472256⟩
theorem cut20 : split 'X' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨7471104,7503872,6553600,6586368,5472256,5570560⟩
noncomputable def cert21 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7471104,7487488,6586368,6602752,5472256,5521408⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7471104,7487488,6602752,6619136,5472256,5496832⟩
noncomputable def cert23 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7471104,7487488,6602752,6619136,5496832,5521408⟩
noncomputable def cert24 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7471104,7487488,6602752,6619136,5472256,5521408⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7471104,7487488,6586368,6619136,5472256,5521408⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨7487488,7503872,6586368,6602752,5472256,5521408⟩
noncomputable def cert27 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7487488,7503872,6602752,6619136,5472256,5521408⟩
noncomputable def cert28 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7487488,7503872,6586368,6619136,5472256,5521408⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7471104,7503872,6586368,6619136,5472256,5521408⟩
theorem cut30 : split 'X' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨7471104,7487488,6586368,6602752,5521408,5570560⟩
noncomputable def cert31 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7471104,7487488,6602752,6619136,5521408,5545984⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7471104,7487488,6602752,6619136,5545984,5570560⟩
noncomputable def cert33 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7471104,7487488,6602752,6619136,5521408,5570560⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7471104,7487488,6586368,6619136,5521408,5570560⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨7487488,7503872,6586368,6602752,5521408,5570560⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7487488,7503872,6602752,6619136,5521408,5545984⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7487488,7495680,6602752,6610944,5545984,5570560⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7487488,7495680,6610944,6619136,5545984,5570560⟩
noncomputable def cert39 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7487488,7495680,6602752,6619136,5545984,5570560⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7495680,7503872,6602752,6619136,5545984,5570560⟩
noncomputable def cert41 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7487488,7503872,6602752,6619136,5545984,5570560⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7487488,7503872,6602752,6619136,5521408,5570560⟩
theorem cut43 : split 'T' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨7487488,7503872,6586368,6619136,5521408,5570560⟩
theorem cut44 : split 'Y' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨7471104,7503872,6586368,6619136,5521408,5570560⟩
theorem cut45 : split 'X' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨7471104,7503872,6586368,6619136,5472256,5570560⟩
theorem cut46 : split 'T' box46 = some (box30, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good30 good45

noncomputable def box47 : Box := ⟨7471104,7503872,6553600,6619136,5472256,5570560⟩
theorem cut47 : split 'Y' box47 = some (box21, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good21 good46

noncomputable def box48 : Box := ⟨7503872,7520256,6553600,6569984,5472256,5521408⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7503872,7520256,6569984,6586368,5472256,5496832⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7503872,7520256,6569984,6586368,5496832,5521408⟩
noncomputable def cert50 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7503872,7520256,6569984,6586368,5472256,5521408⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7503872,7520256,6553600,6586368,5472256,5521408⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨7520256,7536640,6553600,6586368,5472256,5521408⟩
noncomputable def cert53 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7503872,7536640,6553600,6586368,5472256,5521408⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7503872,7520256,6553600,6569984,5521408,5570560⟩
noncomputable def cert55 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7503872,7520256,6569984,6586368,5521408,5545984⟩
noncomputable def cert56 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7503872,7520256,6569984,6586368,5545984,5570560⟩
noncomputable def cert57 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7503872,7520256,6569984,6586368,5521408,5570560⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7503872,7520256,6553600,6586368,5521408,5570560⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨7520256,7536640,6553600,6586368,5521408,5570560⟩
noncomputable def cert60 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7503872,7536640,6553600,6586368,5521408,5570560⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7503872,7536640,6553600,6586368,5472256,5570560⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨7503872,7536640,6586368,6619136,5472256,5521408⟩
noncomputable def cert63 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7503872,7520256,6586368,6602752,5521408,5545984⟩
noncomputable def cert64 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7503872,7520256,6586368,6602752,5545984,5570560⟩
noncomputable def cert65 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7503872,7520256,6586368,6602752,5521408,5570560⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7503872,7520256,6602752,6619136,5521408,5570560⟩
noncomputable def cert67 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7503872,7520256,6586368,6619136,5521408,5570560⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7520256,7536640,6586368,6619136,5521408,5570560⟩
noncomputable def cert69 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7503872,7536640,6586368,6619136,5521408,5570560⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7503872,7536640,6586368,6619136,5472256,5570560⟩
theorem cut71 : split 'T' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨7503872,7536640,6553600,6619136,5472256,5570560⟩
theorem cut72 : split 'Y' box72 = some (box62, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good62 good71

noncomputable def box73 : Box := ⟨7471104,7536640,6553600,6619136,5472256,5570560⟩
theorem cut73 : split 'X' box73 = some (box47, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good47 good72

noncomputable def box74 : Box := ⟨7471104,7536640,6553600,6619136,5373952,5570560⟩
theorem cut74 : split 'T' box74 = some (box20, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good20 good73

noncomputable def box75 : Box := ⟨7471104,7487488,6619136,6635520,5373952,5398528⟩
noncomputable def cert75 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7471104,7487488,6619136,6635520,5398528,5423104⟩
noncomputable def cert76 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7471104,7487488,6619136,6635520,5373952,5423104⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7471104,7487488,6635520,6651904,5373952,5423104⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7471104,7487488,6619136,6651904,5373952,5423104⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7487488,7503872,6619136,6651904,5373952,5423104⟩
noncomputable def cert80 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7471104,7503872,6619136,6651904,5373952,5423104⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7471104,7487488,6619136,6635520,5423104,5447680⟩
noncomputable def cert82 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7471104,7487488,6619136,6635520,5447680,5472256⟩
noncomputable def cert83 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7471104,7487488,6619136,6635520,5423104,5472256⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7471104,7487488,6635520,6651904,5423104,5472256⟩
noncomputable def cert85 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7471104,7487488,6619136,6651904,5423104,5472256⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7487488,7503872,6619136,6651904,5423104,5472256⟩
noncomputable def cert87 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7471104,7503872,6619136,6651904,5423104,5472256⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7471104,7503872,6619136,6651904,5373952,5472256⟩
theorem cut89 : split 'T' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨7471104,7503872,6651904,6684672,5373952,5472256⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7471104,7503872,6619136,6684672,5373952,5472256⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7503872,7536640,6619136,6684672,5373952,5472256⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7471104,7536640,6619136,6684672,5373952,5472256⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7471104,7479296,6619136,6635520,5472256,5496832⟩
noncomputable def cert94 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7479296,7487488,6619136,6635520,5472256,5496832⟩
noncomputable def cert95 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7471104,7487488,6619136,6635520,5472256,5496832⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7471104,7479296,6619136,6627328,5496832,5521408⟩
noncomputable def cert97 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7471104,7479296,6627328,6635520,5496832,5509120⟩
noncomputable def cert98 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7471104,7479296,6627328,6635520,5509120,5521408⟩
noncomputable def cert99 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7471104,7479296,6627328,6635520,5496832,5521408⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7471104,7479296,6619136,6635520,5496832,5521408⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨7479296,7487488,6619136,6635520,5496832,5521408⟩
noncomputable def cert102 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7471104,7487488,6619136,6635520,5496832,5521408⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7471104,7487488,6619136,6635520,5472256,5521408⟩
theorem cut104 : split 'T' box104 = some (box96, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good96 good103

noncomputable def box105 : Box := ⟨7471104,7487488,6635520,6651904,5472256,5521408⟩
noncomputable def cert105 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7471104,7487488,6619136,6651904,5472256,5521408⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7487488,7503872,6619136,6651904,5472256,5521408⟩
noncomputable def cert107 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7471104,7503872,6619136,6651904,5472256,5521408⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7471104,7479296,6619136,6627328,5521408,5545984⟩
noncomputable def cert109 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7471104,7479296,6627328,6635520,5521408,5533696⟩
noncomputable def cert110 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7471104,7479296,6627328,6635520,5533696,5545984⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7471104,7479296,6627328,6635520,5521408,5545984⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7471104,7479296,6619136,6635520,5521408,5545984⟩
theorem cut113 : split 'Y' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨7479296,7487488,6619136,6635520,5521408,5545984⟩
noncomputable def cert114 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7471104,7487488,6619136,6635520,5521408,5545984⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7471104,7479296,6619136,6627328,5545984,5570560⟩
noncomputable def cert116 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7471104,7479296,6627328,6635520,5545984,5558272⟩
noncomputable def cert117 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7471104,7479296,6627328,6635520,5558272,5570560⟩
noncomputable def cert118 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7471104,7479296,6627328,6635520,5545984,5570560⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7471104,7479296,6619136,6635520,5545984,5570560⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨7479296,7487488,6619136,6635520,5545984,5570560⟩
noncomputable def cert121 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7471104,7487488,6619136,6635520,5545984,5570560⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7471104,7487488,6619136,6635520,5521408,5570560⟩
theorem cut123 : split 'T' box123 = some (box115, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good115 good122

noncomputable def box124 : Box := ⟨7471104,7487488,6635520,6651904,5521408,5545984⟩
noncomputable def cert124 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7471104,7487488,6635520,6651904,5545984,5570560⟩
noncomputable def cert125 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTXYLLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7471104,7487488,6635520,6651904,5521408,5570560⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7471104,7487488,6619136,6651904,5521408,5570560⟩
theorem cut127 : split 'Y' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨7487488,7503872,6619136,6651904,5521408,5570560⟩
noncomputable def cert128 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7471104,7503872,6619136,6651904,5521408,5570560⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7471104,7503872,6619136,6651904,5472256,5570560⟩
theorem cut130 : split 'T' box130 = some (box108, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good108 good129

noncomputable def box131 : Box := ⟨7471104,7503872,6651904,6684672,5472256,5570560⟩
noncomputable def cert131 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7471104,7503872,6619136,6684672,5472256,5570560⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7503872,7536640,6619136,6684672,5472256,5570560⟩
noncomputable def cert133 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7471104,7536640,6619136,6684672,5472256,5570560⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7471104,7536640,6619136,6684672,5373952,5570560⟩
theorem cut135 : split 'T' box135 = some (box93, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good93 good134

noncomputable def box136 : Box := ⟨7471104,7536640,6553600,6684672,5373952,5570560⟩
theorem cut136 : split 'Y' box136 = some (box74, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good74 good135

noncomputable def box137 : Box := ⟨7536640,7602176,6553600,6684672,5373952,5570560⟩
noncomputable def cert137 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7471104,7602176,6553600,6684672,5373952,5570560⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7471104,7503872,6553600,6586368,5570560,5668864⟩
noncomputable def cert139 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7471104,7487488,6586368,6619136,5570560,5619712⟩
noncomputable def cert140 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7487488,7503872,6586368,6602752,5570560,5595136⟩
noncomputable def cert141 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7487488,7503872,6586368,6602752,5595136,5619712⟩
noncomputable def cert142 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7487488,7503872,6586368,6602752,5570560,5619712⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7487488,7495680,6602752,6610944,5570560,5595136⟩
noncomputable def cert144 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7487488,7495680,6610944,6619136,5570560,5595136⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7487488,7495680,6602752,6619136,5570560,5595136⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7495680,7503872,6602752,6619136,5570560,5595136⟩
noncomputable def cert147 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7487488,7503872,6602752,6619136,5570560,5595136⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7487488,7495680,6602752,6610944,5595136,5619712⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7487488,7495680,6610944,6619136,5595136,5619712⟩
noncomputable def cert150 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLTLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7487488,7495680,6602752,6619136,5595136,5619712⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7495680,7503872,6602752,6619136,5595136,5619712⟩
noncomputable def cert152 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7487488,7503872,6602752,6619136,5595136,5619712⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7487488,7503872,6602752,6619136,5570560,5619712⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨7487488,7503872,6586368,6619136,5570560,5619712⟩
theorem cut155 : split 'Y' box155 = some (box143, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good143 good154

noncomputable def box156 : Box := ⟨7471104,7503872,6586368,6619136,5570560,5619712⟩
theorem cut156 : split 'X' box156 = some (box140, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good140 good155

noncomputable def box157 : Box := ⟨7471104,7487488,6586368,6619136,5619712,5668864⟩
noncomputable def cert157 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7487488,7503872,6586368,6602752,5619712,5644288⟩
noncomputable def cert158 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7487488,7495680,6586368,6602752,5644288,5668864⟩
noncomputable def cert159 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7495680,7503872,6586368,6594560,5644288,5668864⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7495680,7503872,6594560,6602752,5644288,5656576⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7495680,7503872,6594560,6602752,5656576,5668864⟩
noncomputable def cert162 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7495680,7503872,6594560,6602752,5644288,5668864⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7495680,7503872,6586368,6602752,5644288,5668864⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨7487488,7503872,6586368,6602752,5644288,5668864⟩
theorem cut165 : split 'X' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨7487488,7503872,6586368,6602752,5619712,5668864⟩
theorem cut166 : split 'T' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨7487488,7495680,6602752,6610944,5619712,5644288⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7487488,7495680,6610944,6619136,5619712,5632000⟩
noncomputable def cert168 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7487488,7491584,6610944,6619136,5632000,5644288⟩
noncomputable def cert169 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7491584,7495680,6610944,6619136,5632000,5644288⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 3, 0, 0, 1, 1, 2, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7487488,7495680,6610944,6619136,5632000,5644288⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7487488,7495680,6610944,6619136,5619712,5644288⟩
theorem cut172 : split 'T' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨7487488,7495680,6602752,6619136,5619712,5644288⟩
theorem cut173 : split 'Y' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨7495680,7503872,6602752,6610944,5619712,5644288⟩
noncomputable def cert174 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7495680,7503872,6610944,6619136,5619712,5644288⟩
noncomputable def cert175 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7495680,7503872,6602752,6619136,5619712,5644288⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7487488,7503872,6602752,6619136,5619712,5644288⟩
theorem cut177 : split 'X' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨7487488,7495680,6602752,6610944,5644288,5668864⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7487488,7495680,6610944,6619136,5644288,5656576⟩
noncomputable def cert179 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7487488,7495680,6610944,6619136,5656576,5668864⟩
noncomputable def cert180 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7487488,7495680,6610944,6619136,5644288,5668864⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7487488,7495680,6602752,6619136,5644288,5668864⟩
theorem cut182 : split 'Y' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨7495680,7503872,6602752,6610944,5644288,5656576⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7495680,7503872,6602752,6610944,5656576,5668864⟩
noncomputable def cert184 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7495680,7503872,6602752,6610944,5644288,5668864⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7495680,7503872,6610944,6619136,5644288,5668864⟩
noncomputable def cert186 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7495680,7503872,6602752,6619136,5644288,5668864⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7487488,7503872,6602752,6619136,5644288,5668864⟩
theorem cut188 : split 'X' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨7487488,7503872,6602752,6619136,5619712,5668864⟩
theorem cut189 : split 'T' box189 = some (box177, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good177 good188

noncomputable def box190 : Box := ⟨7487488,7503872,6586368,6619136,5619712,5668864⟩
theorem cut190 : split 'Y' box190 = some (box166, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good166 good189

noncomputable def box191 : Box := ⟨7471104,7503872,6586368,6619136,5619712,5668864⟩
theorem cut191 : split 'X' box191 = some (box157, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good157 good190

noncomputable def box192 : Box := ⟨7471104,7503872,6586368,6619136,5570560,5668864⟩
theorem cut192 : split 'T' box192 = some (box156, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good156 good191

noncomputable def box193 : Box := ⟨7471104,7503872,6553600,6619136,5570560,5668864⟩
theorem cut193 : split 'Y' box193 = some (box139, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good139 good192

noncomputable def box194 : Box := ⟨7503872,7520256,6553600,6569984,5570560,5619712⟩
noncomputable def cert194 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7503872,7520256,6569984,6586368,5570560,5595136⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7503872,7520256,6569984,6586368,5595136,5619712⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7503872,7520256,6569984,6586368,5570560,5619712⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7503872,7520256,6553600,6586368,5570560,5619712⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨7520256,7536640,6553600,6569984,5570560,5595136⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7520256,7536640,6553600,6569984,5595136,5619712⟩
noncomputable def cert200 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7520256,7536640,6553600,6569984,5570560,5619712⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7520256,7536640,6569984,6586368,5570560,5619712⟩
noncomputable def cert202 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7520256,7536640,6553600,6586368,5570560,5619712⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7503872,7536640,6553600,6586368,5570560,5619712⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨7503872,7520256,6553600,6569984,5619712,5668864⟩
noncomputable def cert205 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7503872,7520256,6569984,6586368,5619712,5644288⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7503872,7512064,6569984,6586368,5644288,5668864⟩
noncomputable def cert207 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7512064,7520256,6569984,6578176,5644288,5668864⟩
noncomputable def cert208 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7512064,7520256,6578176,6586368,5644288,5656576⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7512064,7520256,6578176,6586368,5656576,5668864⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7512064,7520256,6578176,6586368,5644288,5668864⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7512064,7520256,6569984,6586368,5644288,5668864⟩
theorem cut212 : split 'Y' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨7503872,7520256,6569984,6586368,5644288,5668864⟩
theorem cut213 : split 'X' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨7503872,7520256,6569984,6586368,5619712,5668864⟩
theorem cut214 : split 'T' box214 = some (box206, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good206 good213

noncomputable def box215 : Box := ⟨7503872,7520256,6553600,6586368,5619712,5668864⟩
theorem cut215 : split 'Y' box215 = some (box205, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good205 good214

noncomputable def box216 : Box := ⟨7520256,7528448,6553600,6569984,5619712,5644288⟩
noncomputable def cert216 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7528448,7536640,6553600,6569984,5619712,5644288⟩
noncomputable def cert217 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7520256,7536640,6553600,6569984,5619712,5644288⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7520256,7528448,6553600,6569984,5644288,5668864⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7528448,7536640,6553600,6569984,5644288,5668864⟩
noncomputable def cert220 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7520256,7536640,6553600,6569984,5644288,5668864⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7520256,7536640,6553600,6569984,5619712,5668864⟩
theorem cut222 : split 'T' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨7520256,7536640,6569984,6586368,5619712,5644288⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7520256,7536640,6569984,6586368,5644288,5668864⟩
noncomputable def cert224 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7520256,7536640,6569984,6586368,5619712,5668864⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7520256,7536640,6553600,6586368,5619712,5668864⟩
theorem cut226 : split 'Y' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨7503872,7536640,6553600,6586368,5619712,5668864⟩
theorem cut227 : split 'X' box227 = some (box215, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good215 good226

noncomputable def box228 : Box := ⟨7503872,7536640,6553600,6586368,5570560,5668864⟩
theorem cut228 : split 'T' box228 = some (box204, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good204 good227

noncomputable def box229 : Box := ⟨7503872,7520256,6586368,6602752,5570560,5595136⟩
noncomputable def cert229 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7503872,7520256,6586368,6602752,5595136,5619712⟩
noncomputable def cert230 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYTXLYLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7503872,7520256,6586368,6602752,5570560,5619712⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7503872,7520256,6602752,6619136,5570560,5619712⟩
noncomputable def cert232 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7503872,7520256,6586368,6619136,5570560,5619712⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7520256,7536640,6586368,6619136,5570560,5619712⟩
noncomputable def cert234 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7503872,7536640,6586368,6619136,5570560,5619712⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7503872,7520256,6586368,6602752,5619712,5644288⟩
noncomputable def cert236 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7503872,7512064,6586368,6594560,5644288,5668864⟩
noncomputable def cert237 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7503872,7512064,6594560,6602752,5644288,5668864⟩
noncomputable def cert238 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7503872,7512064,6586368,6602752,5644288,5668864⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7512064,7520256,6586368,6602752,5644288,5668864⟩
noncomputable def cert240 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7503872,7520256,6586368,6602752,5644288,5668864⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7503872,7520256,6586368,6602752,5619712,5668864⟩
theorem cut242 : split 'T' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨7503872,7520256,6602752,6619136,5619712,5668864⟩
noncomputable def cert243 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7503872,7520256,6586368,6619136,5619712,5668864⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7520256,7536640,6586368,6619136,5619712,5668864⟩
noncomputable def cert245 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7503872,7536640,6586368,6619136,5619712,5668864⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7503872,7536640,6586368,6619136,5570560,5668864⟩
theorem cut247 : split 'T' box247 = some (box235, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good235 good246

noncomputable def box248 : Box := ⟨7503872,7536640,6553600,6619136,5570560,5668864⟩
theorem cut248 : split 'Y' box248 = some (box228, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good228 good247

noncomputable def box249 : Box := ⟨7471104,7536640,6553600,6619136,5570560,5668864⟩
theorem cut249 : split 'X' box249 = some (box193, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good193 good248

noncomputable def box250 : Box := ⟨7471104,7503872,6553600,6586368,5668864,5767168⟩
noncomputable def cert250 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7471104,7487488,6586368,6619136,5668864,5718016⟩
noncomputable def cert251 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7487488,7503872,6586368,6602752,5668864,5718016⟩
noncomputable def cert252 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7487488,7495680,6602752,6610944,5668864,5693440⟩
noncomputable def cert253 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7487488,7491584,6610944,6619136,5668864,5681152⟩
noncomputable def cert254 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7491584,7495680,6610944,6619136,5668864,5681152⟩
noncomputable def cert255 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7487488,7495680,6610944,6619136,5668864,5681152⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7487488,7491584,6610944,6619136,5681152,5693440⟩
noncomputable def cert257 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7491584,7495680,6610944,6615040,5681152,5693440⟩
noncomputable def cert258 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7491584,7495680,6615040,6619136,5681152,5693440⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7491584,7495680,6610944,6619136,5681152,5693440⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7487488,7495680,6610944,6619136,5681152,5693440⟩
theorem cut261 : split 'X' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨7487488,7495680,6610944,6619136,5668864,5693440⟩
theorem cut262 : split 'T' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨7487488,7495680,6602752,6619136,5668864,5693440⟩
theorem cut263 : split 'Y' box263 = some (box253, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good253 good262

noncomputable def box264 : Box := ⟨7495680,7503872,6602752,6610944,5668864,5681152⟩
noncomputable def cert264 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7495680,7503872,6602752,6610944,5681152,5693440⟩
noncomputable def cert265 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7495680,7503872,6602752,6610944,5668864,5693440⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7495680,7503872,6610944,6619136,5668864,5693440⟩
noncomputable def cert267 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7495680,7503872,6602752,6619136,5668864,5693440⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7487488,7503872,6602752,6619136,5668864,5693440⟩
theorem cut269 : split 'X' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨7487488,7495680,6602752,6610944,5693440,5718016⟩
noncomputable def cert270 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7487488,7491584,6610944,6619136,5693440,5705728⟩
noncomputable def cert271 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7491584,7495680,6610944,6615040,5693440,5705728⟩
noncomputable def cert272 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7491584,7495680,6615040,6619136,5693440,5705728⟩
noncomputable def cert273 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7491584,7495680,6610944,6619136,5693440,5705728⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7487488,7495680,6610944,6619136,5693440,5705728⟩
theorem cut275 : split 'X' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨7487488,7495680,6610944,6619136,5705728,5718016⟩
noncomputable def cert276 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7487488,7495680,6610944,6619136,5693440,5718016⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7487488,7495680,6602752,6619136,5693440,5718016⟩
theorem cut278 : split 'Y' box278 = some (box270, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good270 good277

noncomputable def box279 : Box := ⟨7495680,7503872,6602752,6610944,5693440,5705728⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7495680,7503872,6602752,6610944,5705728,5718016⟩
noncomputable def cert280 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7495680,7503872,6602752,6610944,5693440,5718016⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7495680,7503872,6610944,6619136,5693440,5718016⟩
noncomputable def cert282 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7495680,7503872,6602752,6619136,5693440,5718016⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7487488,7503872,6602752,6619136,5693440,5718016⟩
theorem cut284 : split 'X' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨7487488,7503872,6602752,6619136,5668864,5718016⟩
theorem cut285 : split 'T' box285 = some (box269, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good269 good284

noncomputable def box286 : Box := ⟨7487488,7503872,6586368,6619136,5668864,5718016⟩
theorem cut286 : split 'Y' box286 = some (box252, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good252 good285

noncomputable def box287 : Box := ⟨7471104,7503872,6586368,6619136,5668864,5718016⟩
theorem cut287 : split 'X' box287 = some (box251, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good251 good286

noncomputable def box288 : Box := ⟨7471104,7487488,6586368,6619136,5718016,5767168⟩
noncomputable def cert288 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7487488,7503872,6586368,6602752,5718016,5767168⟩
noncomputable def cert289 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7487488,7495680,6602752,6610944,5718016,5742592⟩
noncomputable def cert290 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7487488,7495680,6610944,6619136,5718016,5730304⟩
noncomputable def cert291 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7487488,7491584,6610944,6619136,5730304,5742592⟩
noncomputable def cert292 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7491584,7495680,6610944,6615040,5730304,5742592⟩
noncomputable def cert293 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7491584,7495680,6615040,6619136,5730304,5736448⟩
noncomputable def cert294 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7491584,7495680,6615040,6619136,5736448,5742592⟩
noncomputable def cert295 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7491584,7495680,6615040,6619136,5730304,5742592⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7491584,7495680,6610944,6619136,5730304,5742592⟩
theorem cut297 : split 'Y' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨7487488,7495680,6610944,6619136,5730304,5742592⟩
theorem cut298 : split 'X' box298 = some (box292, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good292 good297

noncomputable def box299 : Box := ⟨7487488,7495680,6610944,6619136,5718016,5742592⟩
theorem cut299 : split 'T' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨7487488,7495680,6602752,6619136,5718016,5742592⟩
theorem cut300 : split 'Y' box300 = some (box290, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good290 good299

noncomputable def box301 : Box := ⟨7495680,7499776,6602752,6610944,5718016,5730304⟩
noncomputable def cert301 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 1, 1, 2, 2, 0, 0, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7499776,7503872,6602752,6610944,5718016,5730304⟩
noncomputable def cert302 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7495680,7503872,6602752,6610944,5718016,5730304⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7495680,7499776,6602752,6610944,5730304,5742592⟩
noncomputable def cert304 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7499776,7503872,6602752,6610944,5730304,5742592⟩
noncomputable def cert305 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7495680,7503872,6602752,6610944,5730304,5742592⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7495680,7503872,6602752,6610944,5718016,5742592⟩
theorem cut307 : split 'T' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨7495680,7503872,6610944,6619136,5718016,5730304⟩
noncomputable def cert308 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7495680,7503872,6610944,6619136,5730304,5742592⟩
noncomputable def cert309 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7495680,7503872,6610944,6619136,5718016,5742592⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7495680,7503872,6602752,6619136,5718016,5742592⟩
theorem cut311 : split 'Y' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨7487488,7503872,6602752,6619136,5718016,5742592⟩
theorem cut312 : split 'X' box312 = some (box300, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good300 good311

noncomputable def box313 : Box := ⟨7487488,7495680,6602752,6610944,5742592,5767168⟩
noncomputable def cert313 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7487488,7495680,6610944,6619136,5742592,5754880⟩
noncomputable def cert314 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7487488,7495680,6610944,6619136,5754880,5767168⟩
noncomputable def cert315 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7487488,7495680,6610944,6619136,5742592,5767168⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7487488,7495680,6602752,6619136,5742592,5767168⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7495680,7499776,6602752,6610944,5742592,5754880⟩
noncomputable def cert318 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7499776,7503872,6602752,6606848,5742592,5754880⟩
noncomputable def cert319 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7499776,7503872,6606848,6610944,5742592,5754880⟩
noncomputable def cert320 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7499776,7503872,6602752,6610944,5742592,5754880⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7495680,7503872,6602752,6610944,5742592,5754880⟩
theorem cut322 : split 'X' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨7495680,7503872,6602752,6610944,5754880,5767168⟩
noncomputable def cert323 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7495680,7503872,6602752,6610944,5742592,5767168⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7495680,7503872,6610944,6619136,5742592,5754880⟩
noncomputable def cert325 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7495680,7499776,6610944,6615040,5754880,5761024⟩
noncomputable def cert326 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7495680,7499776,6610944,6615040,5761024,5767168⟩
noncomputable def cert327 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7495680,7499776,6610944,6615040,5754880,5767168⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7495680,7499776,6615040,6619136,5754880,5767168⟩
noncomputable def cert329 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7495680,7499776,6610944,6619136,5754880,5767168⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7499776,7503872,6610944,6619136,5754880,5767168⟩
noncomputable def cert331 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7495680,7503872,6610944,6619136,5754880,5767168⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7495680,7503872,6610944,6619136,5742592,5767168⟩
theorem cut333 : split 'T' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨7495680,7503872,6602752,6619136,5742592,5767168⟩
theorem cut334 : split 'Y' box334 = some (box324, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good324 good333

noncomputable def box335 : Box := ⟨7487488,7503872,6602752,6619136,5742592,5767168⟩
theorem cut335 : split 'X' box335 = some (box317, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good317 good334

noncomputable def box336 : Box := ⟨7487488,7503872,6602752,6619136,5718016,5767168⟩
theorem cut336 : split 'T' box336 = some (box312, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good312 good335

noncomputable def box337 : Box := ⟨7487488,7503872,6586368,6619136,5718016,5767168⟩
theorem cut337 : split 'Y' box337 = some (box289, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good289 good336

noncomputable def box338 : Box := ⟨7471104,7503872,6586368,6619136,5718016,5767168⟩
theorem cut338 : split 'X' box338 = some (box288, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good288 good337

noncomputable def box339 : Box := ⟨7471104,7503872,6586368,6619136,5668864,5767168⟩
theorem cut339 : split 'T' box339 = some (box287, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good287 good338

noncomputable def box340 : Box := ⟨7471104,7503872,6553600,6619136,5668864,5767168⟩
theorem cut340 : split 'Y' box340 = some (box250, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good250 good339

noncomputable def box341 : Box := ⟨7503872,7520256,6553600,6569984,5668864,5718016⟩
noncomputable def cert341 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7503872,7520256,6569984,6586368,5668864,5693440⟩
noncomputable def cert342 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7503872,7520256,6569984,6586368,5693440,5718016⟩
noncomputable def cert343 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7503872,7520256,6569984,6586368,5668864,5718016⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7503872,7520256,6553600,6586368,5668864,5718016⟩
theorem cut345 : split 'Y' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨7520256,7528448,6553600,6569984,5668864,5693440⟩
noncomputable def cert346 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7528448,7536640,6553600,6561792,5668864,5693440⟩
noncomputable def cert347 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7528448,7536640,6561792,6569984,5668864,5693440⟩
noncomputable def cert348 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7528448,7536640,6553600,6569984,5668864,5693440⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7520256,7536640,6553600,6569984,5668864,5693440⟩
theorem cut350 : split 'X' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨7520256,7536640,6553600,6569984,5693440,5718016⟩
noncomputable def cert351 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7520256,7536640,6553600,6569984,5668864,5718016⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7520256,7528448,6569984,6578176,5668864,5681152⟩
noncomputable def cert353 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7520256,7528448,6569984,6578176,5681152,5693440⟩
noncomputable def cert354 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7520256,7528448,6569984,6578176,5668864,5693440⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7520256,7528448,6578176,6586368,5668864,5693440⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7520256,7528448,6569984,6586368,5668864,5693440⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7528448,7536640,6569984,6586368,5668864,5693440⟩
noncomputable def cert358 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7520256,7536640,6569984,6586368,5668864,5693440⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7520256,7528448,6569984,6578176,5693440,5705728⟩
noncomputable def cert360 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7520256,7528448,6569984,6578176,5705728,5718016⟩
noncomputable def cert361 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7520256,7528448,6569984,6578176,5693440,5718016⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7520256,7528448,6578176,6586368,5693440,5718016⟩
noncomputable def cert363 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7520256,7528448,6569984,6586368,5693440,5718016⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7528448,7536640,6569984,6586368,5693440,5718016⟩
noncomputable def cert365 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7520256,7536640,6569984,6586368,5693440,5718016⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7520256,7536640,6569984,6586368,5668864,5718016⟩
theorem cut367 : split 'T' box367 = some (box359, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good359 good366

noncomputable def box368 : Box := ⟨7520256,7536640,6553600,6586368,5668864,5718016⟩
theorem cut368 : split 'Y' box368 = some (box352, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good352 good367

noncomputable def box369 : Box := ⟨7503872,7536640,6553600,6586368,5668864,5718016⟩
theorem cut369 : split 'X' box369 = some (box345, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good345 good368

noncomputable def box370 : Box := ⟨7503872,7520256,6553600,6569984,5718016,5767168⟩
noncomputable def cert370 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7503872,7520256,6569984,6586368,5718016,5742592⟩
noncomputable def cert371 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7503872,7512064,6569984,6586368,5742592,5767168⟩
noncomputable def cert372 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 9, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7512064,7520256,6569984,6578176,5742592,5767168⟩
noncomputable def cert373 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7512064,7520256,6578176,6586368,5742592,5754880⟩
noncomputable def cert374 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7512064,7520256,6578176,6586368,5754880,5767168⟩
noncomputable def cert375 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7512064,7520256,6578176,6586368,5742592,5767168⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7512064,7520256,6569984,6586368,5742592,5767168⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨7503872,7520256,6569984,6586368,5742592,5767168⟩
theorem cut378 : split 'X' box378 = some (box372, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good372 good377

noncomputable def box379 : Box := ⟨7503872,7520256,6569984,6586368,5718016,5767168⟩
theorem cut379 : split 'T' box379 = some (box371, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good371 good378

noncomputable def box380 : Box := ⟨7503872,7520256,6553600,6586368,5718016,5767168⟩
theorem cut380 : split 'Y' box380 = some (box370, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good370 good379

noncomputable def box381 : Box := ⟨7520256,7528448,6553600,6569984,5718016,5742592⟩
noncomputable def cert381 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7528448,7536640,6553600,6561792,5718016,5742592⟩
noncomputable def cert382 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7528448,7536640,6561792,6569984,5718016,5730304⟩
noncomputable def cert383 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7528448,7536640,6561792,6569984,5730304,5742592⟩
noncomputable def cert384 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7528448,7536640,6561792,6569984,5718016,5742592⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7528448,7536640,6553600,6569984,5718016,5742592⟩
theorem cut386 : split 'Y' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨7520256,7536640,6553600,6569984,5718016,5742592⟩
theorem cut387 : split 'X' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨7520256,7528448,6553600,6569984,5742592,5767168⟩
noncomputable def cert388 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7528448,7536640,6553600,6561792,5742592,5767168⟩
noncomputable def cert389 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7528448,7536640,6561792,6569984,5742592,5767168⟩
noncomputable def cert390 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7528448,7536640,6553600,6569984,5742592,5767168⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7520256,7536640,6553600,6569984,5742592,5767168⟩
theorem cut392 : split 'X' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨7520256,7536640,6553600,6569984,5718016,5767168⟩
theorem cut393 : split 'T' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨7520256,7528448,6569984,6578176,5718016,5742592⟩
noncomputable def cert394 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7520256,7528448,6578176,6586368,5718016,5742592⟩
noncomputable def cert395 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7520256,7528448,6569984,6586368,5718016,5742592⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7528448,7536640,6569984,6586368,5718016,5742592⟩
noncomputable def cert397 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7520256,7536640,6569984,6586368,5718016,5742592⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7520256,7528448,6569984,6578176,5742592,5767168⟩
noncomputable def cert399 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7520256,7528448,6578176,6586368,5742592,5767168⟩
noncomputable def cert400 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7520256,7528448,6569984,6586368,5742592,5767168⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7528448,7536640,6569984,6586368,5742592,5767168⟩
noncomputable def cert402 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7520256,7536640,6569984,6586368,5742592,5767168⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7520256,7536640,6569984,6586368,5718016,5767168⟩
theorem cut404 : split 'T' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨7520256,7536640,6553600,6586368,5718016,5767168⟩
theorem cut405 : split 'Y' box405 = some (box393, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good393 good404

noncomputable def box406 : Box := ⟨7503872,7536640,6553600,6586368,5718016,5767168⟩
theorem cut406 : split 'X' box406 = some (box380, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good380 good405

noncomputable def box407 : Box := ⟨7503872,7536640,6553600,6586368,5668864,5767168⟩
theorem cut407 : split 'T' box407 = some (box369, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good369 good406

noncomputable def box408 : Box := ⟨7503872,7512064,6586368,6594560,5668864,5693440⟩
noncomputable def cert408 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7503872,7512064,6594560,6602752,5668864,5681152⟩
noncomputable def cert409 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7503872,7512064,6594560,6602752,5681152,5693440⟩
noncomputable def cert410 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7503872,7512064,6594560,6602752,5668864,5693440⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7503872,7512064,6586368,6602752,5668864,5693440⟩
theorem cut412 : split 'Y' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨7512064,7520256,6586368,6602752,5668864,5693440⟩
noncomputable def cert413 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7503872,7520256,6586368,6602752,5668864,5693440⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7503872,7512064,6586368,6594560,5693440,5705728⟩
noncomputable def cert415 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7503872,7512064,6586368,6594560,5705728,5718016⟩
noncomputable def cert416 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7503872,7512064,6586368,6594560,5693440,5718016⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7503872,7512064,6594560,6602752,5693440,5705728⟩
noncomputable def cert418 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7503872,7512064,6594560,6602752,5705728,5718016⟩
noncomputable def cert419 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7503872,7512064,6594560,6602752,5693440,5718016⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7503872,7512064,6586368,6602752,5693440,5718016⟩
theorem cut421 : split 'Y' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨7512064,7520256,6586368,6602752,5693440,5718016⟩
noncomputable def cert422 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7503872,7520256,6586368,6602752,5693440,5718016⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7503872,7520256,6586368,6602752,5668864,5718016⟩
theorem cut424 : split 'T' box424 = some (box414, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good414 good423

noncomputable def box425 : Box := ⟨7503872,7520256,6602752,6619136,5668864,5718016⟩
noncomputable def cert425 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7503872,7520256,6586368,6619136,5668864,5718016⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7520256,7536640,6586368,6619136,5668864,5718016⟩
noncomputable def cert427 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7503872,7536640,6586368,6619136,5668864,5718016⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7503872,7512064,6586368,6594560,5718016,5742592⟩
noncomputable def cert429 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7503872,7512064,6594560,6602752,5718016,5730304⟩
noncomputable def cert430 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7503872,7507968,6594560,6602752,5730304,5742592⟩
noncomputable def cert431 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7507968,7512064,6594560,6602752,5730304,5742592⟩
noncomputable def cert432 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7503872,7512064,6594560,6602752,5730304,5742592⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7503872,7512064,6594560,6602752,5718016,5742592⟩
theorem cut434 : split 'T' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨7503872,7512064,6586368,6602752,5718016,5742592⟩
theorem cut435 : split 'Y' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨7512064,7520256,6586368,6594560,5718016,5742592⟩
noncomputable def cert436 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7512064,7520256,6594560,6602752,5718016,5742592⟩
noncomputable def cert437 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7512064,7520256,6586368,6602752,5718016,5742592⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7503872,7520256,6586368,6602752,5718016,5742592⟩
theorem cut439 : split 'X' box439 = some (box435, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good435 good438

noncomputable def box440 : Box := ⟨7503872,7512064,6586368,6594560,5742592,5767168⟩
noncomputable def cert440 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7503872,7512064,6594560,6602752,5742592,5754880⟩
noncomputable def cert441 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7503872,7512064,6594560,6602752,5754880,5767168⟩
noncomputable def cert442 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7503872,7512064,6594560,6602752,5742592,5767168⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7503872,7512064,6586368,6602752,5742592,5767168⟩
theorem cut444 : split 'Y' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨7512064,7520256,6586368,6594560,5742592,5754880⟩
noncomputable def cert445 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7512064,7520256,6586368,6594560,5754880,5767168⟩
noncomputable def cert446 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7512064,7520256,6586368,6594560,5742592,5767168⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7512064,7520256,6594560,6602752,5742592,5767168⟩
noncomputable def cert448 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7512064,7520256,6586368,6602752,5742592,5767168⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7503872,7520256,6586368,6602752,5742592,5767168⟩
theorem cut450 : split 'X' box450 = some (box444, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good444 good449

noncomputable def box451 : Box := ⟨7503872,7520256,6586368,6602752,5718016,5767168⟩
theorem cut451 : split 'T' box451 = some (box439, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good439 good450

noncomputable def box452 : Box := ⟨7503872,7520256,6602752,6619136,5718016,5767168⟩
noncomputable def cert452 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7503872,7520256,6586368,6619136,5718016,5767168⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7520256,7536640,6586368,6619136,5718016,5767168⟩
noncomputable def cert454 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7503872,7536640,6586368,6619136,5718016,5767168⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7503872,7536640,6586368,6619136,5668864,5767168⟩
theorem cut456 : split 'T' box456 = some (box428, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good428 good455

noncomputable def box457 : Box := ⟨7503872,7536640,6553600,6619136,5668864,5767168⟩
theorem cut457 : split 'Y' box457 = some (box407, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good407 good456

noncomputable def box458 : Box := ⟨7471104,7536640,6553600,6619136,5668864,5767168⟩
theorem cut458 : split 'X' box458 = some (box340, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good340 good457

noncomputable def box459 : Box := ⟨7471104,7536640,6553600,6619136,5570560,5767168⟩
theorem cut459 : split 'T' box459 = some (box249, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good249 good458

noncomputable def box460 : Box := ⟨7471104,7479296,6619136,6627328,5570560,5595136⟩
noncomputable def cert460 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7471104,7479296,6627328,6635520,5570560,5582848⟩
noncomputable def cert461 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7471104,7479296,6627328,6635520,5582848,5595136⟩
noncomputable def cert462 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7471104,7479296,6627328,6635520,5570560,5595136⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7471104,7479296,6619136,6635520,5570560,5595136⟩
theorem cut464 : split 'Y' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨7479296,7487488,6619136,6627328,5570560,5582848⟩
noncomputable def cert465 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7479296,7487488,6619136,6627328,5582848,5595136⟩
noncomputable def cert466 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7479296,7487488,6619136,6627328,5570560,5595136⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7479296,7487488,6627328,6635520,5570560,5595136⟩
noncomputable def cert468 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7479296,7487488,6619136,6635520,5570560,5595136⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7471104,7487488,6619136,6635520,5570560,5595136⟩
theorem cut470 : split 'X' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨7471104,7479296,6619136,6627328,5595136,5619712⟩
noncomputable def cert471 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7471104,7479296,6627328,6635520,5595136,5607424⟩
noncomputable def cert472 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7471104,7479296,6627328,6635520,5607424,5619712⟩
noncomputable def cert473 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7471104,7479296,6627328,6635520,5595136,5619712⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7471104,7479296,6619136,6635520,5595136,5619712⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7479296,7487488,6619136,6627328,5595136,5607424⟩
noncomputable def cert476 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7479296,7483392,6619136,6627328,5607424,5619712⟩
noncomputable def cert477 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7483392,7487488,6619136,6627328,5607424,5619712⟩
noncomputable def cert478 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7479296,7487488,6619136,6627328,5607424,5619712⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7479296,7487488,6619136,6627328,5595136,5619712⟩
theorem cut480 : split 'T' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨7479296,7487488,6627328,6635520,5595136,5619712⟩
noncomputable def cert481 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7479296,7487488,6619136,6635520,5595136,5619712⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7471104,7487488,6619136,6635520,5595136,5619712⟩
theorem cut483 : split 'X' box483 = some (box475, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good475 good482

noncomputable def box484 : Box := ⟨7471104,7487488,6619136,6635520,5570560,5619712⟩
theorem cut484 : split 'T' box484 = some (box470, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good470 good483

noncomputable def box485 : Box := ⟨7471104,7479296,6635520,6643712,5570560,5582848⟩
noncomputable def cert485 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7471104,7479296,6635520,6643712,5582848,5595136⟩
noncomputable def cert486 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7471104,7479296,6635520,6643712,5570560,5595136⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7471104,7479296,6643712,6651904,5570560,5595136⟩
noncomputable def cert488 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7471104,7479296,6635520,6651904,5570560,5595136⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7479296,7487488,6635520,6651904,5570560,5595136⟩
noncomputable def cert490 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7471104,7487488,6635520,6651904,5570560,5595136⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7471104,7479296,6635520,6643712,5595136,5607424⟩
noncomputable def cert492 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYTXLYLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7471104,7479296,6635520,6643712,5607424,5619712⟩
noncomputable def cert493 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 1, 3, 0, 0, 1, 1, 2, 2, 0, 0, 1, 2, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTXLYLLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7471104,7479296,6635520,6643712,5595136,5619712⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7471104,7479296,6643712,6651904,5595136,5619712⟩
noncomputable def cert495 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7471104,7479296,6635520,6651904,5595136,5619712⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7479296,7487488,6635520,6651904,5595136,5619712⟩
noncomputable def cert497 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7471104,7487488,6635520,6651904,5595136,5619712⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7471104,7487488,6635520,6651904,5570560,5619712⟩
theorem cut499 : split 'T' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨7471104,7487488,6619136,6651904,5570560,5619712⟩
theorem cut500 : split 'Y' box500 = some (box484, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good484 good499

noncomputable def box501 : Box := ⟨7487488,7503872,6619136,6651904,5570560,5619712⟩
noncomputable def cert501 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7471104,7503872,6619136,6651904,5570560,5619712⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7471104,7479296,6619136,6627328,5619712,5644288⟩
noncomputable def cert503 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7471104,7475200,6627328,6635520,5619712,5632000⟩
noncomputable def cert504 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7475200,7479296,6627328,6631424,5619712,5632000⟩
noncomputable def cert505 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7475200,7479296,6631424,6635520,5619712,5625856⟩
noncomputable def cert506 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7475200,7479296,6631424,6635520,5625856,5632000⟩
noncomputable def cert507 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7475200,7479296,6631424,6635520,5619712,5632000⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7475200,7479296,6627328,6635520,5619712,5632000⟩
theorem cut509 : split 'Y' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨7471104,7479296,6627328,6635520,5619712,5632000⟩
theorem cut510 : split 'X' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨7471104,7475200,6627328,6635520,5632000,5644288⟩
noncomputable def cert511 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7475200,7479296,6627328,6631424,5632000,5644288⟩
noncomputable def cert512 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7475200,7479296,6631424,6635520,5632000,5638144⟩
noncomputable def cert513 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7475200,7479296,6631424,6635520,5638144,5644288⟩
noncomputable def cert514 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7475200,7479296,6631424,6635520,5632000,5644288⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7475200,7479296,6627328,6635520,5632000,5644288⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨7471104,7479296,6627328,6635520,5632000,5644288⟩
theorem cut517 : split 'X' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨7471104,7479296,6627328,6635520,5619712,5644288⟩
theorem cut518 : split 'T' box518 = some (box510, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good510 good517

noncomputable def box519 : Box := ⟨7471104,7479296,6619136,6635520,5619712,5644288⟩
theorem cut519 : split 'Y' box519 = some (box503, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good503 good518

noncomputable def box520 : Box := ⟨7479296,7487488,6619136,6627328,5619712,5632000⟩
noncomputable def cert520 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7479296,7483392,6619136,6627328,5632000,5644288⟩
noncomputable def cert521 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7483392,7487488,6619136,6623232,5632000,5644288⟩
noncomputable def cert522 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7483392,7487488,6623232,6627328,5632000,5644288⟩
noncomputable def cert523 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7483392,7487488,6619136,6627328,5632000,5644288⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7479296,7487488,6619136,6627328,5632000,5644288⟩
theorem cut525 : split 'X' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨7479296,7487488,6619136,6627328,5619712,5644288⟩
theorem cut526 : split 'T' box526 = some (box520, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good520 good525

noncomputable def box527 : Box := ⟨7479296,7487488,6627328,6635520,5619712,5632000⟩
noncomputable def cert527 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7479296,7487488,6627328,6635520,5632000,5644288⟩
noncomputable def cert528 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7479296,7487488,6627328,6635520,5619712,5644288⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7479296,7487488,6619136,6635520,5619712,5644288⟩
theorem cut530 : split 'Y' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨7471104,7487488,6619136,6635520,5619712,5644288⟩
theorem cut531 : split 'X' box531 = some (box519, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good519 good530

noncomputable def box532 : Box := ⟨7471104,7479296,6619136,6627328,5644288,5668864⟩
noncomputable def cert532 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7471104,7479296,6627328,6635520,5644288,5656576⟩
noncomputable def cert533 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7471104,7479296,6627328,6635520,5656576,5668864⟩
noncomputable def cert534 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7471104,7479296,6627328,6635520,5644288,5668864⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7471104,7479296,6619136,6635520,5644288,5668864⟩
theorem cut536 : split 'Y' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨7479296,7483392,6619136,6627328,5644288,5656576⟩
noncomputable def cert537 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7483392,7487488,6619136,6623232,5644288,5656576⟩
noncomputable def cert538 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7483392,7487488,6623232,6627328,5644288,5656576⟩
noncomputable def cert539 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7483392,7487488,6619136,6627328,5644288,5656576⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7479296,7487488,6619136,6627328,5644288,5656576⟩
theorem cut541 : split 'X' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨7479296,7487488,6619136,6627328,5656576,5668864⟩
noncomputable def cert542 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7479296,7487488,6619136,6627328,5644288,5668864⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7479296,7487488,6627328,6635520,5644288,5656576⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7479296,7483392,6627328,6631424,5656576,5662720⟩
noncomputable def cert545 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7479296,7483392,6627328,6631424,5662720,5668864⟩
noncomputable def cert546 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7479296,7483392,6627328,6631424,5656576,5668864⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7479296,7483392,6631424,6635520,5656576,5668864⟩
noncomputable def cert548 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7479296,7483392,6627328,6635520,5656576,5668864⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7483392,7487488,6627328,6635520,5656576,5668864⟩
noncomputable def cert550 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7479296,7487488,6627328,6635520,5656576,5668864⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7479296,7487488,6627328,6635520,5644288,5668864⟩
theorem cut552 : split 'T' box552 = some (box544, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good544 good551

noncomputable def box553 : Box := ⟨7479296,7487488,6619136,6635520,5644288,5668864⟩
theorem cut553 : split 'Y' box553 = some (box543, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good543 good552

noncomputable def box554 : Box := ⟨7471104,7487488,6619136,6635520,5644288,5668864⟩
theorem cut554 : split 'X' box554 = some (box536, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good536 good553

noncomputable def box555 : Box := ⟨7471104,7487488,6619136,6635520,5619712,5668864⟩
theorem cut555 : split 'T' box555 = some (box531, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good531 good554

noncomputable def box556 : Box := ⟨7471104,7475200,6635520,6639616,5619712,5632000⟩
noncomputable def cert556 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7471104,7475200,6639616,6643712,5619712,5632000⟩
noncomputable def cert557 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7471104,7475200,6635520,6643712,5619712,5632000⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7475200,7479296,6635520,6643712,5619712,5632000⟩
noncomputable def cert559 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7471104,7479296,6635520,6643712,5619712,5632000⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7471104,7475200,6635520,6639616,5632000,5644288⟩
noncomputable def cert561 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7471104,7475200,6639616,6643712,5632000,5644288⟩
noncomputable def cert562 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7471104,7475200,6635520,6643712,5632000,5644288⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7475200,7479296,6635520,6643712,5632000,5644288⟩
noncomputable def cert564 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7471104,7479296,6635520,6643712,5632000,5644288⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7471104,7479296,6635520,6643712,5619712,5644288⟩
theorem cut566 : split 'T' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨7471104,7479296,6643712,6651904,5619712,5644288⟩
noncomputable def cert567 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7471104,7479296,6635520,6651904,5619712,5644288⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7479296,7487488,6635520,6651904,5619712,5644288⟩
noncomputable def cert569 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7471104,7487488,6635520,6651904,5619712,5644288⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7471104,7475200,6635520,6639616,5644288,5656576⟩
noncomputable def cert571 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7471104,7475200,6639616,6643712,5644288,5650432⟩
noncomputable def cert572 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7471104,7475200,6639616,6643712,5650432,5656576⟩
noncomputable def cert573 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7471104,7475200,6639616,6643712,5644288,5656576⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7471104,7475200,6635520,6643712,5644288,5656576⟩
theorem cut575 : split 'Y' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨7475200,7479296,6635520,6643712,5644288,5656576⟩
noncomputable def cert576 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7471104,7479296,6635520,6643712,5644288,5656576⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7471104,7475200,6635520,6639616,5656576,5662720⟩
noncomputable def cert578 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7471104,7475200,6635520,6639616,5662720,5668864⟩
noncomputable def cert579 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7471104,7475200,6635520,6639616,5656576,5668864⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7471104,7475200,6639616,6643712,5656576,5668864⟩
noncomputable def cert581 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7471104,7475200,6635520,6643712,5656576,5668864⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7475200,7479296,6635520,6643712,5656576,5668864⟩
noncomputable def cert583 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7471104,7479296,6635520,6643712,5656576,5668864⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7471104,7479296,6635520,6643712,5644288,5668864⟩
theorem cut585 : split 'T' box585 = some (box577, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good577 good584

noncomputable def box586 : Box := ⟨7471104,7479296,6643712,6651904,5644288,5668864⟩
noncomputable def cert586 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7471104,7479296,6635520,6651904,5644288,5668864⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7479296,7487488,6635520,6651904,5644288,5668864⟩
noncomputable def cert588 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7471104,7487488,6635520,6651904,5644288,5668864⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7471104,7487488,6635520,6651904,5619712,5668864⟩
theorem cut590 : split 'T' box590 = some (box570, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good570 good589

noncomputable def box591 : Box := ⟨7471104,7487488,6619136,6651904,5619712,5668864⟩
theorem cut591 : split 'Y' box591 = some (box555, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good555 good590

noncomputable def box592 : Box := ⟨7487488,7503872,6619136,6635520,5619712,5644288⟩
noncomputable def cert592 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7487488,7503872,6619136,6635520,5644288,5668864⟩
noncomputable def cert593 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLXYTXLYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7487488,7503872,6619136,6635520,5619712,5668864⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7487488,7503872,6635520,6651904,5619712,5668864⟩
noncomputable def cert595 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7487488,7503872,6619136,6651904,5619712,5668864⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7471104,7503872,6619136,6651904,5619712,5668864⟩
theorem cut597 : split 'X' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨7471104,7503872,6619136,6651904,5570560,5668864⟩
theorem cut598 : split 'T' box598 = some (box502, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good502 good597

noncomputable def box599 : Box := ⟨7471104,7503872,6651904,6684672,5570560,5668864⟩
noncomputable def cert599 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7471104,7503872,6619136,6684672,5570560,5668864⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7503872,7536640,6619136,6684672,5570560,5668864⟩
noncomputable def cert601 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7471104,7536640,6619136,6684672,5570560,5668864⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7471104,7479296,6619136,6627328,5668864,5693440⟩
noncomputable def cert603 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7471104,7479296,6627328,6635520,5668864,5681152⟩
noncomputable def cert604 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7471104,7475200,6627328,6635520,5681152,5693440⟩
noncomputable def cert605 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7475200,7479296,6627328,6631424,5681152,5693440⟩
noncomputable def cert606 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7475200,7479296,6631424,6635520,5681152,5693440⟩
noncomputable def cert607 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7475200,7479296,6627328,6635520,5681152,5693440⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7471104,7479296,6627328,6635520,5681152,5693440⟩
theorem cut609 : split 'X' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨7471104,7479296,6627328,6635520,5668864,5693440⟩
theorem cut610 : split 'T' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨7471104,7479296,6619136,6635520,5668864,5693440⟩
theorem cut611 : split 'Y' box611 = some (box603, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good603 good610

noncomputable def box612 : Box := ⟨7479296,7487488,6619136,6627328,5668864,5681152⟩
noncomputable def cert612 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7479296,7483392,6619136,6627328,5681152,5693440⟩
noncomputable def cert613 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7483392,7487488,6619136,6623232,5681152,5693440⟩
noncomputable def cert614 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7483392,7487488,6623232,6627328,5681152,5687296⟩
noncomputable def cert615 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7483392,7487488,6623232,6627328,5687296,5693440⟩
noncomputable def cert616 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7483392,7487488,6623232,6627328,5681152,5693440⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7483392,7487488,6619136,6627328,5681152,5693440⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨7479296,7487488,6619136,6627328,5681152,5693440⟩
theorem cut619 : split 'X' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨7479296,7487488,6619136,6627328,5668864,5693440⟩
theorem cut620 : split 'T' box620 = some (box612, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good612 good619

noncomputable def box621 : Box := ⟨7479296,7483392,6627328,6631424,5668864,5681152⟩
noncomputable def cert621 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7479296,7483392,6631424,6635520,5668864,5681152⟩
noncomputable def cert622 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7479296,7483392,6627328,6635520,5668864,5681152⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7483392,7487488,6627328,6635520,5668864,5681152⟩
noncomputable def cert624 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7479296,7487488,6627328,6635520,5668864,5681152⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7479296,7483392,6627328,6631424,5681152,5693440⟩
noncomputable def cert626 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7479296,7483392,6631424,6635520,5681152,5693440⟩
noncomputable def cert627 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7479296,7483392,6627328,6635520,5681152,5693440⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7483392,7487488,6627328,6635520,5681152,5693440⟩
noncomputable def cert629 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7479296,7487488,6627328,6635520,5681152,5693440⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7479296,7487488,6627328,6635520,5668864,5693440⟩
theorem cut631 : split 'T' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨7479296,7487488,6619136,6635520,5668864,5693440⟩
theorem cut632 : split 'Y' box632 = some (box620, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good620 good631

noncomputable def box633 : Box := ⟨7471104,7487488,6619136,6635520,5668864,5693440⟩
theorem cut633 : split 'X' box633 = some (box611, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good611 good632

noncomputable def box634 : Box := ⟨7471104,7479296,6619136,6627328,5693440,5718016⟩
noncomputable def cert634 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7471104,7475200,6627328,6635520,5693440,5705728⟩
noncomputable def cert635 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7475200,7479296,6627328,6635520,5693440,5705728⟩
noncomputable def cert636 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7471104,7479296,6627328,6635520,5693440,5705728⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7471104,7479296,6627328,6635520,5705728,5718016⟩
noncomputable def cert638 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7471104,7479296,6627328,6635520,5693440,5718016⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7471104,7479296,6619136,6635520,5693440,5718016⟩
theorem cut640 : split 'Y' box640 = some (box634, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good634 good639

noncomputable def box641 : Box := ⟨7479296,7483392,6619136,6627328,5693440,5705728⟩
noncomputable def cert641 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7483392,7487488,6619136,6623232,5693440,5705728⟩
noncomputable def cert642 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7483392,7487488,6623232,6627328,5693440,5705728⟩
noncomputable def cert643 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7483392,7487488,6619136,6627328,5693440,5705728⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7479296,7487488,6619136,6627328,5693440,5705728⟩
theorem cut645 : split 'X' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨7479296,7487488,6619136,6627328,5705728,5718016⟩
noncomputable def cert646 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7479296,7487488,6619136,6627328,5693440,5718016⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7479296,7483392,6627328,6631424,5693440,5705728⟩
noncomputable def cert648 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7479296,7483392,6631424,6635520,5693440,5705728⟩
noncomputable def cert649 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7479296,7483392,6627328,6635520,5693440,5705728⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7483392,7487488,6627328,6635520,5693440,5705728⟩
noncomputable def cert651 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7479296,7487488,6627328,6635520,5693440,5705728⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7479296,7483392,6627328,6631424,5705728,5718016⟩
noncomputable def cert653 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7479296,7483392,6631424,6635520,5705728,5711872⟩
noncomputable def cert654 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7479296,7483392,6631424,6635520,5711872,5718016⟩
noncomputable def cert655 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7479296,7483392,6631424,6635520,5705728,5718016⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7479296,7483392,6627328,6635520,5705728,5718016⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨7483392,7487488,6627328,6635520,5705728,5718016⟩
noncomputable def cert658 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7479296,7487488,6627328,6635520,5705728,5718016⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7479296,7487488,6627328,6635520,5693440,5718016⟩
theorem cut660 : split 'T' box660 = some (box652, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good652 good659

noncomputable def box661 : Box := ⟨7479296,7487488,6619136,6635520,5693440,5718016⟩
theorem cut661 : split 'Y' box661 = some (box647, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good647 good660

noncomputable def box662 : Box := ⟨7471104,7487488,6619136,6635520,5693440,5718016⟩
theorem cut662 : split 'X' box662 = some (box640, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good640 good661

noncomputable def box663 : Box := ⟨7471104,7487488,6619136,6635520,5668864,5718016⟩
theorem cut663 : split 'T' box663 = some (box633, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good633 good662

noncomputable def box664 : Box := ⟨7471104,7475200,6635520,6639616,5668864,5681152⟩
noncomputable def cert664 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7471104,7475200,6639616,6643712,5668864,5675008⟩
noncomputable def cert665 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7471104,7475200,6639616,6643712,5675008,5681152⟩
noncomputable def cert666 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7471104,7475200,6639616,6643712,5668864,5681152⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨7471104,7475200,6635520,6643712,5668864,5681152⟩
theorem cut668 : split 'Y' box668 = some (box664, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good664 good667

noncomputable def box669 : Box := ⟨7475200,7479296,6635520,6639616,5668864,5675008⟩
noncomputable def cert669 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7475200,7479296,6635520,6639616,5675008,5681152⟩
noncomputable def cert670 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7475200,7479296,6635520,6639616,5668864,5681152⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7475200,7479296,6639616,6643712,5668864,5681152⟩
noncomputable def cert672 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7475200,7479296,6635520,6643712,5668864,5681152⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7471104,7479296,6635520,6643712,5668864,5681152⟩
theorem cut674 : split 'X' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨7471104,7475200,6635520,6639616,5681152,5693440⟩
noncomputable def cert675 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7471104,7473152,6639616,6643712,5681152,5687296⟩
noncomputable def cert676 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7473152,7475200,6639616,6643712,5681152,5687296⟩
noncomputable def cert677 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7471104,7475200,6639616,6643712,5681152,5687296⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7471104,7475200,6639616,6643712,5687296,5693440⟩
noncomputable def cert679 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7471104,7475200,6639616,6643712,5681152,5693440⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7471104,7475200,6635520,6643712,5681152,5693440⟩
theorem cut681 : split 'Y' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨7475200,7479296,6635520,6643712,5681152,5693440⟩
noncomputable def cert682 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLTLLLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7471104,7479296,6635520,6643712,5681152,5693440⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7471104,7479296,6635520,6643712,5668864,5693440⟩
theorem cut684 : split 'T' box684 = some (box674, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good674 good683

noncomputable def box685 : Box := ⟨7471104,7479296,6643712,6651904,5668864,5693440⟩
noncomputable def cert685 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7471104,7479296,6635520,6651904,5668864,5693440⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7479296,7487488,6635520,6651904,5668864,5693440⟩
noncomputable def cert687 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7471104,7487488,6635520,6651904,5668864,5693440⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7471104,7475200,6635520,6639616,5693440,5705728⟩
noncomputable def cert689 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7471104,7475200,6639616,6643712,5693440,5699584⟩
noncomputable def cert690 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7471104,7475200,6639616,6643712,5699584,5705728⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7471104,7475200,6639616,6643712,5693440,5705728⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7471104,7475200,6635520,6643712,5693440,5705728⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨7475200,7479296,6635520,6639616,5693440,5699584⟩
noncomputable def cert694 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7475200,7479296,6635520,6639616,5699584,5705728⟩
noncomputable def cert695 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7475200,7479296,6635520,6639616,5693440,5705728⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7475200,7479296,6639616,6643712,5693440,5705728⟩
noncomputable def cert697 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7475200,7479296,6635520,6643712,5693440,5705728⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7471104,7479296,6635520,6643712,5693440,5705728⟩
theorem cut699 : split 'X' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨7471104,7475200,6635520,6643712,5705728,5718016⟩
noncomputable def cert700 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLXLYLLLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7475200,7479296,6635520,6639616,5705728,5711872⟩
noncomputable def cert701 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7475200,7479296,6635520,6639616,5711872,5718016⟩
noncomputable def cert702 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7475200,7479296,6635520,6639616,5705728,5718016⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7475200,7479296,6639616,6643712,5705728,5718016⟩
noncomputable def cert704 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7475200,7479296,6635520,6643712,5705728,5718016⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7471104,7479296,6635520,6643712,5705728,5718016⟩
theorem cut706 : split 'X' box706 = some (box700, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good700 good705

noncomputable def box707 : Box := ⟨7471104,7479296,6635520,6643712,5693440,5718016⟩
theorem cut707 : split 'T' box707 = some (box699, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good699 good706

noncomputable def box708 : Box := ⟨7471104,7479296,6643712,6651904,5693440,5718016⟩
noncomputable def cert708 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7471104,7479296,6635520,6651904,5693440,5718016⟩
theorem cut709 : split 'Y' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7479296,7487488,6635520,6651904,5693440,5718016⟩
noncomputable def cert710 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7471104,7487488,6635520,6651904,5693440,5718016⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7471104,7487488,6635520,6651904,5668864,5718016⟩
theorem cut712 : split 'T' box712 = some (box688, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good688 good711

noncomputable def box713 : Box := ⟨7471104,7487488,6619136,6651904,5668864,5718016⟩
theorem cut713 : split 'Y' box713 = some (box663, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good663 good712

noncomputable def box714 : Box := ⟨7487488,7495680,6619136,6627328,5668864,5681152⟩
noncomputable def cert714 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7487488,7495680,6619136,6627328,5681152,5693440⟩
noncomputable def cert715 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7487488,7495680,6619136,6627328,5668864,5693440⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7487488,7495680,6627328,6635520,5668864,5693440⟩
noncomputable def cert717 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7487488,7495680,6619136,6635520,5668864,5693440⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7495680,7503872,6619136,6635520,5668864,5693440⟩
noncomputable def cert719 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7487488,7503872,6619136,6635520,5668864,5693440⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7487488,7495680,6619136,6627328,5693440,5705728⟩
noncomputable def cert721 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7487488,7491584,6619136,6623232,5705728,5711872⟩
noncomputable def cert722 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7487488,7491584,6619136,6623232,5711872,5718016⟩
noncomputable def cert723 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7487488,7491584,6619136,6623232,5705728,5718016⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7487488,7491584,6623232,6627328,5705728,5718016⟩
noncomputable def cert725 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7487488,7491584,6619136,6627328,5705728,5718016⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7491584,7495680,6619136,6627328,5705728,5718016⟩
noncomputable def cert727 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7487488,7495680,6619136,6627328,5705728,5718016⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨7487488,7495680,6619136,6627328,5693440,5718016⟩
theorem cut729 : split 'T' box729 = some (box721, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good721 good728

noncomputable def box730 : Box := ⟨7487488,7495680,6627328,6635520,5693440,5718016⟩
noncomputable def cert730 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7487488,7495680,6619136,6635520,5693440,5718016⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7495680,7503872,6619136,6635520,5693440,5718016⟩
noncomputable def cert732 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7487488,7503872,6619136,6635520,5693440,5718016⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7487488,7503872,6619136,6635520,5668864,5718016⟩
theorem cut734 : split 'T' box734 = some (box720, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good720 good733

noncomputable def box735 : Box := ⟨7487488,7503872,6635520,6651904,5668864,5718016⟩
noncomputable def cert735 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7487488,7503872,6619136,6651904,5668864,5718016⟩
theorem cut736 : split 'Y' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7471104,7503872,6619136,6651904,5668864,5718016⟩
theorem cut737 : split 'X' box737 = some (box713, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good713 good736

noncomputable def box738 : Box := ⟨7471104,7479296,6619136,6635520,5718016,5742592⟩
noncomputable def cert738 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7479296,7487488,6619136,6627328,5718016,5730304⟩
noncomputable def cert739 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7479296,7483392,6619136,6627328,5730304,5742592⟩
noncomputable def cert740 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7483392,7487488,6619136,6627328,5730304,5742592⟩
noncomputable def cert741 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7479296,7487488,6619136,6627328,5730304,5742592⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7479296,7487488,6619136,6627328,5718016,5742592⟩
theorem cut743 : split 'T' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨7479296,7483392,6627328,6631424,5718016,5730304⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7479296,7483392,6631424,6635520,5718016,5724160⟩
noncomputable def cert745 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7479296,7483392,6631424,6635520,5724160,5730304⟩
noncomputable def cert746 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7479296,7483392,6631424,6635520,5718016,5730304⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7479296,7483392,6627328,6635520,5718016,5730304⟩
theorem cut748 : split 'Y' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨7483392,7487488,6627328,6635520,5718016,5730304⟩
noncomputable def cert749 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7479296,7487488,6627328,6635520,5718016,5730304⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7479296,7483392,6627328,6631424,5730304,5742592⟩
noncomputable def cert751 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7479296,7483392,6631424,6635520,5730304,5736448⟩
noncomputable def cert752 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7479296,7483392,6631424,6635520,5736448,5742592⟩
noncomputable def cert753 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7479296,7483392,6631424,6635520,5730304,5742592⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7479296,7483392,6627328,6635520,5730304,5742592⟩
theorem cut755 : split 'Y' box755 = some (box751, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good751 good754

noncomputable def box756 : Box := ⟨7483392,7487488,6627328,6635520,5730304,5742592⟩
noncomputable def cert756 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7479296,7487488,6627328,6635520,5730304,5742592⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7479296,7487488,6627328,6635520,5718016,5742592⟩
theorem cut758 : split 'T' box758 = some (box750, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good750 good757

noncomputable def box759 : Box := ⟨7479296,7487488,6619136,6635520,5718016,5742592⟩
theorem cut759 : split 'Y' box759 = some (box743, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good743 good758

noncomputable def box760 : Box := ⟨7471104,7487488,6619136,6635520,5718016,5742592⟩
theorem cut760 : split 'X' box760 = some (box738, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good738 good759

noncomputable def box761 : Box := ⟨7471104,7479296,6619136,6635520,5742592,5767168⟩
noncomputable def cert761 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7479296,7487488,6619136,6627328,5742592,5754880⟩
noncomputable def cert762 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7479296,7487488,6619136,6627328,5754880,5767168⟩
noncomputable def cert763 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7479296,7487488,6619136,6627328,5742592,5767168⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨7479296,7483392,6627328,6631424,5742592,5754880⟩
noncomputable def cert765 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7479296,7483392,6631424,6635520,5742592,5748736⟩
noncomputable def cert766 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7479296,7483392,6631424,6635520,5748736,5754880⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7479296,7483392,6631424,6635520,5742592,5754880⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7479296,7483392,6627328,6635520,5742592,5754880⟩
theorem cut769 : split 'Y' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨7483392,7487488,6627328,6635520,5742592,5754880⟩
noncomputable def cert770 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7479296,7487488,6627328,6635520,5742592,5754880⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨7479296,7483392,6627328,6631424,5754880,5767168⟩
noncomputable def cert772 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7479296,7483392,6631424,6635520,5754880,5761024⟩
noncomputable def cert773 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7479296,7483392,6631424,6635520,5761024,5767168⟩
noncomputable def cert774 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7479296,7483392,6631424,6635520,5754880,5767168⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7479296,7483392,6627328,6635520,5754880,5767168⟩
theorem cut776 : split 'Y' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨7483392,7487488,6627328,6631424,5754880,5761024⟩
noncomputable def cert777 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7483392,7487488,6627328,6631424,5761024,5767168⟩
noncomputable def cert778 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7483392,7487488,6627328,6631424,5754880,5767168⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7483392,7487488,6631424,6635520,5754880,5767168⟩
noncomputable def cert780 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7483392,7487488,6627328,6635520,5754880,5767168⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7479296,7487488,6627328,6635520,5754880,5767168⟩
theorem cut782 : split 'X' box782 = some (box776, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good776 good781

noncomputable def box783 : Box := ⟨7479296,7487488,6627328,6635520,5742592,5767168⟩
theorem cut783 : split 'T' box783 = some (box771, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good771 good782

noncomputable def box784 : Box := ⟨7479296,7487488,6619136,6635520,5742592,5767168⟩
theorem cut784 : split 'Y' box784 = some (box764, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good764 good783

noncomputable def box785 : Box := ⟨7471104,7487488,6619136,6635520,5742592,5767168⟩
theorem cut785 : split 'X' box785 = some (box761, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good761 good784

noncomputable def box786 : Box := ⟨7471104,7487488,6619136,6635520,5718016,5767168⟩
theorem cut786 : split 'T' box786 = some (box760, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good760 good785

noncomputable def box787 : Box := ⟨7471104,7475200,6635520,6643712,5718016,5730304⟩
noncomputable def cert787 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7475200,7479296,6635520,6639616,5718016,5724160⟩
noncomputable def cert788 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7475200,7479296,6635520,6639616,5724160,5730304⟩
noncomputable def cert789 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7475200,7479296,6635520,6639616,5718016,5730304⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7475200,7479296,6639616,6643712,5718016,5730304⟩
noncomputable def cert791 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7475200,7479296,6635520,6643712,5718016,5730304⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7471104,7479296,6635520,6643712,5718016,5730304⟩
theorem cut793 : split 'X' box793 = some (box787, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good787 good792

noncomputable def box794 : Box := ⟨7471104,7475200,6635520,6643712,5730304,5742592⟩
noncomputable def cert794 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7475200,7479296,6635520,6639616,5730304,5736448⟩
noncomputable def cert795 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7475200,7479296,6635520,6639616,5736448,5742592⟩
noncomputable def cert796 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7475200,7479296,6635520,6639616,5730304,5742592⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7475200,7479296,6639616,6643712,5730304,5742592⟩
noncomputable def cert798 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7475200,7479296,6635520,6643712,5730304,5742592⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7471104,7479296,6635520,6643712,5730304,5742592⟩
theorem cut800 : split 'X' box800 = some (box794, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good794 good799

noncomputable def box801 : Box := ⟨7471104,7479296,6635520,6643712,5718016,5742592⟩
theorem cut801 : split 'T' box801 = some (box793, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good793 good800

noncomputable def box802 : Box := ⟨7471104,7479296,6643712,6651904,5718016,5742592⟩
noncomputable def cert802 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7471104,7479296,6635520,6651904,5718016,5742592⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7479296,7487488,6635520,6651904,5718016,5742592⟩
noncomputable def cert804 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7471104,7487488,6635520,6651904,5718016,5742592⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7471104,7475200,6635520,6643712,5742592,5754880⟩
noncomputable def cert806 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7475200,7479296,6635520,6643712,5742592,5754880⟩
noncomputable def cert807 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7471104,7479296,6635520,6643712,5742592,5754880⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7471104,7475200,6635520,6643712,5754880,5767168⟩
noncomputable def cert809 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7475200,7479296,6635520,6643712,5754880,5767168⟩
noncomputable def cert810 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7471104,7479296,6635520,6643712,5754880,5767168⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7471104,7479296,6635520,6643712,5742592,5767168⟩
theorem cut812 : split 'T' box812 = some (box808, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good808 good811

noncomputable def box813 : Box := ⟨7471104,7479296,6643712,6651904,5742592,5767168⟩
noncomputable def cert813 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 3, 0, 0, 1, 4, 3, 0, 1, 2, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 4, 0, 1, 0, 5, 0, 0, 0, 3, 0, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7471104,7479296,6635520,6651904,5742592,5767168⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7479296,7487488,6635520,6651904,5742592,5767168⟩
noncomputable def cert815 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7471104,7487488,6635520,6651904,5742592,5767168⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7471104,7487488,6635520,6651904,5718016,5767168⟩
theorem cut817 : split 'T' box817 = some (box805, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good805 good816

noncomputable def box818 : Box := ⟨7471104,7487488,6619136,6651904,5718016,5767168⟩
theorem cut818 : split 'Y' box818 = some (box786, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good786 good817

noncomputable def box819 : Box := ⟨7487488,7491584,6619136,6623232,5718016,5730304⟩
noncomputable def cert819 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7487488,7491584,6623232,6627328,5718016,5730304⟩
noncomputable def cert820 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7487488,7491584,6619136,6627328,5718016,5730304⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7491584,7495680,6619136,6627328,5718016,5730304⟩
noncomputable def cert822 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7487488,7495680,6619136,6627328,5718016,5730304⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7487488,7491584,6619136,6623232,5730304,5742592⟩
noncomputable def cert824 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7487488,7491584,6623232,6627328,5730304,5742592⟩
noncomputable def cert825 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7487488,7491584,6619136,6627328,5730304,5742592⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7491584,7495680,6619136,6627328,5730304,5742592⟩
noncomputable def cert827 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7487488,7495680,6619136,6627328,5730304,5742592⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7487488,7495680,6619136,6627328,5718016,5742592⟩
theorem cut829 : split 'T' box829 = some (box823, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good823 good828

noncomputable def box830 : Box := ⟨7487488,7495680,6627328,6635520,5718016,5742592⟩
noncomputable def cert830 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7487488,7495680,6619136,6635520,5718016,5742592⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7495680,7503872,6619136,6635520,5718016,5742592⟩
noncomputable def cert832 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7487488,7503872,6619136,6635520,5718016,5742592⟩
theorem cut833 : split 'X' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7487488,7491584,6619136,6623232,5742592,5754880⟩
noncomputable def cert834 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7487488,7491584,6623232,6627328,5742592,5754880⟩
noncomputable def cert835 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7487488,7491584,6619136,6627328,5742592,5754880⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7491584,7495680,6619136,6627328,5742592,5754880⟩
noncomputable def cert837 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7487488,7495680,6619136,6627328,5742592,5754880⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7487488,7491584,6619136,6623232,5754880,5767168⟩
noncomputable def cert839 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7487488,7491584,6623232,6627328,5754880,5767168⟩
noncomputable def cert840 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7487488,7491584,6619136,6627328,5754880,5767168⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7491584,7495680,6619136,6627328,5754880,5767168⟩
noncomputable def cert842 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7487488,7495680,6619136,6627328,5754880,5767168⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7487488,7495680,6619136,6627328,5742592,5767168⟩
theorem cut844 : split 'T' box844 = some (box838, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good838 good843

noncomputable def box845 : Box := ⟨7487488,7495680,6627328,6635520,5742592,5767168⟩
noncomputable def cert845 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7487488,7495680,6619136,6635520,5742592,5767168⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨7495680,7503872,6619136,6635520,5742592,5767168⟩
noncomputable def cert847 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7487488,7503872,6619136,6635520,5742592,5767168⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7487488,7503872,6619136,6635520,5718016,5767168⟩
theorem cut849 : split 'T' box849 = some (box833, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good833 good848

noncomputable def box850 : Box := ⟨7487488,7503872,6635520,6651904,5718016,5767168⟩
noncomputable def cert850 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7487488,7503872,6619136,6651904,5718016,5767168⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7471104,7503872,6619136,6651904,5718016,5767168⟩
theorem cut852 : split 'X' box852 = some (box818, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good818 good851

noncomputable def box853 : Box := ⟨7471104,7503872,6619136,6651904,5668864,5767168⟩
theorem cut853 : split 'T' box853 = some (box737, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good737 good852

noncomputable def box854 : Box := ⟨7471104,7503872,6651904,6684672,5668864,5767168⟩
noncomputable def cert854 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7471104,7503872,6619136,6684672,5668864,5767168⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7503872,7536640,6619136,6684672,5668864,5767168⟩
noncomputable def cert856 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7471104,7536640,6619136,6684672,5668864,5767168⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7471104,7536640,6619136,6684672,5570560,5767168⟩
theorem cut858 : split 'T' box858 = some (box602, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good602 good857

noncomputable def box859 : Box := ⟨7471104,7536640,6553600,6684672,5570560,5767168⟩
theorem cut859 : split 'Y' box859 = some (box459, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good459 good858

noncomputable def box860 : Box := ⟨7536640,7602176,6553600,6619136,5570560,5668864⟩
noncomputable def cert860 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7536640,7553024,6553600,6569984,5668864,5693440⟩
noncomputable def cert861 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7536640,7553024,6553600,6569984,5693440,5718016⟩
noncomputable def cert862 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7536640,7553024,6553600,6569984,5668864,5718016⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7536640,7553024,6569984,6586368,5668864,5718016⟩
noncomputable def cert864 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7536640,7553024,6553600,6586368,5668864,5718016⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨7553024,7569408,6553600,6586368,5668864,5718016⟩
noncomputable def cert866 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7536640,7569408,6553600,6586368,5668864,5718016⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7536640,7553024,6553600,6569984,5718016,5742592⟩
noncomputable def cert868 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7536640,7544832,6553600,6561792,5742592,5767168⟩
noncomputable def cert869 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7536640,7544832,6561792,6569984,5742592,5767168⟩
noncomputable def cert870 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7536640,7544832,6553600,6569984,5742592,5767168⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7544832,7553024,6553600,6569984,5742592,5767168⟩
noncomputable def cert872 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7536640,7553024,6553600,6569984,5742592,5767168⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7536640,7553024,6553600,6569984,5718016,5767168⟩
theorem cut874 : split 'T' box874 = some (box868, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good868 good873

noncomputable def box875 : Box := ⟨7536640,7553024,6569984,6586368,5718016,5767168⟩
noncomputable def cert875 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7536640,7553024,6553600,6586368,5718016,5767168⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7553024,7569408,6553600,6586368,5718016,5767168⟩
noncomputable def cert877 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7536640,7569408,6553600,6586368,5718016,5767168⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7536640,7569408,6553600,6586368,5668864,5767168⟩
theorem cut879 : split 'T' box879 = some (box867, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good867 good878

noncomputable def box880 : Box := ⟨7536640,7569408,6586368,6619136,5668864,5767168⟩
noncomputable def cert880 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 1, 3, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7536640,7569408,6553600,6619136,5668864,5767168⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7569408,7602176,6553600,6619136,5668864,5767168⟩
noncomputable def cert882 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7536640,7602176,6553600,6619136,5668864,5767168⟩
theorem cut883 : split 'X' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7536640,7602176,6553600,6619136,5570560,5767168⟩
theorem cut884 : split 'T' box884 = some (box860, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good860 good883

noncomputable def box885 : Box := ⟨7536640,7602176,6619136,6684672,5570560,5767168⟩
noncomputable def cert885 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 3, 0, 0, 1, 4, 4, 1, 2, 1, 1, 0],
  [3, 2, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7536640,7602176,6553600,6684672,5570560,5767168⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7471104,7602176,6553600,6684672,5570560,5767168⟩
theorem cut887 : split 'X' box887 = some (box859, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good859 good886

noncomputable def box888 : Box := ⟨7471104,7602176,6553600,6684672,5373952,5767168⟩
theorem cut888 : split 'T' box888 = some (box138, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good138 good887

noncomputable def box889 : Box := ⟨7471104,7602176,6684672,6815744,5373952,5767168⟩
noncomputable def cert889 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 3, 3, 0, 0, 0, 0, 4, 4, 1, 2, 1, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 7, 1, 4, 0, 1, 0, 5, 0, 0, 0, 4, 5, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7471104,7602176,6553600,6815744,5373952,5767168⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

theorem top : box890 = (⟨7471104,7602176,6553600,6815744,5373952,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7471104,7602176,6553600,6815744,5373952,5767168⟩ : Box)) := top ▸ good890

#print axioms good

end SqPack.T5.F1f.S_14_12_4_9
