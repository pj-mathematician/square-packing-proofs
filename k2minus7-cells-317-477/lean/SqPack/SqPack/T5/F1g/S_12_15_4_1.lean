import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.S_12_15_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 20, 12, 6, 0, 3, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 2, 0, 5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 4, 0, 2, 0, 0, 0, 6, 3, 0, 7, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 9, 1, 1, 6, 0, 0, 0, 1, 7, 0, 0, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (6291456, [(4718592, 5242880, 120)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)])]
noncomputable def vs : Lines := [(4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (4718592, [(9961472, 10485760, 9902840)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 11 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 12 9 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6422528,7864320,7995392,4980736,5373952⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 6, 1, 1, 0, 3, 1, 2, 6, 3, 1, 0, 1, 2, 0, 0, 0],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 3, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6422528,7995392,8126464,4980736,5177344⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6291456,6356992,7995392,8126464,5177344,5373952⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 0, 6, 1, 1, 0, 3, 1, 2, 6, 3, 1, 0, 1, 0, 1, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6356992,6422528,7995392,8060928,5177344,5373952⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6356992,6422528,8060928,8126464,5177344,5275648⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6356992,6389760,8060928,8126464,5275648,5373952⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 1, 0, 3, 0, 0, 2, 6, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 3, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6389760,6422528,8060928,8093696,5275648,5373952⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6389760,6422528,8093696,8126464,5275648,5324800⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6389760,6406144,8093696,8126464,5324800,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6406144,6422528,8093696,8110080,5324800,5349376⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6406144,6414336,8093696,8110080,5349376,5373952⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨6414336,6422528,8093696,8101888,5349376,5373952⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6414336,6422528,8101888,8110080,5349376,5361664⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨6414336,6422528,8101888,8110080,5361664,5373952⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTXLYLTLXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨6414336,6422528,8101888,8110080,5349376,5373952⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨6414336,6422528,8093696,8110080,5349376,5373952⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨6406144,6422528,8093696,8110080,5349376,5373952⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨6406144,6422528,8093696,8110080,5324800,5373952⟩
theorem cut17 : split 'T' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨6406144,6422528,8110080,8126464,5324800,5373952⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYTXLYLTLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6406144,6422528,8093696,8126464,5324800,5373952⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨6389760,6422528,8093696,8126464,5324800,5373952⟩
theorem cut20 : split 'X' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨6389760,6422528,8093696,8126464,5275648,5373952⟩
theorem cut21 : split 'T' box21 = some (box7, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good7 good20

noncomputable def box22 : Box := ⟨6389760,6422528,8060928,8126464,5275648,5373952⟩
theorem cut22 : split 'Y' box22 = some (box6, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good6 good21

noncomputable def box23 : Box := ⟨6356992,6422528,8060928,8126464,5275648,5373952⟩
theorem cut23 : split 'X' box23 = some (box5, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good5 good22

noncomputable def box24 : Box := ⟨6356992,6422528,8060928,8126464,5177344,5373952⟩
theorem cut24 : split 'T' box24 = some (box4, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good4 good23

noncomputable def box25 : Box := ⟨6356992,6422528,7995392,8126464,5177344,5373952⟩
theorem cut25 : split 'Y' box25 = some (box3, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good3 good24

noncomputable def box26 : Box := ⟨6291456,6422528,7995392,8126464,5177344,5373952⟩
theorem cut26 : split 'X' box26 = some (box2, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good2 good25

noncomputable def box27 : Box := ⟨6291456,6422528,7995392,8126464,4980736,5373952⟩
theorem cut27 : split 'T' box27 = some (box1, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good1 good26

noncomputable def box28 : Box := ⟨6291456,6422528,7864320,8126464,4980736,5373952⟩
theorem cut28 : split 'Y' box28 = some (box0, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good0 good27

noncomputable def box29 : Box := ⟨6422528,6553600,7864320,7995392,4980736,5177344⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨6422528,6488064,7864320,7995392,5177344,5373952⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨6488064,6553600,7864320,7929856,5177344,5373952⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6488064,6520832,7929856,7995392,5177344,5275648⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6520832,6553600,7929856,7962624,5177344,5275648⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨6520832,6553600,7962624,7995392,5177344,5275648⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXYLTLXLYLLYTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6520832,6553600,7929856,7995392,5177344,5275648⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨6488064,6553600,7929856,7995392,5177344,5275648⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨6488064,6520832,7929856,7995392,5275648,5373952⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6520832,6553600,7929856,7995392,5275648,5373952⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTXLYTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6488064,6553600,7929856,7995392,5275648,5373952⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨6488064,6553600,7929856,7995392,5177344,5373952⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨6488064,6553600,7864320,7995392,5177344,5373952⟩
theorem cut41 : split 'Y' box41 = some (box31, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good31 good40

noncomputable def box42 : Box := ⟨6422528,6553600,7864320,7995392,5177344,5373952⟩
theorem cut42 : split 'X' box42 = some (box30, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good30 good41

noncomputable def box43 : Box := ⟨6422528,6553600,7864320,7995392,4980736,5373952⟩
theorem cut43 : split 'T' box43 = some (box29, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good29 good42

noncomputable def box44 : Box := ⟨6422528,6488064,7995392,8060928,4980736,5177344⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6422528,6455296,8060928,8126464,4980736,5079040⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6455296,6488064,8060928,8093696,4980736,5079040⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6455296,6488064,8093696,8126464,4980736,5029888⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6455296,6471680,8093696,8126464,5029888,5079040⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨6471680,6488064,8093696,8110080,5029888,5079040⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6471680,6488064,8110080,8126464,5029888,5054464⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6471680,6488064,8110080,8126464,5054464,5079040⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLTLXLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6471680,6488064,8110080,8126464,5029888,5079040⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨6471680,6488064,8093696,8126464,5029888,5079040⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨6455296,6488064,8093696,8126464,5029888,5079040⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨6455296,6488064,8093696,8126464,4980736,5079040⟩
theorem cut55 : split 'T' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨6455296,6488064,8060928,8126464,4980736,5079040⟩
theorem cut56 : split 'Y' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨6422528,6488064,8060928,8126464,4980736,5079040⟩
theorem cut57 : split 'X' box57 = some (box45, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good45 good56

noncomputable def box58 : Box := ⟨6422528,6455296,8060928,8093696,5079040,5177344⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6422528,6455296,8093696,8126464,5079040,5128192⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6422528,6438912,8093696,8126464,5128192,5177344⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6438912,6455296,8093696,8110080,5128192,5177344⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6438912,6455296,8110080,8126464,5128192,5152768⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨6438912,6447104,8110080,8126464,5152768,5177344⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6447104,6455296,8110080,8118272,5152768,5177344⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨6447104,6455296,8118272,8126464,5152768,5165056⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6447104,6451200,8118272,8126464,5165056,5177344⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6451200,6455296,8118272,8126464,5165056,5177344⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6447104,6455296,8118272,8126464,5165056,5177344⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨6447104,6455296,8118272,8126464,5152768,5177344⟩
theorem cut69 : split 'T' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨6447104,6455296,8110080,8126464,5152768,5177344⟩
theorem cut70 : split 'Y' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨6438912,6455296,8110080,8126464,5152768,5177344⟩
theorem cut71 : split 'X' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨6438912,6455296,8110080,8126464,5128192,5177344⟩
theorem cut72 : split 'T' box72 = some (box62, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good62 good71

noncomputable def box73 : Box := ⟨6438912,6455296,8093696,8126464,5128192,5177344⟩
theorem cut73 : split 'Y' box73 = some (box61, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good61 good72

noncomputable def box74 : Box := ⟨6422528,6455296,8093696,8126464,5128192,5177344⟩
theorem cut74 : split 'X' box74 = some (box60, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good60 good73

noncomputable def box75 : Box := ⟨6422528,6455296,8093696,8126464,5079040,5177344⟩
theorem cut75 : split 'T' box75 = some (box59, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good59 good74

noncomputable def box76 : Box := ⟨6422528,6455296,8060928,8126464,5079040,5177344⟩
theorem cut76 : split 'Y' box76 = some (box58, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good58 good75

noncomputable def box77 : Box := ⟨6455296,6488064,8060928,8093696,5079040,5128192⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6455296,6471680,8060928,8093696,5128192,5177344⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6471680,6488064,8060928,8077312,5128192,5177344⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6471680,6488064,8077312,8093696,5128192,5177344⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXYLTLXLYLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨6471680,6488064,8060928,8093696,5128192,5177344⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨6455296,6488064,8060928,8093696,5128192,5177344⟩
theorem cut82 : split 'X' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨6455296,6488064,8060928,8093696,5079040,5177344⟩
theorem cut83 : split 'T' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨6455296,6471680,8093696,8110080,5079040,5128192⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6455296,6471680,8110080,8126464,5079040,5103616⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTXLYLLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6455296,6463488,8110080,8126464,5103616,5128192⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YLTLXLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6463488,6471680,8110080,8126464,5103616,5128192⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLTXLYLLXLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6455296,6471680,8110080,8126464,5103616,5128192⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨6455296,6471680,8110080,8126464,5079040,5128192⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨6455296,6471680,8093696,8126464,5079040,5128192⟩
theorem cut90 : split 'Y' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨6471680,6488064,8093696,8110080,5079040,5128192⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTLXLYLTLXLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨6471680,6488064,8110080,8126464,5079040,5128192⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6471680,6488064,8093696,8126464,5079040,5128192⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨6455296,6488064,8093696,8126464,5079040,5128192⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨6455296,6471680,8093696,8110080,5128192,5152768⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYLTXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6455296,6463488,8093696,8110080,5152768,5177344⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨6463488,6471680,8093696,8110080,5152768,5177344⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨6455296,6471680,8093696,8110080,5152768,5177344⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨6455296,6471680,8093696,8110080,5128192,5177344⟩
theorem cut99 : split 'T' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨6455296,6463488,8110080,8118272,5128192,5152768⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6455296,6463488,8118272,8126464,5128192,5152768⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTLXLYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6455296,6463488,8110080,8126464,5128192,5152768⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨6463488,6471680,8110080,8126464,5128192,5152768⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨6455296,6471680,8110080,8126464,5128192,5152768⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨6455296,6471680,8110080,8126464,5152768,5177344⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨6455296,6471680,8110080,8126464,5128192,5177344⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨6455296,6471680,8093696,8126464,5128192,5177344⟩
theorem cut107 : split 'Y' box107 = some (box99, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good99 good106

noncomputable def box108 : Box := ⟨6471680,6488064,8093696,8126464,5128192,5177344⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6455296,6488064,8093696,8126464,5128192,5177344⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨6455296,6488064,8093696,8126464,5079040,5177344⟩
theorem cut110 : split 'T' box110 = some (box94, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good94 good109

noncomputable def box111 : Box := ⟨6455296,6488064,8060928,8126464,5079040,5177344⟩
theorem cut111 : split 'Y' box111 = some (box83, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good83 good110

noncomputable def box112 : Box := ⟨6422528,6488064,8060928,8126464,5079040,5177344⟩
theorem cut112 : split 'X' box112 = some (box76, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good76 good111

noncomputable def box113 : Box := ⟨6422528,6488064,8060928,8126464,4980736,5177344⟩
theorem cut113 : split 'T' box113 = some (box57, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good57 good112

noncomputable def box114 : Box := ⟨6422528,6488064,7995392,8126464,4980736,5177344⟩
theorem cut114 : split 'Y' box114 = some (box44, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good44 good113

noncomputable def box115 : Box := ⟨6488064,6520832,7995392,8060928,4980736,5079040⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6520832,6553600,7995392,8028160,4980736,5079040⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6520832,6553600,8028160,8060928,4980736,5029888⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6520832,6553600,8028160,8060928,5029888,5079040⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6520832,6553600,8028160,8060928,4980736,5079040⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨6520832,6553600,7995392,8060928,4980736,5079040⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨6488064,6553600,7995392,8060928,4980736,5079040⟩
theorem cut121 : split 'X' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨6488064,6520832,7995392,8028160,5079040,5177344⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨6488064,6520832,8028160,8060928,5079040,5128192⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6488064,6520832,8028160,8060928,5128192,5177344⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6488064,6520832,8028160,8060928,5079040,5177344⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨6488064,6520832,7995392,8060928,5079040,5177344⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨6520832,6553600,7995392,8060928,5079040,5177344⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6488064,6553600,7995392,8060928,5079040,5177344⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨6488064,6553600,7995392,8060928,4980736,5177344⟩
theorem cut129 : split 'T' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨6488064,6520832,8060928,8093696,4980736,5029888⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6488064,6520832,8060928,8093696,5029888,5079040⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLTLXLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6488064,6520832,8060928,8093696,4980736,5079040⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨6488064,6520832,8093696,8126464,4980736,5029888⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYTXLYLTLXLLXYLTLXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6488064,6520832,8093696,8126464,5029888,5079040⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6488064,6520832,8093696,8126464,4980736,5079040⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨6488064,6520832,8060928,8126464,4980736,5079040⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨6520832,6553600,8060928,8126464,4980736,5079040⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6488064,6553600,8060928,8126464,4980736,5079040⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨6488064,6553600,8060928,8126464,5079040,5177344⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYTXYTXLYLTLXLLXLLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6488064,6553600,8060928,8126464,4980736,5177344⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨6488064,6553600,7995392,8126464,4980736,5177344⟩
theorem cut141 : split 'Y' box141 = some (box129, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good129 good140

noncomputable def box142 : Box := ⟨6422528,6553600,7995392,8126464,4980736,5177344⟩
theorem cut142 : split 'X' box142 = some (box114, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good114 good141

noncomputable def box143 : Box := ⟨6422528,6455296,7995392,8060928,5177344,5275648⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6455296,6488064,7995392,8028160,5177344,5275648⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6455296,6488064,8028160,8060928,5177344,5226496⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6455296,6488064,8028160,8060928,5226496,5275648⟩
noncomputable def cert146 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨6455296,6488064,8028160,8060928,5177344,5275648⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨6455296,6488064,7995392,8060928,5177344,5275648⟩
theorem cut148 : split 'Y' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨6422528,6488064,7995392,8060928,5177344,5275648⟩
theorem cut149 : split 'X' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨6422528,6455296,7995392,8060928,5275648,5373952⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6455296,6488064,7995392,8028160,5275648,5373952⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6455296,6471680,8028160,8060928,5275648,5324800⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6471680,6488064,8028160,8060928,5275648,5324800⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6455296,6488064,8028160,8060928,5275648,5324800⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨6455296,6471680,8028160,8060928,5324800,5373952⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLLTXYLTXLYLLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6471680,6488064,8028160,8060928,5324800,5373952⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6455296,6488064,8028160,8060928,5324800,5373952⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨6455296,6488064,8028160,8060928,5275648,5373952⟩
theorem cut158 : split 'T' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨6455296,6488064,7995392,8060928,5275648,5373952⟩
theorem cut159 : split 'Y' box159 = some (box151, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good151 good158

noncomputable def box160 : Box := ⟨6422528,6488064,7995392,8060928,5275648,5373952⟩
theorem cut160 : split 'X' box160 = some (box150, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good150 good159

noncomputable def box161 : Box := ⟨6422528,6488064,7995392,8060928,5177344,5373952⟩
theorem cut161 : split 'T' box161 = some (box149, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good149 good160

noncomputable def box162 : Box := ⟨6422528,6455296,8060928,8093696,5177344,5275648⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨6422528,6438912,8093696,8126464,5177344,5226496⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6438912,6455296,8093696,8110080,5177344,5201920⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6438912,6455296,8093696,8110080,5201920,5226496⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTXLYLLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6438912,6455296,8093696,8110080,5177344,5226496⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨6438912,6447104,8110080,8118272,5177344,5201920⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6438912,6447104,8118272,8126464,5177344,5189632⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6438912,6443008,8118272,8126464,5189632,5201920⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6443008,6447104,8118272,8122368,5189632,5201920⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6443008,6447104,8122368,8126464,5189632,5201920⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYTLXLYLTLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6443008,6447104,8118272,8126464,5189632,5201920⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨6438912,6447104,8118272,8126464,5189632,5201920⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨6438912,6447104,8118272,8126464,5177344,5201920⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨6438912,6447104,8110080,8126464,5177344,5201920⟩
theorem cut175 : split 'Y' box175 = some (box167, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good167 good174

noncomputable def box176 : Box := ⟨6447104,6455296,8110080,8118272,5177344,5201920⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTXLYLLXYLTLXLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨6447104,6451200,8118272,8122368,5177344,5189632⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨6447104,6451200,8122368,8126464,5177344,5189632⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6447104,6451200,8118272,8126464,5177344,5189632⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨6451200,6455296,8118272,8126464,5177344,5189632⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6447104,6455296,8118272,8126464,5177344,5189632⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨6447104,6455296,8118272,8126464,5189632,5201920⟩
noncomputable def cert182 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6447104,6455296,8118272,8126464,5177344,5201920⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨6447104,6455296,8110080,8126464,5177344,5201920⟩
theorem cut184 : split 'Y' box184 = some (box176, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good176 good183

noncomputable def box185 : Box := ⟨6438912,6455296,8110080,8126464,5177344,5201920⟩
theorem cut185 : split 'X' box185 = some (box175, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good175 good184

noncomputable def box186 : Box := ⟨6438912,6447104,8110080,8118272,5201920,5226496⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLLXLYTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨6438912,6443008,8118272,8122368,5201920,5214208⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨6438912,6443008,8122368,8126464,5201920,5214208⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLXLYLTLXLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6438912,6443008,8118272,8126464,5201920,5214208⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨6443008,6447104,8118272,8126464,5201920,5214208⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYTLLLXYLTXLYLTLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6438912,6447104,8118272,8126464,5201920,5214208⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨6438912,6443008,8118272,8122368,5214208,5226496⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6438912,6443008,8122368,8126464,5214208,5220352⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLTLXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨6438912,6443008,8122368,8126464,5220352,5226496⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6438912,6443008,8122368,8126464,5214208,5226496⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨6438912,6443008,8118272,8126464,5214208,5226496⟩
theorem cut196 : split 'Y' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨6443008,6447104,8118272,8126464,5214208,5226496⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6438912,6447104,8118272,8126464,5214208,5226496⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨6438912,6447104,8118272,8126464,5201920,5226496⟩
theorem cut199 : split 'T' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨6438912,6447104,8110080,8126464,5201920,5226496⟩
theorem cut200 : split 'Y' box200 = some (box186, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good186 good199

noncomputable def box201 : Box := ⟨6447104,6455296,8110080,8126464,5201920,5226496⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6438912,6455296,8110080,8126464,5201920,5226496⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨6438912,6455296,8110080,8126464,5177344,5226496⟩
theorem cut203 : split 'T' box203 = some (box185, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good185 good202

noncomputable def box204 : Box := ⟨6438912,6455296,8093696,8126464,5177344,5226496⟩
theorem cut204 : split 'Y' box204 = some (box166, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good166 good203

noncomputable def box205 : Box := ⟨6422528,6455296,8093696,8126464,5177344,5226496⟩
theorem cut205 : split 'X' box205 = some (box163, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good163 good204

noncomputable def box206 : Box := ⟨6422528,6438912,8093696,8110080,5226496,5275648⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6422528,6430720,8110080,8126464,5226496,5251072⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨6430720,6438912,8110080,8118272,5226496,5251072⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨6430720,6434816,8118272,8126464,5226496,5238784⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨6434816,6438912,8118272,8122368,5226496,5238784⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6434816,6438912,8122368,8126464,5226496,5232640⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLXLYLTLXLLTXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6434816,6438912,8122368,8126464,5232640,5238784⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6434816,6438912,8122368,8126464,5226496,5238784⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨6434816,6438912,8118272,8126464,5226496,5238784⟩
theorem cut214 : split 'Y' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨6430720,6438912,8118272,8126464,5226496,5238784⟩
theorem cut215 : split 'X' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨6430720,6434816,8118272,8126464,5238784,5251072⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨6434816,6438912,8118272,8122368,5238784,5251072⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYTLXLYLTLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨6434816,6438912,8122368,8126464,5238784,5244928⟩
noncomputable def cert218 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6434816,6438912,8122368,8126464,5244928,5251072⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6434816,6438912,8122368,8126464,5238784,5251072⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨6434816,6438912,8118272,8126464,5238784,5251072⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨6430720,6438912,8118272,8126464,5238784,5251072⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨6430720,6438912,8118272,8126464,5226496,5251072⟩
theorem cut223 : split 'T' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨6430720,6438912,8110080,8126464,5226496,5251072⟩
theorem cut224 : split 'Y' box224 = some (box208, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good208 good223

noncomputable def box225 : Box := ⟨6422528,6438912,8110080,8126464,5226496,5251072⟩
theorem cut225 : split 'X' box225 = some (box207, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good207 good224

noncomputable def box226 : Box := ⟨6422528,6430720,8110080,8126464,5251072,5275648⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6430720,6438912,8110080,8118272,5251072,5263360⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6430720,6434816,8110080,8118272,5263360,5275648⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6434816,6438912,8110080,8118272,5263360,5275648⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6430720,6438912,8110080,8118272,5263360,5275648⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6430720,6438912,8110080,8118272,5251072,5275648⟩
theorem cut231 : split 'T' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨6430720,6434816,8118272,8122368,5251072,5257216⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6430720,6434816,8118272,8122368,5257216,5263360⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLXLYLTLXLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6430720,6434816,8118272,8122368,5251072,5263360⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨6430720,6434816,8122368,8126464,5251072,5263360⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6430720,6434816,8118272,8126464,5251072,5263360⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨6434816,6438912,8118272,8126464,5251072,5263360⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6430720,6438912,8118272,8126464,5251072,5263360⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨6430720,6434816,8118272,8122368,5263360,5269504⟩
noncomputable def cert239 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6430720,6434816,8118272,8122368,5269504,5275648⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLTLLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6430720,6434816,8118272,8122368,5263360,5275648⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨6430720,6434816,8122368,8126464,5263360,5275648⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6430720,6434816,8118272,8126464,5263360,5275648⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨6434816,6438912,8118272,8126464,5263360,5275648⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨6430720,6438912,8118272,8126464,5263360,5275648⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨6430720,6438912,8118272,8126464,5251072,5275648⟩
theorem cut246 : split 'T' box246 = some (box238, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good238 good245

noncomputable def box247 : Box := ⟨6430720,6438912,8110080,8126464,5251072,5275648⟩
theorem cut247 : split 'Y' box247 = some (box231, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good231 good246

noncomputable def box248 : Box := ⟨6422528,6438912,8110080,8126464,5251072,5275648⟩
theorem cut248 : split 'X' box248 = some (box226, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good226 good247

noncomputable def box249 : Box := ⟨6422528,6438912,8110080,8126464,5226496,5275648⟩
theorem cut249 : split 'T' box249 = some (box225, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good225 good248

noncomputable def box250 : Box := ⟨6422528,6438912,8093696,8126464,5226496,5275648⟩
theorem cut250 : split 'Y' box250 = some (box206, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good206 good249

noncomputable def box251 : Box := ⟨6438912,6447104,8093696,8110080,5226496,5251072⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6447104,6455296,8093696,8101888,5226496,5251072⟩
noncomputable def cert252 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6447104,6455296,8101888,8110080,5226496,5251072⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLXLYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨6447104,6455296,8093696,8110080,5226496,5251072⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨6438912,6455296,8093696,8110080,5226496,5251072⟩
theorem cut255 : split 'X' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨6438912,6447104,8093696,8101888,5251072,5275648⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6438912,6447104,8101888,8110080,5251072,5263360⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6438912,6447104,8101888,8110080,5263360,5275648⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨6438912,6447104,8101888,8110080,5251072,5275648⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨6438912,6447104,8093696,8110080,5251072,5275648⟩
theorem cut260 : split 'Y' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨6447104,6455296,8093696,8110080,5251072,5275648⟩
noncomputable def cert261 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6438912,6455296,8093696,8110080,5251072,5275648⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨6438912,6455296,8093696,8110080,5226496,5275648⟩
theorem cut263 : split 'T' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨6438912,6443008,8110080,8118272,5226496,5238784⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6443008,6447104,8110080,8118272,5226496,5238784⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6438912,6447104,8110080,8118272,5226496,5238784⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨6438912,6447104,8110080,8118272,5238784,5251072⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6438912,6447104,8110080,8118272,5226496,5251072⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨6438912,6447104,8118272,8126464,5226496,5251072⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXYLTXLYLTLXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6438912,6447104,8110080,8126464,5226496,5251072⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨6447104,6455296,8110080,8126464,5226496,5251072⟩
noncomputable def cert271 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6438912,6455296,8110080,8126464,5226496,5251072⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨6438912,6455296,8110080,8126464,5251072,5275648⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTXYLTLXLYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨6438912,6455296,8110080,8126464,5226496,5275648⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨6438912,6455296,8093696,8126464,5226496,5275648⟩
theorem cut275 : split 'Y' box275 = some (box263, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good263 good274

noncomputable def box276 : Box := ⟨6422528,6455296,8093696,8126464,5226496,5275648⟩
theorem cut276 : split 'X' box276 = some (box250, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good250 good275

noncomputable def box277 : Box := ⟨6422528,6455296,8093696,8126464,5177344,5275648⟩
theorem cut277 : split 'T' box277 = some (box205, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good205 good276

noncomputable def box278 : Box := ⟨6422528,6455296,8060928,8126464,5177344,5275648⟩
theorem cut278 : split 'Y' box278 = some (box162, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good162 good277

noncomputable def box279 : Box := ⟨6455296,6471680,8060928,8077312,5177344,5226496⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6455296,6471680,8077312,8093696,5177344,5201920⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6455296,6471680,8077312,8093696,5201920,5226496⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6455296,6471680,8077312,8093696,5177344,5226496⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨6455296,6471680,8060928,8093696,5177344,5226496⟩
theorem cut283 : split 'Y' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨6471680,6488064,8060928,8093696,5177344,5226496⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6455296,6488064,8060928,8093696,5177344,5226496⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨6455296,6471680,8060928,8077312,5226496,5275648⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨6455296,6471680,8077312,8093696,5226496,5275648⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLXLYLTLLTXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨6455296,6471680,8060928,8093696,5226496,5275648⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨6471680,6488064,8060928,8093696,5226496,5275648⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨6455296,6488064,8060928,8093696,5226496,5275648⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨6455296,6488064,8060928,8093696,5177344,5275648⟩
theorem cut291 : split 'T' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨6455296,6471680,8093696,8110080,5177344,5201920⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLTLXLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6455296,6471680,8093696,8110080,5201920,5226496⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6455296,6471680,8093696,8110080,5177344,5226496⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6455296,6471680,8110080,8126464,5177344,5226496⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6455296,6471680,8093696,8126464,5177344,5226496⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨6471680,6488064,8093696,8126464,5177344,5226496⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6455296,6488064,8093696,8126464,5177344,5226496⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨6455296,6488064,8093696,8126464,5226496,5275648⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6455296,6488064,8093696,8126464,5177344,5275648⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨6455296,6488064,8060928,8126464,5177344,5275648⟩
theorem cut301 : split 'Y' box301 = some (box291, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good291 good300

noncomputable def box302 : Box := ⟨6422528,6488064,8060928,8126464,5177344,5275648⟩
theorem cut302 : split 'X' box302 = some (box278, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good278 good301

noncomputable def box303 : Box := ⟨6422528,6438912,8060928,8093696,5275648,5324800⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6438912,6455296,8060928,8077312,5275648,5324800⟩
noncomputable def cert304 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨6438912,6447104,8077312,8093696,5275648,5300224⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨6447104,6455296,8077312,8093696,5275648,5300224⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨6438912,6455296,8077312,8093696,5275648,5300224⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨6438912,6455296,8077312,8093696,5300224,5324800⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLTLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6438912,6455296,8077312,8093696,5275648,5324800⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨6438912,6455296,8060928,8093696,5275648,5324800⟩
theorem cut310 : split 'Y' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨6422528,6455296,8060928,8093696,5275648,5324800⟩
theorem cut311 : split 'X' box311 = some (box303, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good303 good310

noncomputable def box312 : Box := ⟨6422528,6438912,8060928,8077312,5324800,5373952⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6422528,6438912,8077312,8093696,5324800,5349376⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6422528,6430720,8077312,8093696,5349376,5373952⟩
noncomputable def cert314 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨6430720,6438912,8077312,8093696,5349376,5373952⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLTLLXLYLLTXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨6422528,6438912,8077312,8093696,5349376,5373952⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨6422528,6438912,8077312,8093696,5324800,5373952⟩
theorem cut317 : split 'T' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨6422528,6438912,8060928,8093696,5324800,5373952⟩
theorem cut318 : split 'Y' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨6438912,6455296,8060928,8077312,5324800,5349376⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6438912,6455296,8060928,8077312,5349376,5373952⟩
noncomputable def cert320 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6438912,6455296,8060928,8077312,5324800,5373952⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨6438912,6455296,8077312,8093696,5324800,5373952⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLYLLXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨6438912,6455296,8060928,8093696,5324800,5373952⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨6422528,6455296,8060928,8093696,5324800,5373952⟩
theorem cut324 : split 'X' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨6422528,6455296,8060928,8093696,5275648,5373952⟩
theorem cut325 : split 'T' box325 = some (box311, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good311 good324

noncomputable def box326 : Box := ⟨6422528,6430720,8093696,8110080,5275648,5300224⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6430720,6438912,8093696,8101888,5275648,5300224⟩
noncomputable def cert327 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6430720,6438912,8101888,8110080,5275648,5287936⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6430720,6434816,8101888,8110080,5287936,5300224⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6434816,6438912,8101888,8110080,5287936,5300224⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6430720,6438912,8101888,8110080,5287936,5300224⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨6430720,6438912,8101888,8110080,5275648,5300224⟩
theorem cut332 : split 'T' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨6430720,6438912,8093696,8110080,5275648,5300224⟩
theorem cut333 : split 'Y' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨6422528,6438912,8093696,8110080,5275648,5300224⟩
theorem cut334 : split 'X' box334 = some (box326, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good326 good333

noncomputable def box335 : Box := ⟨6422528,6430720,8093696,8101888,5300224,5324800⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨6422528,6430720,8101888,8110080,5300224,5324800⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLTXLYLLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6422528,6430720,8093696,8110080,5300224,5324800⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨6430720,6438912,8093696,8101888,5300224,5312512⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6430720,6438912,8093696,8101888,5312512,5324800⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨6430720,6438912,8093696,8101888,5300224,5324800⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨6430720,6438912,8101888,8110080,5300224,5312512⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLTLXLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6430720,6438912,8101888,8110080,5312512,5324800⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6430720,6438912,8101888,8110080,5300224,5324800⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨6430720,6438912,8093696,8110080,5300224,5324800⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨6422528,6438912,8093696,8110080,5300224,5324800⟩
theorem cut345 : split 'X' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨6422528,6438912,8093696,8110080,5275648,5324800⟩
theorem cut346 : split 'T' box346 = some (box334, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good334 good345

noncomputable def box347 : Box := ⟨6422528,6430720,8110080,8118272,5275648,5287936⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨6422528,6430720,8110080,8118272,5287936,5300224⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTXLYTLLTXLYTLLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6422528,6430720,8110080,8118272,5275648,5300224⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6422528,6430720,8118272,8126464,5275648,5300224⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6422528,6430720,8110080,8126464,5275648,5300224⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨6430720,6438912,8110080,8118272,5275648,5287936⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLLTXYLTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6430720,6438912,8110080,8118272,5287936,5300224⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨6430720,6438912,8110080,8118272,5275648,5300224⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨6430720,6438912,8118272,8126464,5275648,5300224⟩
noncomputable def cert355 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "TXYTXYTLLLYLLXLYLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6430720,6438912,8110080,8126464,5275648,5300224⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨6422528,6438912,8110080,8126464,5275648,5300224⟩
theorem cut357 : split 'X' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨6422528,6426624,8110080,8118272,5300224,5312512⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6426624,6430720,8110080,8114176,5300224,5312512⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6426624,6430720,8114176,8118272,5300224,5312512⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLXLYLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨6426624,6430720,8110080,8118272,5300224,5312512⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨6422528,6430720,8110080,8118272,5300224,5312512⟩
theorem cut362 : split 'X' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨6422528,6430720,8110080,8118272,5312512,5324800⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6422528,6430720,8110080,8118272,5300224,5324800⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨6422528,6430720,8118272,8126464,5300224,5324800⟩
noncomputable def cert365 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6422528,6430720,8110080,8126464,5300224,5324800⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨6430720,6438912,8110080,8126464,5300224,5324800⟩
noncomputable def cert367 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6422528,6438912,8110080,8126464,5300224,5324800⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨6422528,6438912,8110080,8126464,5275648,5324800⟩
theorem cut369 : split 'T' box369 = some (box357, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good357 good368

noncomputable def box370 : Box := ⟨6422528,6438912,8093696,8126464,5275648,5324800⟩
theorem cut370 : split 'Y' box370 = some (box346, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good346 good369

noncomputable def box371 : Box := ⟨6438912,6455296,8093696,8110080,5275648,5300224⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTLXLYLTLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6438912,6455296,8093696,8110080,5300224,5324800⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6438912,6455296,8093696,8110080,5275648,5324800⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨6438912,6455296,8110080,8126464,5275648,5324800⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨6438912,6455296,8093696,8126464,5275648,5324800⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨6422528,6455296,8093696,8126464,5275648,5324800⟩
theorem cut376 : split 'X' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨6422528,6430720,8093696,8101888,5324800,5349376⟩
noncomputable def cert377 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨6422528,6426624,8101888,8110080,5324800,5337088⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6426624,6430720,8101888,8110080,5324800,5337088⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLTLXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6422528,6430720,8101888,8110080,5324800,5337088⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨6422528,6426624,8101888,8110080,5337088,5349376⟩
noncomputable def cert381 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLTLXLLTXYLTLXLYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6426624,6430720,8101888,8110080,5337088,5349376⟩
noncomputable def cert382 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6422528,6430720,8101888,8110080,5337088,5349376⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨6422528,6430720,8101888,8110080,5324800,5349376⟩
theorem cut384 : split 'T' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨6422528,6430720,8093696,8110080,5324800,5349376⟩
theorem cut385 : split 'Y' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨6430720,6438912,8093696,8110080,5324800,5349376⟩
noncomputable def cert386 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLLTXLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6422528,6438912,8093696,8110080,5324800,5349376⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨6422528,6430720,8093696,8101888,5349376,5361664⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6422528,6430720,8093696,8101888,5361664,5373952⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6422528,6430720,8093696,8101888,5349376,5373952⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨6422528,6430720,8101888,8110080,5349376,5373952⟩
noncomputable def cert391 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨6422528,6430720,8093696,8110080,5349376,5373952⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨6430720,6438912,8093696,8110080,5349376,5373952⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨6422528,6438912,8093696,8110080,5349376,5373952⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨6422528,6438912,8093696,8110080,5324800,5373952⟩
theorem cut395 : split 'T' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨6422528,6430720,8110080,8118272,5324800,5337088⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYTXLYLLXYLLLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6422528,6430720,8110080,8118272,5337088,5349376⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6422528,6430720,8110080,8118272,5324800,5349376⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨6422528,6430720,8118272,8126464,5324800,5349376⟩
noncomputable def cert399 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6422528,6430720,8110080,8126464,5324800,5349376⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨6430720,6438912,8110080,8126464,5324800,5349376⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6422528,6438912,8110080,8126464,5324800,5349376⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨6422528,6438912,8110080,8126464,5349376,5373952⟩
noncomputable def cert403 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6422528,6438912,8110080,8126464,5324800,5373952⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨6422528,6438912,8093696,8126464,5324800,5373952⟩
theorem cut405 : split 'Y' box405 = some (box395, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good395 good404

noncomputable def box406 : Box := ⟨6438912,6455296,8093696,8126464,5324800,5373952⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6422528,6455296,8093696,8126464,5324800,5373952⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨6422528,6455296,8093696,8126464,5275648,5373952⟩
theorem cut408 : split 'T' box408 = some (box376, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good376 good407

noncomputable def box409 : Box := ⟨6422528,6455296,8060928,8126464,5275648,5373952⟩
theorem cut409 : split 'Y' box409 = some (box325, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good325 good408

noncomputable def box410 : Box := ⟨6455296,6488064,8060928,8093696,5275648,5373952⟩
noncomputable def cert410 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXYLTXLYLLLLXYTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6455296,6488064,8093696,8126464,5275648,5373952⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6455296,6488064,8060928,8126464,5275648,5373952⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨6422528,6488064,8060928,8126464,5275648,5373952⟩
theorem cut413 : split 'X' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨6422528,6488064,8060928,8126464,5177344,5373952⟩
theorem cut414 : split 'T' box414 = some (box302, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good302 good413

noncomputable def box415 : Box := ⟨6422528,6488064,7995392,8126464,5177344,5373952⟩
theorem cut415 : split 'Y' box415 = some (box161, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good161 good414

noncomputable def box416 : Box := ⟨6488064,6520832,7995392,8028160,5177344,5275648⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTXLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨6488064,6520832,8028160,8060928,5177344,5275648⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨6488064,6520832,7995392,8060928,5177344,5275648⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨6520832,6553600,7995392,8060928,5177344,5275648⟩
noncomputable def cert419 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨6488064,6553600,7995392,8060928,5177344,5275648⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨6488064,6520832,7995392,8060928,5275648,5373952⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTXYTLXLYLLTXYLTLLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6520832,6553600,7995392,8060928,5275648,5373952⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6488064,6553600,7995392,8060928,5275648,5373952⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨6488064,6553600,7995392,8060928,5177344,5373952⟩
theorem cut424 : split 'T' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨6488064,6553600,8060928,8126464,5177344,5373952⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨6488064,6553600,7995392,8126464,5177344,5373952⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨6422528,6553600,7995392,8126464,5177344,5373952⟩
theorem cut427 : split 'X' box427 = some (box415, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good415 good426

noncomputable def box428 : Box := ⟨6422528,6553600,7995392,8126464,4980736,5373952⟩
theorem cut428 : split 'T' box428 = some (box142, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good142 good427

noncomputable def box429 : Box := ⟨6422528,6553600,7864320,8126464,4980736,5373952⟩
theorem cut429 : split 'Y' box429 = some (box43, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good43 good428

noncomputable def box430 : Box := ⟨6291456,6553600,7864320,8126464,4980736,5373952⟩
theorem cut430 : split 'X' box430 = some (box28, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good28 good429

noncomputable def box431 : Box := ⟨6291456,6422528,7864320,7995392,5373952,5767168⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨6291456,6356992,7995392,8126464,5373952,5570560⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6356992,6422528,7995392,8060928,5373952,5472256⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6356992,6389760,7995392,8060928,5472256,5570560⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨6389760,6422528,7995392,8028160,5472256,5570560⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨6389760,6422528,8028160,8060928,5472256,5521408⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6389760,6406144,8028160,8060928,5521408,5570560⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨6406144,6422528,8028160,8044544,5521408,5570560⟩
noncomputable def cert438 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨6406144,6422528,8044544,8060928,5521408,5545984⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6406144,6422528,8044544,8060928,5545984,5570560⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6406144,6422528,8044544,8060928,5521408,5570560⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨6406144,6422528,8028160,8060928,5521408,5570560⟩
theorem cut442 : split 'Y' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨6389760,6422528,8028160,8060928,5521408,5570560⟩
theorem cut443 : split 'X' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨6389760,6422528,8028160,8060928,5472256,5570560⟩
theorem cut444 : split 'T' box444 = some (box436, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good436 good443

noncomputable def box445 : Box := ⟨6389760,6422528,7995392,8060928,5472256,5570560⟩
theorem cut445 : split 'Y' box445 = some (box435, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good435 good444

noncomputable def box446 : Box := ⟨6356992,6422528,7995392,8060928,5472256,5570560⟩
theorem cut446 : split 'X' box446 = some (box434, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good434 good445

noncomputable def box447 : Box := ⟨6356992,6422528,7995392,8060928,5373952,5570560⟩
theorem cut447 : split 'T' box447 = some (box433, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good433 good446

noncomputable def box448 : Box := ⟨6356992,6389760,8060928,8126464,5373952,5472256⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨6389760,6406144,8060928,8093696,5373952,5423104⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨6406144,6422528,8060928,8077312,5373952,5423104⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6406144,6422528,8077312,8093696,5373952,5398528⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6406144,6414336,8077312,8093696,5398528,5423104⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨6414336,6422528,8077312,8093696,5398528,5423104⟩
noncomputable def cert453 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLXLYLLXLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨6406144,6422528,8077312,8093696,5398528,5423104⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨6406144,6422528,8077312,8093696,5373952,5423104⟩
theorem cut455 : split 'T' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨6406144,6422528,8060928,8093696,5373952,5423104⟩
theorem cut456 : split 'Y' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨6389760,6422528,8060928,8093696,5373952,5423104⟩
theorem cut457 : split 'X' box457 = some (box449, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good449 good456

noncomputable def box458 : Box := ⟨6389760,6406144,8060928,8093696,5423104,5472256⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨6406144,6422528,8060928,8077312,5423104,5472256⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨6406144,6414336,8077312,8093696,5423104,5447680⟩
noncomputable def cert460 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6414336,6422528,8077312,8093696,5423104,5447680⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLLTXYLTXLYLLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6406144,6422528,8077312,8093696,5423104,5447680⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨6406144,6414336,8077312,8085504,5447680,5472256⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6406144,6414336,8085504,8093696,5447680,5459968⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6406144,6414336,8085504,8093696,5459968,5472256⟩
noncomputable def cert465 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLTLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6406144,6414336,8085504,8093696,5447680,5472256⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨6406144,6414336,8077312,8093696,5447680,5472256⟩
theorem cut467 : split 'Y' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨6414336,6422528,8077312,8093696,5447680,5472256⟩
noncomputable def cert468 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLTLXLYLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6406144,6422528,8077312,8093696,5447680,5472256⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨6406144,6422528,8077312,8093696,5423104,5472256⟩
theorem cut470 : split 'T' box470 = some (box462, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good462 good469

noncomputable def box471 : Box := ⟨6406144,6422528,8060928,8093696,5423104,5472256⟩
theorem cut471 : split 'Y' box471 = some (box459, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good459 good470

noncomputable def box472 : Box := ⟨6389760,6422528,8060928,8093696,5423104,5472256⟩
theorem cut472 : split 'X' box472 = some (box458, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good458 good471

noncomputable def box473 : Box := ⟨6389760,6422528,8060928,8093696,5373952,5472256⟩
theorem cut473 : split 'T' box473 = some (box457, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good457 good472

noncomputable def box474 : Box := ⟨6389760,6406144,8093696,8126464,5373952,5423104⟩
noncomputable def cert474 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨6406144,6414336,8093696,8110080,5373952,5398528⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨6414336,6422528,8093696,8101888,5373952,5386240⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨6414336,6422528,8093696,8101888,5386240,5398528⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨6414336,6422528,8093696,8101888,5373952,5398528⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨6414336,6422528,8101888,8110080,5373952,5398528⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLLLYTXYLLLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨6414336,6422528,8093696,8110080,5373952,5398528⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨6406144,6422528,8093696,8110080,5373952,5398528⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨6406144,6414336,8093696,8110080,5398528,5423104⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨6414336,6418432,8093696,8101888,5398528,5410816⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨6418432,6422528,8093696,8101888,5398528,5410816⟩
noncomputable def cert484 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨6414336,6422528,8093696,8101888,5398528,5410816⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨6414336,6422528,8093696,8101888,5410816,5423104⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6414336,6422528,8093696,8101888,5398528,5423104⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨6414336,6422528,8101888,8110080,5398528,5423104⟩
noncomputable def cert488 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6414336,6422528,8093696,8110080,5398528,5423104⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨6406144,6422528,8093696,8110080,5398528,5423104⟩
theorem cut490 : split 'X' box490 = some (box482, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good482 good489

noncomputable def box491 : Box := ⟨6406144,6422528,8093696,8110080,5373952,5423104⟩
theorem cut491 : split 'T' box491 = some (box481, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good481 good490

noncomputable def box492 : Box := ⟨6406144,6422528,8110080,8126464,5373952,5423104⟩
noncomputable def cert492 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨6406144,6422528,8093696,8126464,5373952,5423104⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨6389760,6422528,8093696,8126464,5373952,5423104⟩
theorem cut494 : split 'X' box494 = some (box474, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good474 good493

noncomputable def box495 : Box := ⟨6389760,6406144,8093696,8126464,5423104,5472256⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6406144,6414336,8093696,8110080,5423104,5447680⟩
noncomputable def cert496 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYTLXLYLLLXYLTLLYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨6414336,6422528,8093696,8110080,5423104,5447680⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨6406144,6422528,8093696,8110080,5423104,5447680⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨6406144,6422528,8093696,8110080,5447680,5472256⟩
noncomputable def cert499 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6406144,6422528,8093696,8110080,5423104,5472256⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨6406144,6422528,8110080,8126464,5423104,5472256⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6406144,6422528,8093696,8126464,5423104,5472256⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨6389760,6422528,8093696,8126464,5423104,5472256⟩
theorem cut503 : split 'X' box503 = some (box495, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good495 good502

noncomputable def box504 : Box := ⟨6389760,6422528,8093696,8126464,5373952,5472256⟩
theorem cut504 : split 'T' box504 = some (box494, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good494 good503

noncomputable def box505 : Box := ⟨6389760,6422528,8060928,8126464,5373952,5472256⟩
theorem cut505 : split 'Y' box505 = some (box473, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good473 good504

noncomputable def box506 : Box := ⟨6356992,6422528,8060928,8126464,5373952,5472256⟩
theorem cut506 : split 'X' box506 = some (box448, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good448 good505

noncomputable def box507 : Box := ⟨6356992,6389760,8060928,8126464,5472256,5570560⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6389760,6406144,8060928,8077312,5472256,5521408⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨6389760,6406144,8077312,8093696,5472256,5496832⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨6389760,6406144,8077312,8093696,5496832,5521408⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLXLYLTXLYLLXLLTXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨6389760,6406144,8077312,8093696,5472256,5521408⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨6389760,6406144,8060928,8093696,5472256,5521408⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨6406144,6422528,8060928,8077312,5472256,5496832⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLLYTLXLYLTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨6406144,6414336,8060928,8077312,5496832,5521408⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨6414336,6422528,8060928,8077312,5496832,5521408⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6406144,6422528,8060928,8077312,5496832,5521408⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨6406144,6422528,8060928,8077312,5472256,5521408⟩
theorem cut517 : split 'T' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨6406144,6414336,8077312,8085504,5472256,5496832⟩
noncomputable def cert518 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTXLYLLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨6406144,6414336,8085504,8093696,5472256,5496832⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨6406144,6414336,8077312,8093696,5472256,5496832⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨6414336,6422528,8077312,8093696,5472256,5496832⟩
noncomputable def cert521 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨6406144,6422528,8077312,8093696,5472256,5496832⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨6406144,6422528,8077312,8093696,5496832,5521408⟩
noncomputable def cert523 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨6406144,6422528,8077312,8093696,5472256,5521408⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨6406144,6422528,8060928,8093696,5472256,5521408⟩
theorem cut525 : split 'Y' box525 = some (box517, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good517 good524

noncomputable def box526 : Box := ⟨6389760,6422528,8060928,8093696,5472256,5521408⟩
theorem cut526 : split 'X' box526 = some (box512, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good512 good525

noncomputable def box527 : Box := ⟨6389760,6406144,8060928,8077312,5521408,5545984⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨6389760,6406144,8060928,8077312,5545984,5570560⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLLYTLLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6389760,6406144,8060928,8077312,5521408,5570560⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨6389760,6406144,8077312,8093696,5521408,5545984⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLLYTXYLLYTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨6389760,6406144,8077312,8093696,5545984,5570560⟩
noncomputable def cert531 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨6389760,6406144,8077312,8093696,5521408,5570560⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨6389760,6406144,8060928,8093696,5521408,5570560⟩
theorem cut533 : split 'Y' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨6406144,6422528,8060928,8077312,5521408,5545984⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6406144,6422528,8060928,8077312,5545984,5570560⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨6406144,6422528,8060928,8077312,5521408,5570560⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨6406144,6422528,8077312,8093696,5521408,5570560⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨6406144,6422528,8060928,8093696,5521408,5570560⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨6389760,6422528,8060928,8093696,5521408,5570560⟩
theorem cut539 : split 'X' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨6389760,6422528,8060928,8093696,5472256,5570560⟩
theorem cut540 : split 'T' box540 = some (box526, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good526 good539

noncomputable def box541 : Box := ⟨6389760,6422528,8093696,8126464,5472256,5570560⟩
noncomputable def cert541 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLLLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨6389760,6422528,8060928,8126464,5472256,5570560⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨6356992,6422528,8060928,8126464,5472256,5570560⟩
theorem cut543 : split 'X' box543 = some (box507, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good507 good542

noncomputable def box544 : Box := ⟨6356992,6422528,8060928,8126464,5373952,5570560⟩
theorem cut544 : split 'T' box544 = some (box506, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good506 good543

noncomputable def box545 : Box := ⟨6356992,6422528,7995392,8126464,5373952,5570560⟩
theorem cut545 : split 'Y' box545 = some (box447, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good447 good544

noncomputable def box546 : Box := ⟨6291456,6422528,7995392,8126464,5373952,5570560⟩
theorem cut546 : split 'X' box546 = some (box432, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good432 good545

noncomputable def box547 : Box := ⟨6291456,6356992,7995392,8126464,5570560,5767168⟩
noncomputable def cert547 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨6356992,6389760,7995392,8060928,5570560,5668864⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6389760,6422528,7995392,8028160,5570560,5668864⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6389760,6406144,8028160,8060928,5570560,5619712⟩
noncomputable def cert550 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6406144,6422528,8028160,8044544,5570560,5619712⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "TXLYLTLXLYLLXYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨6406144,6422528,8044544,8060928,5570560,5595136⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨6406144,6422528,8044544,8060928,5595136,5619712⟩
noncomputable def cert553 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6406144,6422528,8044544,8060928,5570560,5619712⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨6406144,6422528,8028160,8060928,5570560,5619712⟩
theorem cut555 : split 'Y' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨6389760,6422528,8028160,8060928,5570560,5619712⟩
theorem cut556 : split 'X' box556 = some (box550, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good550 good555

noncomputable def box557 : Box := ⟨6389760,6406144,8028160,8044544,5619712,5668864⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6389760,6406144,8044544,8060928,5619712,5644288⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨6389760,6397952,8044544,8060928,5644288,5668864⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYTLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨6397952,6406144,8044544,8060928,5644288,5668864⟩
noncomputable def cert560 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLTLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨6389760,6406144,8044544,8060928,5644288,5668864⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨6389760,6406144,8044544,8060928,5619712,5668864⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨6389760,6406144,8028160,8060928,5619712,5668864⟩
theorem cut563 : split 'Y' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨6406144,6422528,8028160,8044544,5619712,5644288⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨6406144,6422528,8028160,8044544,5644288,5668864⟩
noncomputable def cert565 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLTLLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6406144,6422528,8028160,8044544,5619712,5668864⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨6406144,6422528,8044544,8060928,5619712,5668864⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨6406144,6422528,8028160,8060928,5619712,5668864⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨6389760,6422528,8028160,8060928,5619712,5668864⟩
theorem cut569 : split 'X' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨6389760,6422528,8028160,8060928,5570560,5668864⟩
theorem cut570 : split 'T' box570 = some (box556, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good556 good569

noncomputable def box571 : Box := ⟨6389760,6422528,7995392,8060928,5570560,5668864⟩
theorem cut571 : split 'Y' box571 = some (box549, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good549 good570

noncomputable def box572 : Box := ⟨6356992,6422528,7995392,8060928,5570560,5668864⟩
theorem cut572 : split 'X' box572 = some (box548, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good548 good571

noncomputable def box573 : Box := ⟨6356992,6389760,7995392,8028160,5668864,5767168⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨6356992,6373376,8028160,8060928,5668864,5718016⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6373376,6389760,8028160,8044544,5668864,5718016⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨6373376,6389760,8044544,8060928,5668864,5693440⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLYLLXYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨6373376,6381568,8044544,8060928,5693440,5718016⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨6381568,6389760,8044544,8052736,5693440,5718016⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨6381568,6389760,8052736,8060928,5693440,5718016⟩
noncomputable def cert579 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTLXLLYTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6381568,6389760,8044544,8060928,5693440,5718016⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨6373376,6389760,8044544,8060928,5693440,5718016⟩
theorem cut581 : split 'X' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨6373376,6389760,8044544,8060928,5668864,5718016⟩
theorem cut582 : split 'T' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨6373376,6389760,8028160,8060928,5668864,5718016⟩
theorem cut583 : split 'Y' box583 = some (box575, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good575 good582

noncomputable def box584 : Box := ⟨6356992,6389760,8028160,8060928,5668864,5718016⟩
theorem cut584 : split 'X' box584 = some (box574, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good574 good583

noncomputable def box585 : Box := ⟨6356992,6373376,8028160,8060928,5718016,5767168⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨6373376,6389760,8028160,8044544,5718016,5742592⟩
noncomputable def cert586 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨6373376,6381568,8028160,8044544,5742592,5767168⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨6381568,6389760,8028160,8036352,5742592,5767168⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨6381568,6389760,8036352,8044544,5742592,5754880⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨6381568,6389760,8036352,8044544,5754880,5767168⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLTLXLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6381568,6389760,8036352,8044544,5742592,5767168⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨6381568,6389760,8028160,8044544,5742592,5767168⟩
theorem cut592 : split 'Y' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨6373376,6389760,8028160,8044544,5742592,5767168⟩
theorem cut593 : split 'X' box593 = some (box587, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good587 good592

noncomputable def box594 : Box := ⟨6373376,6389760,8028160,8044544,5718016,5767168⟩
theorem cut594 : split 'T' box594 = some (box586, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good586 good593

noncomputable def box595 : Box := ⟨6373376,6381568,8044544,8060928,5718016,5742592⟩
noncomputable def cert595 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨6381568,6389760,8044544,8052736,5718016,5730304⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨6381568,6389760,8044544,8052736,5730304,5742592⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨6381568,6389760,8044544,8052736,5718016,5742592⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨6381568,6389760,8052736,8060928,5718016,5742592⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLLXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨6381568,6389760,8044544,8060928,5718016,5742592⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨6373376,6389760,8044544,8060928,5718016,5742592⟩
theorem cut601 : split 'X' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨6373376,6381568,8044544,8052736,5742592,5754880⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨6373376,6381568,8044544,8052736,5754880,5767168⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨6373376,6381568,8044544,8052736,5742592,5767168⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨6373376,6381568,8052736,8060928,5742592,5767168⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨6373376,6381568,8044544,8060928,5742592,5767168⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨6381568,6389760,8044544,8060928,5742592,5767168⟩
noncomputable def cert607 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTXLYLLXYLTLXLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨6373376,6389760,8044544,8060928,5742592,5767168⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨6373376,6389760,8044544,8060928,5718016,5767168⟩
theorem cut609 : split 'T' box609 = some (box601, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good601 good608

noncomputable def box610 : Box := ⟨6373376,6389760,8028160,8060928,5718016,5767168⟩
theorem cut610 : split 'Y' box610 = some (box594, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good594 good609

noncomputable def box611 : Box := ⟨6356992,6389760,8028160,8060928,5718016,5767168⟩
theorem cut611 : split 'X' box611 = some (box585, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good585 good610

noncomputable def box612 : Box := ⟨6356992,6389760,8028160,8060928,5668864,5767168⟩
theorem cut612 : split 'T' box612 = some (box584, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good584 good611

noncomputable def box613 : Box := ⟨6356992,6389760,7995392,8060928,5668864,5767168⟩
theorem cut613 : split 'Y' box613 = some (box573, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good573 good612

noncomputable def box614 : Box := ⟨6389760,6406144,7995392,8028160,5668864,5718016⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨6406144,6422528,7995392,8011776,5668864,5718016⟩
noncomputable def cert615 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6406144,6422528,8011776,8028160,5668864,5693440⟩
noncomputable def cert616 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨6406144,6414336,8011776,8028160,5693440,5718016⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨6414336,6422528,8011776,8028160,5693440,5718016⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨6406144,6422528,8011776,8028160,5693440,5718016⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨6406144,6422528,8011776,8028160,5668864,5718016⟩
theorem cut620 : split 'T' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨6406144,6422528,7995392,8028160,5668864,5718016⟩
theorem cut621 : split 'Y' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨6389760,6422528,7995392,8028160,5668864,5718016⟩
theorem cut622 : split 'X' box622 = some (box614, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good614 good621

noncomputable def box623 : Box := ⟨6389760,6406144,7995392,8011776,5718016,5767168⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨6389760,6406144,8011776,8028160,5718016,5742592⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨6389760,6397952,8011776,8028160,5742592,5767168⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6397952,6406144,8011776,8019968,5742592,5767168⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨6397952,6406144,8019968,8028160,5742592,5767168⟩
noncomputable def cert627 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨6397952,6406144,8011776,8028160,5742592,5767168⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨6389760,6406144,8011776,8028160,5742592,5767168⟩
theorem cut629 : split 'X' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨6389760,6406144,8011776,8028160,5718016,5767168⟩
theorem cut630 : split 'T' box630 = some (box624, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good624 good629

noncomputable def box631 : Box := ⟨6389760,6406144,7995392,8028160,5718016,5767168⟩
theorem cut631 : split 'Y' box631 = some (box623, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good623 good630

noncomputable def box632 : Box := ⟨6406144,6422528,7995392,8011776,5718016,5742592⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLLYTLXLYLTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨6406144,6422528,7995392,8011776,5742592,5767168⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLLXYLTLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨6406144,6422528,7995392,8011776,5718016,5767168⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨6406144,6422528,8011776,8028160,5718016,5742592⟩
noncomputable def cert635 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨6406144,6422528,8011776,8028160,5742592,5767168⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨6406144,6422528,8011776,8028160,5718016,5767168⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨6406144,6422528,7995392,8028160,5718016,5767168⟩
theorem cut638 : split 'Y' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨6389760,6422528,7995392,8028160,5718016,5767168⟩
theorem cut639 : split 'X' box639 = some (box631, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good631 good638

noncomputable def box640 : Box := ⟨6389760,6422528,7995392,8028160,5668864,5767168⟩
theorem cut640 : split 'T' box640 = some (box622, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good622 good639

noncomputable def box641 : Box := ⟨6389760,6406144,8028160,8044544,5668864,5693440⟩
noncomputable def cert641 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLLYTLXLYLTLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6389760,6397952,8028160,8044544,5693440,5718016⟩
noncomputable def cert642 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨6397952,6406144,8028160,8044544,5693440,5718016⟩
noncomputable def cert643 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLLXYLTLXLLLTXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨6389760,6406144,8028160,8044544,5693440,5718016⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨6389760,6406144,8028160,8044544,5668864,5718016⟩
theorem cut645 : split 'T' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨6389760,6397952,8044544,8052736,5668864,5693440⟩
noncomputable def cert646 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTXLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨6389760,6397952,8052736,8060928,5668864,5693440⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨6389760,6397952,8044544,8060928,5668864,5693440⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨6397952,6406144,8044544,8060928,5668864,5693440⟩
noncomputable def cert649 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨6389760,6406144,8044544,8060928,5668864,5693440⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨6389760,6406144,8044544,8060928,5693440,5718016⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 1, 1],
  "XYTXYTLLTLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨6389760,6406144,8044544,8060928,5668864,5718016⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨6389760,6406144,8028160,8060928,5668864,5718016⟩
theorem cut653 : split 'Y' box653 = some (box645, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good645 good652

noncomputable def box654 : Box := ⟨6406144,6422528,8028160,8060928,5668864,5718016⟩
noncomputable def cert654 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨6389760,6422528,8028160,8060928,5668864,5718016⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨6389760,6397952,8028160,8036352,5718016,5742592⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6389760,6397952,8036352,8044544,5718016,5742592⟩
noncomputable def cert657 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTXLYLLLLXYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6389760,6397952,8028160,8044544,5718016,5742592⟩
theorem cut658 : split 'Y' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨6397952,6406144,8028160,8044544,5718016,5742592⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨6389760,6406144,8028160,8044544,5718016,5742592⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨6389760,6397952,8028160,8036352,5742592,5754880⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6389760,6397952,8028160,8036352,5754880,5767168⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨6389760,6397952,8028160,8036352,5742592,5767168⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨6389760,6397952,8036352,8044544,5742592,5767168⟩
noncomputable def cert664 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨6389760,6397952,8028160,8044544,5742592,5767168⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨6397952,6406144,8028160,8044544,5742592,5767168⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨6389760,6406144,8028160,8044544,5742592,5767168⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨6389760,6406144,8028160,8044544,5718016,5767168⟩
theorem cut668 : split 'T' box668 = some (box660, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good660 good667

noncomputable def box669 : Box := ⟨6389760,6406144,8044544,8060928,5718016,5767168⟩
noncomputable def cert669 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6389760,6406144,8028160,8060928,5718016,5767168⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨6406144,6422528,8028160,8060928,5718016,5767168⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨6389760,6422528,8028160,8060928,5718016,5767168⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨6389760,6422528,8028160,8060928,5668864,5767168⟩
theorem cut673 : split 'T' box673 = some (box655, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good655 good672

noncomputable def box674 : Box := ⟨6389760,6422528,7995392,8060928,5668864,5767168⟩
theorem cut674 : split 'Y' box674 = some (box640, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good640 good673

noncomputable def box675 : Box := ⟨6356992,6422528,7995392,8060928,5668864,5767168⟩
theorem cut675 : split 'X' box675 = some (box613, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good613 good674

noncomputable def box676 : Box := ⟨6356992,6422528,7995392,8060928,5570560,5767168⟩
theorem cut676 : split 'T' box676 = some (box572, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good572 good675

noncomputable def box677 : Box := ⟨6356992,6389760,8060928,8093696,5570560,5619712⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨6356992,6373376,8060928,8093696,5619712,5668864⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨6373376,6389760,8060928,8077312,5619712,5644288⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6373376,6389760,8060928,8077312,5644288,5668864⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTXLYLTLXLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨6373376,6389760,8060928,8077312,5619712,5668864⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨6373376,6389760,8077312,8093696,5619712,5668864⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨6373376,6389760,8060928,8093696,5619712,5668864⟩
theorem cut683 : split 'Y' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨6356992,6389760,8060928,8093696,5619712,5668864⟩
theorem cut684 : split 'X' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨6356992,6389760,8060928,8093696,5570560,5668864⟩
theorem cut685 : split 'T' box685 = some (box677, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good677 good684

noncomputable def box686 : Box := ⟨6356992,6389760,8093696,8126464,5570560,5668864⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6356992,6389760,8060928,8126464,5570560,5668864⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨6389760,6397952,8060928,8077312,5570560,5595136⟩
noncomputable def cert688 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨6397952,6406144,8060928,8077312,5570560,5595136⟩
noncomputable def cert689 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨6389760,6406144,8060928,8077312,5570560,5595136⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨6389760,6397952,8060928,8077312,5595136,5619712⟩
noncomputable def cert691 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLTXLYLLLTXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨6397952,6406144,8060928,8077312,5595136,5619712⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨6389760,6406144,8060928,8077312,5595136,5619712⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨6389760,6406144,8060928,8077312,5570560,5619712⟩
theorem cut694 : split 'T' box694 = some (box690, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good690 good693

noncomputable def box695 : Box := ⟨6389760,6406144,8077312,8093696,5570560,5619712⟩
noncomputable def cert695 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨6389760,6406144,8060928,8093696,5570560,5619712⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨6406144,6422528,8060928,8093696,5570560,5619712⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨6389760,6422528,8060928,8093696,5570560,5619712⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨6389760,6406144,8060928,8077312,5619712,5644288⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTLXLYLLYTLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨6389760,6406144,8060928,8077312,5644288,5668864⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨6389760,6406144,8060928,8077312,5619712,5668864⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨6389760,6406144,8077312,8093696,5619712,5668864⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨6389760,6406144,8060928,8093696,5619712,5668864⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨6406144,6422528,8060928,8093696,5619712,5668864⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6389760,6422528,8060928,8093696,5619712,5668864⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨6389760,6422528,8060928,8093696,5570560,5668864⟩
theorem cut706 : split 'T' box706 = some (box698, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good698 good705

noncomputable def box707 : Box := ⟨6389760,6422528,8093696,8126464,5570560,5668864⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨6389760,6422528,8060928,8126464,5570560,5668864⟩
theorem cut708 : split 'Y' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨6356992,6422528,8060928,8126464,5570560,5668864⟩
theorem cut709 : split 'X' box709 = some (box687, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good687 good708

noncomputable def box710 : Box := ⟨6356992,6389760,8060928,8093696,5668864,5718016⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLLYTXYLLYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨6356992,6389760,8060928,8093696,5718016,5767168⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6356992,6389760,8060928,8093696,5668864,5767168⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨6356992,6389760,8093696,8126464,5668864,5767168⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 4, 0, 2, 3, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6356992,6389760,8060928,8126464,5668864,5767168⟩
theorem cut714 : split 'Y' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨6389760,6422528,8060928,8126464,5668864,5767168⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨6356992,6422528,8060928,8126464,5668864,5767168⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨6356992,6422528,8060928,8126464,5570560,5767168⟩
theorem cut717 : split 'T' box717 = some (box709, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good709 good716

noncomputable def box718 : Box := ⟨6356992,6422528,7995392,8126464,5570560,5767168⟩
theorem cut718 : split 'Y' box718 = some (box676, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good676 good717

noncomputable def box719 : Box := ⟨6291456,6422528,7995392,8126464,5570560,5767168⟩
theorem cut719 : split 'X' box719 = some (box547, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good547 good718

noncomputable def box720 : Box := ⟨6291456,6422528,7995392,8126464,5373952,5767168⟩
theorem cut720 : split 'T' box720 = some (box546, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good546 good719

noncomputable def box721 : Box := ⟨6291456,6422528,7864320,8126464,5373952,5767168⟩
theorem cut721 : split 'Y' box721 = some (box431, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good431 good720

noncomputable def box722 : Box := ⟨6422528,6488064,7864320,7929856,5373952,5570560⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨6422528,6488064,7929856,7995392,5373952,5472256⟩
noncomputable def cert723 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6422528,6455296,7929856,7995392,5472256,5570560⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨6455296,6488064,7929856,7962624,5472256,5570560⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨6455296,6488064,7962624,7995392,5472256,5521408⟩
noncomputable def cert726 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYTLXLYLTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6455296,6488064,7962624,7995392,5521408,5570560⟩
noncomputable def cert727 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨6455296,6488064,7962624,7995392,5472256,5570560⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨6455296,6488064,7929856,7995392,5472256,5570560⟩
theorem cut729 : split 'Y' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨6422528,6488064,7929856,7995392,5472256,5570560⟩
theorem cut730 : split 'X' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨6422528,6488064,7929856,7995392,5373952,5570560⟩
theorem cut731 : split 'T' box731 = some (box723, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good723 good730

noncomputable def box732 : Box := ⟨6422528,6488064,7864320,7995392,5373952,5570560⟩
theorem cut732 : split 'Y' box732 = some (box722, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good722 good731

noncomputable def box733 : Box := ⟨6488064,6553600,7864320,7929856,5373952,5472256⟩
noncomputable def cert733 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨6488064,6520832,7864320,7929856,5472256,5570560⟩
noncomputable def cert734 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6520832,6553600,7864320,7929856,5472256,5570560⟩
noncomputable def cert735 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLTLXLLXLYTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨6488064,6553600,7864320,7929856,5472256,5570560⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨6488064,6553600,7864320,7929856,5373952,5570560⟩
theorem cut737 : split 'T' box737 = some (box733, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good733 good736

noncomputable def box738 : Box := ⟨6488064,6520832,7929856,7962624,5373952,5472256⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨6488064,6520832,7962624,7995392,5373952,5472256⟩
noncomputable def cert739 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTXLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨6488064,6520832,7929856,7995392,5373952,5472256⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨6520832,6553600,7929856,7995392,5373952,5472256⟩
noncomputable def cert741 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨6488064,6553600,7929856,7995392,5373952,5472256⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨6488064,6553600,7929856,7995392,5472256,5570560⟩
noncomputable def cert743 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYTXYLTLXLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6488064,6553600,7929856,7995392,5373952,5570560⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨6488064,6553600,7864320,7995392,5373952,5570560⟩
theorem cut745 : split 'Y' box745 = some (box737, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good737 good744

noncomputable def box746 : Box := ⟨6422528,6553600,7864320,7995392,5373952,5570560⟩
theorem cut746 : split 'X' box746 = some (box732, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good732 good745

noncomputable def box747 : Box := ⟨6422528,6488064,7864320,7929856,5570560,5668864⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨6422528,6455296,7864320,7929856,5668864,5767168⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨6455296,6488064,7864320,7897088,5668864,5767168⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨6455296,6488064,7897088,7929856,5668864,5767168⟩
noncomputable def cert750 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨6455296,6488064,7864320,7929856,5668864,5767168⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨6422528,6488064,7864320,7929856,5668864,5767168⟩
theorem cut752 : split 'X' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨6422528,6488064,7864320,7929856,5570560,5767168⟩
theorem cut753 : split 'T' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨6422528,6455296,7929856,7962624,5570560,5668864⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨6422528,6455296,7962624,7995392,5570560,5619712⟩
noncomputable def cert755 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6422528,6455296,7962624,7995392,5619712,5668864⟩
noncomputable def cert756 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨6422528,6455296,7962624,7995392,5570560,5668864⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨6422528,6455296,7929856,7995392,5570560,5668864⟩
theorem cut758 : split 'Y' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨6455296,6488064,7929856,7962624,5570560,5619712⟩
noncomputable def cert759 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨6455296,6488064,7929856,7962624,5619712,5668864⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨6455296,6488064,7929856,7962624,5570560,5668864⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨6455296,6488064,7962624,7995392,5570560,5619712⟩
noncomputable def cert762 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨6455296,6488064,7962624,7995392,5619712,5668864⟩
noncomputable def cert763 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨6455296,6488064,7962624,7995392,5570560,5668864⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨6455296,6488064,7929856,7995392,5570560,5668864⟩
theorem cut765 : split 'Y' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨6422528,6488064,7929856,7995392,5570560,5668864⟩
theorem cut766 : split 'X' box766 = some (box758, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good758 good765

noncomputable def box767 : Box := ⟨6422528,6455296,7929856,7962624,5668864,5767168⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨6422528,6438912,7962624,7995392,5668864,5718016⟩
noncomputable def cert768 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨6438912,6455296,7962624,7995392,5668864,5718016⟩
noncomputable def cert769 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLLXYLTLLYTLXLLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨6422528,6455296,7962624,7995392,5668864,5718016⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨6422528,6438912,7962624,7979008,5718016,5767168⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨6422528,6438912,7979008,7995392,5718016,5742592⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨6422528,6438912,7979008,7995392,5742592,5767168⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨6422528,6438912,7979008,7995392,5718016,5767168⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨6422528,6438912,7962624,7995392,5718016,5767168⟩
theorem cut775 : split 'Y' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨6438912,6455296,7962624,7995392,5718016,5767168⟩
noncomputable def cert776 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLTXLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨6422528,6455296,7962624,7995392,5718016,5767168⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨6422528,6455296,7962624,7995392,5668864,5767168⟩
theorem cut778 : split 'T' box778 = some (box770, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good770 good777

noncomputable def box779 : Box := ⟨6422528,6455296,7929856,7995392,5668864,5767168⟩
theorem cut779 : split 'Y' box779 = some (box767, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good767 good778

noncomputable def box780 : Box := ⟨6455296,6471680,7929856,7962624,5668864,5718016⟩
noncomputable def cert780 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨6471680,6488064,7929856,7962624,5668864,5718016⟩
noncomputable def cert781 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6455296,6488064,7929856,7962624,5668864,5718016⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨6455296,6471680,7929856,7946240,5718016,5767168⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨6455296,6471680,7946240,7962624,5718016,5767168⟩
noncomputable def cert784 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨6455296,6471680,7929856,7962624,5718016,5767168⟩
theorem cut785 : split 'Y' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨6471680,6488064,7929856,7962624,5718016,5767168⟩
noncomputable def cert786 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨6455296,6488064,7929856,7962624,5718016,5767168⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨6455296,6488064,7929856,7962624,5668864,5767168⟩
theorem cut788 : split 'T' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨6455296,6488064,7962624,7995392,5668864,5767168⟩
noncomputable def cert789 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨6455296,6488064,7929856,7995392,5668864,5767168⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨6422528,6488064,7929856,7995392,5668864,5767168⟩
theorem cut791 : split 'X' box791 = some (box779, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good779 good790

noncomputable def box792 : Box := ⟨6422528,6488064,7929856,7995392,5570560,5767168⟩
theorem cut792 : split 'T' box792 = some (box766, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good766 good791

noncomputable def box793 : Box := ⟨6422528,6488064,7864320,7995392,5570560,5767168⟩
theorem cut793 : split 'Y' box793 = some (box753, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good753 good792

noncomputable def box794 : Box := ⟨6488064,6520832,7864320,7897088,5570560,5668864⟩
noncomputable def cert794 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨6488064,6520832,7897088,7929856,5570560,5619712⟩
noncomputable def cert795 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨6488064,6520832,7897088,7929856,5619712,5668864⟩
noncomputable def cert796 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨6488064,6520832,7897088,7929856,5570560,5668864⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨6488064,6520832,7864320,7929856,5570560,5668864⟩
theorem cut798 : split 'Y' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨6520832,6553600,7864320,7929856,5570560,5668864⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨6488064,6553600,7864320,7929856,5570560,5668864⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨6488064,6520832,7864320,7897088,5668864,5718016⟩
noncomputable def cert801 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨6488064,6520832,7864320,7897088,5718016,5767168⟩
noncomputable def cert802 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨6488064,6520832,7864320,7897088,5668864,5767168⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨6488064,6520832,7897088,7929856,5668864,5718016⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLTLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨6488064,6520832,7897088,7929856,5718016,5767168⟩
noncomputable def cert805 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6488064,6520832,7897088,7929856,5668864,5767168⟩
theorem cut806 : split 'T' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨6488064,6520832,7864320,7929856,5668864,5767168⟩
theorem cut807 : split 'Y' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨6520832,6553600,7864320,7929856,5668864,5767168⟩
noncomputable def cert808 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨6488064,6553600,7864320,7929856,5668864,5767168⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨6488064,6553600,7864320,7929856,5570560,5767168⟩
theorem cut810 : split 'T' box810 = some (box800, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good800 good809

noncomputable def box811 : Box := ⟨6488064,6553600,7929856,7995392,5570560,5767168⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXYTXLLLLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6488064,6553600,7864320,7995392,5570560,5767168⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨6422528,6553600,7864320,7995392,5570560,5767168⟩
theorem cut813 : split 'X' box813 = some (box793, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good793 good812

noncomputable def box814 : Box := ⟨6422528,6553600,7864320,7995392,5373952,5767168⟩
theorem cut814 : split 'T' box814 = some (box746, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good746 good813

noncomputable def box815 : Box := ⟨6422528,6455296,7995392,8028160,5373952,5472256⟩
noncomputable def cert815 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨6422528,6438912,8028160,8060928,5373952,5423104⟩
noncomputable def cert816 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨6438912,6455296,8028160,8044544,5373952,5423104⟩
noncomputable def cert817 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨6438912,6455296,8044544,8060928,5373952,5398528⟩
noncomputable def cert818 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨6438912,6455296,8044544,8060928,5398528,5423104⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLTLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨6438912,6455296,8044544,8060928,5373952,5423104⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨6438912,6455296,8028160,8060928,5373952,5423104⟩
theorem cut821 : split 'Y' box821 = some (box817, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good817 good820

noncomputable def box822 : Box := ⟨6422528,6455296,8028160,8060928,5373952,5423104⟩
theorem cut822 : split 'X' box822 = some (box816, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good816 good821

noncomputable def box823 : Box := ⟨6422528,6438912,8028160,8060928,5423104,5472256⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨6438912,6455296,8028160,8044544,5423104,5472256⟩
noncomputable def cert824 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTXLYLLXLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨6438912,6455296,8044544,8060928,5423104,5472256⟩
noncomputable def cert825 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6438912,6455296,8028160,8060928,5423104,5472256⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨6422528,6455296,8028160,8060928,5423104,5472256⟩
theorem cut827 : split 'X' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨6422528,6455296,8028160,8060928,5373952,5472256⟩
theorem cut828 : split 'T' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨6422528,6455296,7995392,8060928,5373952,5472256⟩
theorem cut829 : split 'Y' box829 = some (box815, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good815 good828

noncomputable def box830 : Box := ⟨6455296,6488064,7995392,8028160,5373952,5423104⟩
noncomputable def cert830 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨6455296,6488064,7995392,8028160,5423104,5472256⟩
noncomputable def cert831 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨6455296,6488064,7995392,8028160,5373952,5472256⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨6455296,6488064,8028160,8060928,5373952,5472256⟩
noncomputable def cert833 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXYLTLXLYLLLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨6455296,6488064,7995392,8060928,5373952,5472256⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨6422528,6488064,7995392,8060928,5373952,5472256⟩
theorem cut835 : split 'X' box835 = some (box829, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good829 good834

noncomputable def box836 : Box := ⟨6422528,6455296,7995392,8028160,5472256,5521408⟩
noncomputable def cert836 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨6422528,6438912,7995392,8028160,5521408,5570560⟩
noncomputable def cert837 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6438912,6455296,7995392,8028160,5521408,5570560⟩
noncomputable def cert838 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨6422528,6455296,7995392,8028160,5521408,5570560⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨6422528,6455296,7995392,8028160,5472256,5570560⟩
theorem cut840 : split 'T' box840 = some (box836, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good836 good839

noncomputable def box841 : Box := ⟨6422528,6438912,8028160,8044544,5472256,5521408⟩
noncomputable def cert841 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨6422528,6438912,8044544,8060928,5472256,5496832⟩
noncomputable def cert842 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨6422528,6438912,8044544,8060928,5496832,5521408⟩
noncomputable def cert843 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨6422528,6438912,8044544,8060928,5472256,5521408⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨6422528,6438912,8028160,8060928,5472256,5521408⟩
theorem cut845 : split 'Y' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨6438912,6455296,8028160,8060928,5472256,5521408⟩
noncomputable def cert846 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨6422528,6455296,8028160,8060928,5472256,5521408⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨6422528,6438912,8028160,8044544,5521408,5570560⟩
noncomputable def cert848 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTLLYTLXLYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨6422528,6438912,8044544,8060928,5521408,5570560⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6422528,6438912,8028160,8060928,5521408,5570560⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨6438912,6455296,8028160,8060928,5521408,5570560⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨6422528,6455296,8028160,8060928,5521408,5570560⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨6422528,6455296,8028160,8060928,5472256,5570560⟩
theorem cut853 : split 'T' box853 = some (box847, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good847 good852

noncomputable def box854 : Box := ⟨6422528,6455296,7995392,8060928,5472256,5570560⟩
theorem cut854 : split 'Y' box854 = some (box840, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good840 good853

noncomputable def box855 : Box := ⟨6455296,6488064,7995392,8060928,5472256,5570560⟩
noncomputable def cert855 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTXLYLLXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨6422528,6488064,7995392,8060928,5472256,5570560⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨6422528,6488064,7995392,8060928,5373952,5570560⟩
theorem cut857 : split 'T' box857 = some (box835, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good835 good856

noncomputable def box858 : Box := ⟨6422528,6438912,8060928,8077312,5373952,5398528⟩
noncomputable def cert858 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6422528,6438912,8060928,8077312,5398528,5423104⟩
noncomputable def cert859 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLLYTLXLYLTLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨6422528,6438912,8060928,8077312,5373952,5423104⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨6422528,6430720,8077312,8085504,5373952,5398528⟩
noncomputable def cert861 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨6422528,6430720,8085504,8093696,5373952,5398528⟩
noncomputable def cert862 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨6422528,6430720,8077312,8093696,5373952,5398528⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨6430720,6438912,8077312,8093696,5373952,5398528⟩
noncomputable def cert864 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6422528,6438912,8077312,8093696,5373952,5398528⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨6422528,6430720,8077312,8085504,5398528,5423104⟩
noncomputable def cert866 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨6422528,6430720,8085504,8093696,5398528,5423104⟩
noncomputable def cert867 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6422528,6430720,8077312,8093696,5398528,5423104⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨6430720,6438912,8077312,8093696,5398528,5423104⟩
noncomputable def cert869 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨6422528,6438912,8077312,8093696,5398528,5423104⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨6422528,6438912,8077312,8093696,5373952,5423104⟩
theorem cut871 : split 'T' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨6422528,6438912,8060928,8093696,5373952,5423104⟩
theorem cut872 : split 'Y' box872 = some (box860, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good860 good871

noncomputable def box873 : Box := ⟨6438912,6455296,8060928,8093696,5373952,5423104⟩
noncomputable def cert873 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨6422528,6455296,8060928,8093696,5373952,5423104⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨6422528,6438912,8060928,8077312,5423104,5447680⟩
noncomputable def cert875 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLTLXLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨6422528,6438912,8060928,8077312,5447680,5472256⟩
noncomputable def cert876 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLTLXLLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨6422528,6438912,8060928,8077312,5423104,5472256⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨6422528,6438912,8077312,8093696,5423104,5472256⟩
noncomputable def cert878 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXYTLXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨6422528,6438912,8060928,8093696,5423104,5472256⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨6438912,6455296,8060928,8093696,5423104,5472256⟩
noncomputable def cert880 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨6422528,6455296,8060928,8093696,5423104,5472256⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨6422528,6455296,8060928,8093696,5373952,5472256⟩
theorem cut882 : split 'T' box882 = some (box874, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good874 good881

noncomputable def box883 : Box := ⟨6422528,6455296,8093696,8126464,5373952,5423104⟩
noncomputable def cert883 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTXYTXLYLLLLLLLLLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨6422528,6455296,8093696,8126464,5423104,5472256⟩
noncomputable def cert884 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨6422528,6455296,8093696,8126464,5373952,5472256⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨6422528,6455296,8060928,8126464,5373952,5472256⟩
theorem cut886 : split 'Y' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨6455296,6488064,8060928,8126464,5373952,5472256⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨6422528,6488064,8060928,8126464,5373952,5472256⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨6422528,6488064,8060928,8126464,5472256,5570560⟩
noncomputable def cert889 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTXYTXYLLLLLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨6422528,6488064,8060928,8126464,5373952,5570560⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨6422528,6488064,7995392,8126464,5373952,5570560⟩
theorem cut891 : split 'Y' box891 = some (box857, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good857 good890

noncomputable def box892 : Box := ⟨6488064,6553600,7995392,8126464,5373952,5570560⟩
noncomputable def cert892 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨6422528,6553600,7995392,8126464,5373952,5570560⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨6422528,6438912,7995392,8028160,5570560,5619712⟩
noncomputable def cert894 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYLTXLLLXYLTLXLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨6438912,6455296,7995392,8028160,5570560,5619712⟩
noncomputable def cert895 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨6422528,6455296,7995392,8028160,5570560,5619712⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨6422528,6438912,7995392,8011776,5619712,5668864⟩
noncomputable def cert897 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨6422528,6438912,8011776,8028160,5619712,5668864⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6422528,6438912,7995392,8028160,5619712,5668864⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨6438912,6455296,7995392,8028160,5619712,5668864⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨6422528,6455296,7995392,8028160,5619712,5668864⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨6422528,6455296,7995392,8028160,5570560,5668864⟩
theorem cut902 : split 'T' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨6422528,6455296,8028160,8060928,5570560,5668864⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXYTXLYLLXLLLLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨6422528,6455296,7995392,8060928,5570560,5668864⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨6455296,6488064,7995392,8060928,5570560,5668864⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨6422528,6488064,7995392,8060928,5570560,5668864⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨6422528,6455296,7995392,8028160,5668864,5718016⟩
noncomputable def cert907 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTXLLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨6422528,6455296,7995392,8028160,5718016,5767168⟩
noncomputable def cert908 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6422528,6455296,7995392,8028160,5668864,5767168⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨6422528,6455296,8028160,8060928,5668864,5767168⟩
noncomputable def cert910 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨6422528,6455296,7995392,8060928,5668864,5767168⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨6455296,6488064,7995392,8060928,5668864,5767168⟩
noncomputable def cert912 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨6422528,6488064,7995392,8060928,5668864,5767168⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨6422528,6488064,7995392,8060928,5570560,5767168⟩
theorem cut914 : split 'T' box914 = some (box906, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good906 good913

noncomputable def box915 : Box := ⟨6422528,6488064,8060928,8126464,5570560,5767168⟩
noncomputable def cert915 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6422528,6488064,7995392,8126464,5570560,5767168⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨6488064,6553600,7995392,8126464,5570560,5767168⟩
noncomputable def cert917 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨6422528,6553600,7995392,8126464,5570560,5767168⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨6422528,6553600,7995392,8126464,5373952,5767168⟩
theorem cut919 : split 'T' box919 = some (box893, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good893 good918

noncomputable def box920 : Box := ⟨6422528,6553600,7864320,8126464,5373952,5767168⟩
theorem cut920 : split 'Y' box920 = some (box814, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good814 good919

noncomputable def box921 : Box := ⟨6291456,6553600,7864320,8126464,5373952,5767168⟩
theorem cut921 : split 'X' box921 = some (box721, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good721 good920

noncomputable def box922 : Box := ⟨6291456,6553600,7864320,8126464,4980736,5767168⟩
theorem cut922 : split 'T' box922 = some (box430, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good430 good921

noncomputable def box923 : Box := ⟨6291456,6422528,8126464,8257536,4980736,5177344⟩
noncomputable def cert923 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨6291456,6422528,8126464,8257536,5177344,5373952⟩
noncomputable def cert924 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTXLYTLXLYTLLLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨6291456,6422528,8126464,8257536,4980736,5373952⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨6291456,6422528,8257536,8388608,4980736,5373952⟩
noncomputable def cert926 : PieceCert := ⟨[2, 0, 7, 4, 3, 1, 2, 6, 5, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 3, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨6291456,6422528,8126464,8388608,4980736,5373952⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨6422528,6455296,8126464,8192000,4980736,5079040⟩
noncomputable def cert928 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨6455296,6471680,8126464,8142848,4980736,5029888⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6455296,6463488,8142848,8159232,4980736,5005312⟩
noncomputable def cert930 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨6463488,6471680,8142848,8151040,4980736,5005312⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨6463488,6471680,8151040,8159232,4980736,4993024⟩
noncomputable def cert932 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨6463488,6471680,8151040,8159232,4993024,5005312⟩
noncomputable def cert933 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTXLYLTLXLYLLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨6463488,6471680,8151040,8159232,4980736,5005312⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨6463488,6471680,8142848,8159232,4980736,5005312⟩
theorem cut935 : split 'Y' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨6455296,6471680,8142848,8159232,4980736,5005312⟩
theorem cut936 : split 'X' box936 = some (box930, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good930 good935

noncomputable def box937 : Box := ⟨6455296,6463488,8142848,8159232,5005312,5029888⟩
noncomputable def cert937 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨6463488,6467584,8142848,8151040,5005312,5017600⟩
noncomputable def cert938 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨6467584,6471680,8142848,8146944,5005312,5017600⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨6467584,6471680,8146944,8151040,5005312,5011456⟩
noncomputable def cert940 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6467584,6471680,8146944,8151040,5011456,5017600⟩
noncomputable def cert941 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨6467584,6471680,8146944,8151040,5005312,5017600⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨6467584,6471680,8142848,8151040,5005312,5017600⟩
theorem cut943 : split 'Y' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨6463488,6471680,8142848,8151040,5005312,5017600⟩
theorem cut944 : split 'X' box944 = some (box938, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good938 good943

noncomputable def box945 : Box := ⟨6463488,6467584,8142848,8146944,5017600,5029888⟩
noncomputable def cert945 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨6463488,6467584,8146944,8151040,5017600,5023744⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨6463488,6465536,8146944,8151040,5023744,5029888⟩
noncomputable def cert947 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨6465536,6467584,8146944,8151040,5023744,5029888⟩
noncomputable def cert948 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YLTXLYLTXLYLTLXLLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨6463488,6467584,8146944,8151040,5023744,5029888⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨6463488,6467584,8146944,8151040,5017600,5029888⟩
theorem cut950 : split 'T' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨6463488,6467584,8142848,8151040,5017600,5029888⟩
theorem cut951 : split 'Y' box951 = some (box945, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good945 good950

noncomputable def box952 : Box := ⟨6467584,6471680,8142848,8146944,5017600,5023744⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨6467584,6471680,8142848,8146944,5023744,5029888⟩
noncomputable def cert953 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨6467584,6471680,8142848,8146944,5017600,5029888⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨6467584,6471680,8146944,8151040,5017600,5029888⟩
noncomputable def cert955 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXYTLXLYLTLXLLTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨6467584,6471680,8142848,8151040,5017600,5029888⟩
theorem cut956 : split 'Y' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨6463488,6471680,8142848,8151040,5017600,5029888⟩
theorem cut957 : split 'X' box957 = some (box951, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good951 good956

noncomputable def box958 : Box := ⟨6463488,6471680,8142848,8151040,5005312,5029888⟩
theorem cut958 : split 'T' box958 = some (box944, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good944 good957

noncomputable def box959 : Box := ⟨6463488,6467584,8151040,8159232,5005312,5017600⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨6467584,6471680,8151040,8159232,5005312,5017600⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTXYTLXLYLTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨6463488,6471680,8151040,8159232,5005312,5017600⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨6463488,6467584,8151040,8155136,5017600,5023744⟩
noncomputable def cert962 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨6463488,6467584,8151040,8155136,5023744,5029888⟩
noncomputable def cert963 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYTLXLYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨6463488,6467584,8151040,8155136,5017600,5029888⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨6463488,6467584,8155136,8159232,5017600,5029888⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨6463488,6467584,8151040,8159232,5017600,5029888⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨6467584,6471680,8151040,8159232,5017600,5029888⟩
noncomputable def cert967 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨6463488,6471680,8151040,8159232,5017600,5029888⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨6463488,6471680,8151040,8159232,5005312,5029888⟩
theorem cut969 : split 'T' box969 = some (box961, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good961 good968

noncomputable def box970 : Box := ⟨6463488,6471680,8142848,8159232,5005312,5029888⟩
theorem cut970 : split 'Y' box970 = some (box958, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good958 good969

noncomputable def box971 : Box := ⟨6455296,6471680,8142848,8159232,5005312,5029888⟩
theorem cut971 : split 'X' box971 = some (box937, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good937 good970

noncomputable def box972 : Box := ⟨6455296,6471680,8142848,8159232,4980736,5029888⟩
theorem cut972 : split 'T' box972 = some (box936, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good936 good971

noncomputable def box973 : Box := ⟨6455296,6471680,8126464,8159232,4980736,5029888⟩
theorem cut973 : split 'Y' box973 = some (box929, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good929 good972

noncomputable def box974 : Box := ⟨6471680,6479872,8126464,8142848,4980736,5005312⟩
noncomputable def cert974 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨6479872,6488064,8126464,8142848,4980736,5005312⟩
noncomputable def cert975 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 0, 0],
  "YTXLYLTLXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨6471680,6488064,8126464,8142848,4980736,5005312⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨6471680,6479872,8126464,8134656,5005312,5029888⟩
noncomputable def cert977 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨6471680,6479872,8134656,8142848,5005312,5029888⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTLXLYLTLXLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨6471680,6479872,8126464,8142848,5005312,5029888⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨6479872,6488064,8126464,8142848,5005312,5029888⟩
noncomputable def cert980 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨6471680,6488064,8126464,8142848,5005312,5029888⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨6471680,6488064,8126464,8142848,4980736,5029888⟩
theorem cut982 : split 'T' box982 = some (box976, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good976 good981

noncomputable def box983 : Box := ⟨6471680,6475776,8142848,8151040,4980736,4993024⟩
noncomputable def cert983 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨6475776,6479872,8142848,8151040,4980736,4993024⟩
noncomputable def cert984 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨6471680,6479872,8142848,8151040,4980736,4993024⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨6471680,6479872,8142848,8151040,4993024,5005312⟩
noncomputable def cert986 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨6471680,6479872,8142848,8151040,4980736,5005312⟩
theorem cut987 : split 'T' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨6471680,6479872,8151040,8159232,4980736,5005312⟩
noncomputable def cert988 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨6471680,6479872,8142848,8159232,4980736,5005312⟩
theorem cut989 : split 'Y' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨6479872,6488064,8142848,8159232,4980736,5005312⟩
noncomputable def cert990 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨6471680,6488064,8142848,8159232,4980736,5005312⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨6471680,6488064,8142848,8159232,5005312,5029888⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYTXYTXYLTLLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨6471680,6488064,8142848,8159232,4980736,5029888⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨6471680,6488064,8126464,8159232,4980736,5029888⟩
theorem cut994 : split 'Y' box994 = some (box982, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good982 good993

noncomputable def box995 : Box := ⟨6455296,6488064,8126464,8159232,4980736,5029888⟩
theorem cut995 : split 'X' box995 = some (box973, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good973 good994

noncomputable def box996 : Box := ⟨6455296,6463488,8126464,8142848,5029888,5054464⟩
noncomputable def cert996 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨6463488,6471680,8126464,8134656,5029888,5054464⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨6463488,6471680,8134656,8142848,5029888,5042176⟩
noncomputable def cert998 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTXLYLLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨6463488,6467584,8134656,8142848,5042176,5054464⟩
noncomputable def cert999 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YLTLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨6467584,6471680,8134656,8142848,5042176,5054464⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTXLYLTLXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨6463488,6471680,8134656,8142848,5042176,5054464⟩
theorem cut1001 : split 'X' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨6463488,6471680,8134656,8142848,5029888,5054464⟩
theorem cut1002 : split 'T' box1002 = some (box998, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good998 good1001

noncomputable def box1003 : Box := ⟨6463488,6471680,8126464,8142848,5029888,5054464⟩
theorem cut1003 : split 'Y' box1003 = some (box997, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good997 good1002

noncomputable def box1004 : Box := ⟨6455296,6471680,8126464,8142848,5029888,5054464⟩
theorem cut1004 : split 'X' box1004 = some (box996, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good996 good1003

noncomputable def box1005 : Box := ⟨6455296,6463488,8126464,8134656,5054464,5079040⟩
noncomputable def cert1005 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6455296,6463488,8134656,8142848,5054464,5066752⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨6455296,6459392,8134656,8142848,5066752,5079040⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨6459392,6463488,8134656,8138752,5066752,5079040⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨6459392,6463488,8138752,8142848,5066752,5079040⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0],
  "TXLYTLLLXYLTXLYLTLXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨6459392,6463488,8134656,8142848,5066752,5079040⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨6455296,6463488,8134656,8142848,5066752,5079040⟩
theorem cut1011 : split 'X' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨6455296,6463488,8134656,8142848,5054464,5079040⟩
theorem cut1012 : split 'T' box1012 = some (box1006, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1006 good1011

noncomputable def box1013 : Box := ⟨6455296,6463488,8126464,8142848,5054464,5079040⟩
theorem cut1013 : split 'Y' box1013 = some (box1005, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1005 good1012

noncomputable def box1014 : Box := ⟨6463488,6471680,8126464,8134656,5054464,5079040⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXLYLTXLYLLXYLTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨6463488,6471680,8134656,8142848,5054464,5066752⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨6463488,6471680,8134656,8142848,5066752,5079040⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6463488,6471680,8134656,8142848,5054464,5079040⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨6463488,6471680,8126464,8142848,5054464,5079040⟩
theorem cut1018 : split 'Y' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨6455296,6471680,8126464,8142848,5054464,5079040⟩
theorem cut1019 : split 'X' box1019 = some (box1013, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1013 good1018

noncomputable def box1020 : Box := ⟨6455296,6471680,8126464,8142848,5029888,5079040⟩
theorem cut1020 : split 'T' box1020 = some (box1004, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1004 good1019

noncomputable def box1021 : Box := ⟨6455296,6463488,8142848,8151040,5029888,5042176⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨6455296,6459392,8142848,8151040,5042176,5054464⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨6459392,6463488,8142848,8146944,5042176,5054464⟩
noncomputable def cert1023 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨6459392,6461440,8146944,8151040,5042176,5048320⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨6461440,6463488,8146944,8148992,5042176,5048320⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨6461440,6463488,8148992,8151040,5042176,5045248⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYTLXLYLTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨6461440,6463488,8148992,8151040,5045248,5048320⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYLTLLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨6461440,6463488,8148992,8151040,5042176,5048320⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨6461440,6463488,8146944,8151040,5042176,5048320⟩
theorem cut1029 : split 'Y' box1029 = some (box1025, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1025 good1028

noncomputable def box1030 : Box := ⟨6459392,6463488,8146944,8151040,5042176,5048320⟩
theorem cut1030 : split 'X' box1030 = some (box1024, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1024 good1029

noncomputable def box1031 : Box := ⟨6459392,6461440,8146944,8151040,5048320,5054464⟩
noncomputable def cert1031 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6461440,6463488,8146944,8148992,5048320,5054464⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXLYTLLLXYLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨6461440,6463488,8148992,8151040,5048320,5054464⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXYTLXLYTLLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨6461440,6463488,8146944,8151040,5048320,5054464⟩
theorem cut1034 : split 'Y' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨6459392,6463488,8146944,8151040,5048320,5054464⟩
theorem cut1035 : split 'X' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨6459392,6463488,8146944,8151040,5042176,5054464⟩
theorem cut1036 : split 'T' box1036 = some (box1030, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1030 good1035

noncomputable def box1037 : Box := ⟨6459392,6463488,8142848,8151040,5042176,5054464⟩
theorem cut1037 : split 'Y' box1037 = some (box1023, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1023 good1036

noncomputable def box1038 : Box := ⟨6455296,6463488,8142848,8151040,5042176,5054464⟩
theorem cut1038 : split 'X' box1038 = some (box1022, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1022 good1037

noncomputable def box1039 : Box := ⟨6455296,6463488,8142848,8151040,5029888,5054464⟩
theorem cut1039 : split 'T' box1039 = some (box1021, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1021 good1038

noncomputable def box1040 : Box := ⟨6455296,6463488,8151040,8159232,5029888,5054464⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨6455296,6463488,8142848,8159232,5029888,5054464⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨6463488,6467584,8142848,8146944,5029888,5042176⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨6463488,6465536,8146944,8151040,5029888,5036032⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YLTLXLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨6465536,6467584,8146944,8151040,5029888,5036032⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLTXLYLLXLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨6463488,6467584,8146944,8151040,5029888,5036032⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨6463488,6465536,8146944,8148992,5036032,5042176⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨6463488,6465536,8148992,8151040,5036032,5042176⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨6463488,6465536,8146944,8151040,5036032,5042176⟩
theorem cut1048 : split 'Y' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨6465536,6467584,8146944,8151040,5036032,5042176⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨6463488,6467584,8146944,8151040,5036032,5042176⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨6463488,6467584,8146944,8151040,5029888,5042176⟩
theorem cut1051 : split 'T' box1051 = some (box1045, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1045 good1050

noncomputable def box1052 : Box := ⟨6463488,6467584,8142848,8151040,5029888,5042176⟩
theorem cut1052 : split 'Y' box1052 = some (box1042, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1042 good1051

noncomputable def box1053 : Box := ⟨6467584,6471680,8142848,8151040,5029888,5042176⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨6463488,6471680,8142848,8151040,5029888,5042176⟩
theorem cut1054 : split 'X' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨6463488,6467584,8142848,8146944,5042176,5048320⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨6463488,6467584,8142848,8146944,5048320,5054464⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨6463488,6467584,8142848,8146944,5042176,5054464⟩
theorem cut1057 : split 'T' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨6463488,6467584,8146944,8151040,5042176,5054464⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXYTXYLTLXLYLLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨6463488,6467584,8142848,8151040,5042176,5054464⟩
theorem cut1059 : split 'Y' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨6467584,6471680,8142848,8151040,5042176,5054464⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨6463488,6471680,8142848,8151040,5042176,5054464⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨6463488,6471680,8142848,8151040,5029888,5054464⟩
theorem cut1062 : split 'T' box1062 = some (box1054, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1054 good1061

noncomputable def box1063 : Box := ⟨6463488,6465536,8151040,8153088,5029888,5032960⟩
noncomputable def cert1063 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨6463488,6465536,8151040,8153088,5032960,5036032⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYTLLLYTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨6463488,6465536,8151040,8153088,5029888,5036032⟩
theorem cut1065 : split 'T' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨6463488,6465536,8153088,8155136,5029888,5036032⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨6463488,6465536,8151040,8155136,5029888,5036032⟩
theorem cut1067 : split 'Y' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨6465536,6467584,8151040,8155136,5029888,5036032⟩
noncomputable def cert1068 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6463488,6467584,8151040,8155136,5029888,5036032⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨6463488,6467584,8151040,8155136,5036032,5042176⟩
noncomputable def cert1070 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYTXYTXLLLLYTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨6463488,6467584,8151040,8155136,5029888,5042176⟩
theorem cut1071 : split 'T' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨6463488,6467584,8155136,8159232,5029888,5042176⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6463488,6467584,8151040,8159232,5029888,5042176⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨6467584,6471680,8151040,8159232,5029888,5042176⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨6463488,6471680,8151040,8159232,5029888,5042176⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨6463488,6471680,8151040,8159232,5042176,5054464⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨6463488,6471680,8151040,8159232,5029888,5054464⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨6463488,6471680,8142848,8159232,5029888,5054464⟩
theorem cut1078 : split 'Y' box1078 = some (box1062, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1062 good1077

noncomputable def box1079 : Box := ⟨6455296,6471680,8142848,8159232,5029888,5054464⟩
theorem cut1079 : split 'X' box1079 = some (box1041, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1041 good1078

noncomputable def box1080 : Box := ⟨6455296,6459392,8142848,8151040,5054464,5066752⟩
noncomputable def cert1080 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨6459392,6461440,8142848,8146944,5054464,5060608⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨6461440,6463488,8142848,8144896,5054464,5060608⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨6461440,6463488,8144896,8146944,5054464,5060608⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXLYTLLLXYLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨6461440,6463488,8142848,8146944,5054464,5060608⟩
theorem cut1084 : split 'Y' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨6459392,6463488,8142848,8146944,5054464,5060608⟩
theorem cut1085 : split 'X' box1085 = some (box1081, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1081 good1084

noncomputable def box1086 : Box := ⟨6459392,6461440,8142848,8144896,5060608,5066752⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨6459392,6461440,8144896,8146944,5060608,5066752⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLXLYLTLXLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨6459392,6461440,8142848,8146944,5060608,5066752⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨6461440,6463488,8142848,8146944,5060608,5066752⟩
noncomputable def cert1089 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨6459392,6463488,8142848,8146944,5060608,5066752⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨6459392,6463488,8142848,8146944,5054464,5066752⟩
theorem cut1091 : split 'T' box1091 = some (box1085, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1085 good1090

noncomputable def box1092 : Box := ⟨6459392,6461440,8146944,8148992,5054464,5057536⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨6459392,6461440,8146944,8148992,5057536,5060608⟩
noncomputable def cert1093 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLXLYLTLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨6459392,6461440,8146944,8148992,5054464,5060608⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨6459392,6461440,8148992,8151040,5054464,5060608⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨6459392,6461440,8146944,8151040,5054464,5060608⟩
theorem cut1096 : split 'Y' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨6461440,6463488,8146944,8151040,5054464,5060608⟩
noncomputable def cert1097 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLYLTLXLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨6459392,6463488,8146944,8151040,5054464,5060608⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨6459392,6461440,8146944,8148992,5060608,5063680⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYLTLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨6459392,6461440,8146944,8148992,5063680,5066752⟩
noncomputable def cert1100 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 0, 0],
  "XYTXLYLTLLXLYTLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨6459392,6461440,8146944,8148992,5060608,5066752⟩
theorem cut1101 : split 'T' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨6459392,6461440,8148992,8151040,5060608,5066752⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨6459392,6461440,8146944,8151040,5060608,5066752⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨6461440,6463488,8146944,8151040,5060608,5066752⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6459392,6463488,8146944,8151040,5060608,5066752⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨6459392,6463488,8146944,8151040,5054464,5066752⟩
theorem cut1106 : split 'T' box1106 = some (box1098, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1098 good1105

noncomputable def box1107 : Box := ⟨6459392,6463488,8142848,8151040,5054464,5066752⟩
theorem cut1107 : split 'Y' box1107 = some (box1091, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1091 good1106

noncomputable def box1108 : Box := ⟨6455296,6463488,8142848,8151040,5054464,5066752⟩
theorem cut1108 : split 'X' box1108 = some (box1080, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1080 good1107

noncomputable def box1109 : Box := ⟨6455296,6459392,8142848,8146944,5066752,5072896⟩
noncomputable def cert1109 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨6455296,6457344,8142848,8146944,5072896,5079040⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨6457344,6459392,8142848,8144896,5072896,5079040⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨6457344,6459392,8144896,8146944,5072896,5075968⟩
noncomputable def cert1112 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLXLYLLTXLYTXLYLLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨6457344,6459392,8144896,8146944,5075968,5079040⟩
noncomputable def cert1113 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨6457344,6459392,8144896,8146944,5072896,5079040⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨6457344,6459392,8142848,8146944,5072896,5079040⟩
theorem cut1115 : split 'Y' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨6455296,6459392,8142848,8146944,5072896,5079040⟩
theorem cut1116 : split 'X' box1116 = some (box1110, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1110 good1115

noncomputable def box1117 : Box := ⟨6455296,6459392,8142848,8146944,5066752,5079040⟩
theorem cut1117 : split 'T' box1117 = some (box1109, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1109 good1116

noncomputable def box1118 : Box := ⟨6455296,6459392,8146944,8151040,5066752,5079040⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨6455296,6459392,8142848,8151040,5066752,5079040⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨6459392,6461440,8142848,8144896,5066752,5072896⟩
noncomputable def cert1120 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨6459392,6461440,8144896,8146944,5066752,5072896⟩
noncomputable def cert1121 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 0, 0],
  "TXYLTXLYLTLXLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨6459392,6461440,8142848,8146944,5066752,5072896⟩
theorem cut1122 : split 'Y' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨6461440,6463488,8142848,8146944,5066752,5072896⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨6459392,6463488,8142848,8146944,5066752,5072896⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨6459392,6463488,8142848,8146944,5072896,5079040⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨6459392,6463488,8142848,8146944,5066752,5079040⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨6459392,6463488,8146944,8151040,5066752,5079040⟩
noncomputable def cert1127 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXYTXYTLLLYLLXLYLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6459392,6463488,8142848,8151040,5066752,5079040⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨6455296,6463488,8142848,8151040,5066752,5079040⟩
theorem cut1129 : split 'X' box1129 = some (box1119, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1119 good1128

noncomputable def box1130 : Box := ⟨6455296,6463488,8142848,8151040,5054464,5079040⟩
theorem cut1130 : split 'T' box1130 = some (box1108, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1108 good1129

noncomputable def box1131 : Box := ⟨6455296,6463488,8151040,8159232,5054464,5079040⟩
noncomputable def cert1131 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨6455296,6463488,8142848,8159232,5054464,5079040⟩
theorem cut1132 : split 'Y' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨6463488,6471680,8142848,8159232,5054464,5079040⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLLLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨6455296,6471680,8142848,8159232,5054464,5079040⟩
theorem cut1134 : split 'X' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨6455296,6471680,8142848,8159232,5029888,5079040⟩
theorem cut1135 : split 'T' box1135 = some (box1079, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1079 good1134

noncomputable def box1136 : Box := ⟨6455296,6471680,8126464,8159232,5029888,5079040⟩
theorem cut1136 : split 'Y' box1136 = some (box1020, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1020 good1135

noncomputable def box1137 : Box := ⟨6471680,6488064,8126464,8159232,5029888,5079040⟩
noncomputable def cert1137 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTXYLTLXLYLTLXLLLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨6455296,6488064,8126464,8159232,5029888,5079040⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨6455296,6488064,8126464,8159232,4980736,5079040⟩
theorem cut1139 : split 'T' box1139 = some (box995, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good995 good1138

noncomputable def box1140 : Box := ⟨6455296,6488064,8159232,8192000,4980736,5029888⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYLLYTXYTLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨6455296,6488064,8159232,8192000,5029888,5079040⟩
noncomputable def cert1141 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨6455296,6488064,8159232,8192000,4980736,5079040⟩
theorem cut1142 : split 'T' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨6455296,6488064,8126464,8192000,4980736,5079040⟩
theorem cut1143 : split 'Y' box1143 = some (box1139, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1139 good1142

noncomputable def box1144 : Box := ⟨6422528,6488064,8126464,8192000,4980736,5079040⟩
theorem cut1144 : split 'X' box1144 = some (box928, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good928 good1143

noncomputable def box1145 : Box := ⟨6422528,6438912,8126464,8159232,5079040,5128192⟩
noncomputable def cert1145 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨6438912,6447104,8126464,8142848,5079040,5103616⟩
noncomputable def cert1146 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨6447104,6455296,8126464,8134656,5079040,5103616⟩
noncomputable def cert1147 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨6447104,6455296,8134656,8142848,5079040,5091328⟩
noncomputable def cert1148 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6447104,6451200,8134656,8142848,5091328,5103616⟩
noncomputable def cert1149 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨6451200,6455296,8134656,8138752,5091328,5103616⟩
noncomputable def cert1150 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨6451200,6455296,8138752,8142848,5091328,5103616⟩
noncomputable def cert1151 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTXLYLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨6451200,6455296,8134656,8142848,5091328,5103616⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨6447104,6455296,8134656,8142848,5091328,5103616⟩
theorem cut1153 : split 'X' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨6447104,6455296,8134656,8142848,5079040,5103616⟩
theorem cut1154 : split 'T' box1154 = some (box1148, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good1148 good1153

noncomputable def box1155 : Box := ⟨6447104,6455296,8126464,8142848,5079040,5103616⟩
theorem cut1155 : split 'Y' box1155 = some (box1147, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1147 good1154

noncomputable def box1156 : Box := ⟨6438912,6455296,8126464,8142848,5079040,5103616⟩
theorem cut1156 : split 'X' box1156 = some (box1146, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1146 good1155

noncomputable def box1157 : Box := ⟨6438912,6447104,8126464,8142848,5103616,5128192⟩
noncomputable def cert1157 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨6447104,6455296,8126464,8134656,5103616,5128192⟩
noncomputable def cert1158 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨6447104,6451200,8134656,8142848,5103616,5115904⟩
noncomputable def cert1159 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨6451200,6455296,8134656,8138752,5103616,5115904⟩
noncomputable def cert1160 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨6451200,6453248,8138752,8142848,5103616,5109760⟩
noncomputable def cert1161 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨6453248,6455296,8138752,8140800,5103616,5109760⟩
noncomputable def cert1162 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨6453248,6455296,8140800,8142848,5103616,5106688⟩
noncomputable def cert1163 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTXLYLTLXLYLLXLLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨6453248,6455296,8140800,8142848,5106688,5109760⟩
noncomputable def cert1164 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XYTLXLYLTLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨6453248,6455296,8140800,8142848,5103616,5109760⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨6453248,6455296,8138752,8142848,5103616,5109760⟩
theorem cut1166 : split 'Y' box1166 = some (box1162, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1162 good1165

noncomputable def box1167 : Box := ⟨6451200,6455296,8138752,8142848,5103616,5109760⟩
theorem cut1167 : split 'X' box1167 = some (box1161, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1161 good1166

noncomputable def box1168 : Box := ⟨6451200,6453248,8138752,8142848,5109760,5115904⟩
noncomputable def cert1168 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6453248,6455296,8138752,8140800,5109760,5112832⟩
noncomputable def cert1169 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨6453248,6455296,8138752,8140800,5112832,5115904⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨6453248,6455296,8138752,8140800,5109760,5115904⟩
theorem cut1171 : split 'T' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨6453248,6455296,8140800,8142848,5109760,5115904⟩
noncomputable def cert1172 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 1, 1],
  "TXYTXLLXYLLLLYLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨6453248,6455296,8138752,8142848,5109760,5115904⟩
theorem cut1173 : split 'Y' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨6451200,6455296,8138752,8142848,5109760,5115904⟩
theorem cut1174 : split 'X' box1174 = some (box1168, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1168 good1173

noncomputable def box1175 : Box := ⟨6451200,6455296,8138752,8142848,5103616,5115904⟩
theorem cut1175 : split 'T' box1175 = some (box1167, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1167 good1174

noncomputable def box1176 : Box := ⟨6451200,6455296,8134656,8142848,5103616,5115904⟩
theorem cut1176 : split 'Y' box1176 = some (box1160, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1160 good1175

noncomputable def box1177 : Box := ⟨6447104,6455296,8134656,8142848,5103616,5115904⟩
theorem cut1177 : split 'X' box1177 = some (box1159, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1159 good1176

noncomputable def box1178 : Box := ⟨6447104,6451200,8134656,8142848,5115904,5128192⟩
noncomputable def cert1178 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨6451200,6453248,8134656,8138752,5115904,5122048⟩
noncomputable def cert1179 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨6453248,6455296,8134656,8138752,5115904,5122048⟩
noncomputable def cert1180 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLTLXLLTXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨6451200,6455296,8134656,8138752,5115904,5122048⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨6451200,6453248,8134656,8136704,5122048,5128192⟩
noncomputable def cert1182 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 18 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨6451200,6453248,8136704,8138752,5122048,5125120⟩
noncomputable def cert1183 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 18 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨6451200,6453248,8136704,8138752,5125120,5128192⟩
noncomputable def cert1184 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨6451200,6453248,8136704,8138752,5122048,5128192⟩
theorem cut1185 : split 'T' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨6451200,6453248,8134656,8138752,5122048,5128192⟩
theorem cut1186 : split 'Y' box1186 = some (box1182, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1182 good1185

noncomputable def box1187 : Box := ⟨6453248,6455296,8134656,8138752,5122048,5128192⟩
noncomputable def cert1187 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨6451200,6455296,8134656,8138752,5122048,5128192⟩
theorem cut1188 : split 'X' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨6451200,6455296,8134656,8138752,5115904,5128192⟩
theorem cut1189 : split 'T' box1189 = some (box1181, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1181 good1188

noncomputable def box1190 : Box := ⟨6451200,6453248,8138752,8140800,5115904,5118976⟩
noncomputable def cert1190 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨6451200,6453248,8138752,8140800,5118976,5122048⟩
noncomputable def cert1191 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTXLYLTLXLLXLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨6451200,6453248,8138752,8140800,5115904,5122048⟩
theorem cut1192 : split 'T' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨6451200,6453248,8140800,8142848,5115904,5122048⟩
noncomputable def cert1193 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨6451200,6453248,8138752,8142848,5115904,5122048⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨6453248,6455296,8138752,8142848,5115904,5122048⟩
noncomputable def cert1195 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨6451200,6455296,8138752,8142848,5115904,5122048⟩
theorem cut1196 : split 'X' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨6451200,6453248,8138752,8140800,5122048,5125120⟩
noncomputable def cert1197 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "XYTLXLYLTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨6451200,6453248,8138752,8140800,5125120,5128192⟩
noncomputable def cert1198 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6451200,6453248,8138752,8140800,5122048,5128192⟩
theorem cut1199 : split 'T' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨6451200,6453248,8140800,8142848,5122048,5128192⟩
noncomputable def cert1200 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨6451200,6453248,8138752,8142848,5122048,5128192⟩
theorem cut1201 : split 'Y' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨6453248,6455296,8138752,8142848,5122048,5128192⟩
noncomputable def cert1202 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨6451200,6455296,8138752,8142848,5122048,5128192⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨6451200,6455296,8138752,8142848,5115904,5128192⟩
theorem cut1204 : split 'T' box1204 = some (box1196, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1196 good1203

noncomputable def box1205 : Box := ⟨6451200,6455296,8134656,8142848,5115904,5128192⟩
theorem cut1205 : split 'Y' box1205 = some (box1189, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1189 good1204

noncomputable def box1206 : Box := ⟨6447104,6455296,8134656,8142848,5115904,5128192⟩
theorem cut1206 : split 'X' box1206 = some (box1178, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := RootGood.of_split cut1206 good1178 good1205

noncomputable def box1207 : Box := ⟨6447104,6455296,8134656,8142848,5103616,5128192⟩
theorem cut1207 : split 'T' box1207 = some (box1177, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1177 good1206

noncomputable def box1208 : Box := ⟨6447104,6455296,8126464,8142848,5103616,5128192⟩
theorem cut1208 : split 'Y' box1208 = some (box1158, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1158 good1207

noncomputable def box1209 : Box := ⟨6438912,6455296,8126464,8142848,5103616,5128192⟩
theorem cut1209 : split 'X' box1209 = some (box1157, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1157 good1208

noncomputable def box1210 : Box := ⟨6438912,6455296,8126464,8142848,5079040,5128192⟩
theorem cut1210 : split 'T' box1210 = some (box1156, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1156 good1209

noncomputable def box1211 : Box := ⟨6438912,6447104,8142848,8159232,5079040,5103616⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨6447104,6455296,8142848,8151040,5079040,5103616⟩
noncomputable def cert1212 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLXLLXLYTXLYTLLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨6447104,6455296,8151040,8159232,5079040,5103616⟩
noncomputable def cert1213 : PieceCert := ⟨[1, 0, 0, 5, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨6447104,6455296,8142848,8159232,5079040,5103616⟩
theorem cut1214 : split 'Y' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨6438912,6455296,8142848,8159232,5079040,5103616⟩
theorem cut1215 : split 'X' box1215 = some (box1211, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := RootGood.of_split cut1215 good1211 good1214

noncomputable def box1216 : Box := ⟨6438912,6455296,8142848,8159232,5103616,5128192⟩
noncomputable def cert1216 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨6438912,6455296,8142848,8159232,5079040,5128192⟩
theorem cut1217 : split 'T' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨6438912,6455296,8126464,8159232,5079040,5128192⟩
theorem cut1218 : split 'Y' box1218 = some (box1210, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1210 good1217

noncomputable def box1219 : Box := ⟨6422528,6455296,8126464,8159232,5079040,5128192⟩
theorem cut1219 : split 'X' box1219 = some (box1145, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1145 good1218

noncomputable def box1220 : Box := ⟨6422528,6438912,8126464,8159232,5128192,5177344⟩
noncomputable def cert1220 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 18 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨6438912,6447104,8126464,8142848,5128192,5152768⟩
noncomputable def cert1221 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨6447104,6451200,8126464,8134656,5128192,5140480⟩
noncomputable def cert1222 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨6451200,6455296,8126464,8130560,5128192,5140480⟩
noncomputable def cert1223 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨6451200,6455296,8130560,8134656,5128192,5134336⟩
noncomputable def cert1224 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨6451200,6455296,8130560,8134656,5134336,5140480⟩
noncomputable def cert1225 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLTLXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨6451200,6455296,8130560,8134656,5128192,5140480⟩
theorem cut1226 : split 'T' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨6451200,6455296,8126464,8134656,5128192,5140480⟩
theorem cut1227 : split 'Y' box1227 = some (box1223, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1223 good1226

noncomputable def box1228 : Box := ⟨6447104,6455296,8126464,8134656,5128192,5140480⟩
theorem cut1228 : split 'X' box1228 = some (box1222, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1222 good1227

noncomputable def box1229 : Box := ⟨6447104,6451200,8126464,8130560,5140480,5152768⟩
noncomputable def cert1229 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨6447104,6451200,8130560,8134656,5140480,5146624⟩
noncomputable def cert1230 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨6447104,6449152,8130560,8134656,5146624,5152768⟩
noncomputable def cert1231 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨6449152,6451200,8130560,8134656,5146624,5152768⟩
noncomputable def cert1232 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLTLXLLTXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨6447104,6451200,8130560,8134656,5146624,5152768⟩
theorem cut1233 : split 'X' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨6447104,6451200,8130560,8134656,5140480,5152768⟩
theorem cut1234 : split 'T' box1234 = some (box1230, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1230 good1233

noncomputable def box1235 : Box := ⟨6447104,6451200,8126464,8134656,5140480,5152768⟩
theorem cut1235 : split 'Y' box1235 = some (box1229, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1229 good1234

noncomputable def box1236 : Box := ⟨6451200,6455296,8126464,8130560,5140480,5152768⟩
noncomputable def cert1236 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYTLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 18 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨6451200,6455296,8130560,8134656,5140480,5152768⟩
noncomputable def cert1237 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 18 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨6451200,6455296,8126464,8134656,5140480,5152768⟩
theorem cut1238 : split 'Y' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨6447104,6455296,8126464,8134656,5140480,5152768⟩
theorem cut1239 : split 'X' box1239 = some (box1235, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1235 good1238

noncomputable def box1240 : Box := ⟨6447104,6455296,8126464,8134656,5128192,5152768⟩
theorem cut1240 : split 'T' box1240 = some (box1228, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1228 good1239

noncomputable def box1241 : Box := ⟨6447104,6451200,8134656,8138752,5128192,5134336⟩
noncomputable def cert1241 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨6447104,6449152,8134656,8138752,5134336,5140480⟩
noncomputable def cert1242 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 18 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨6449152,6451200,8134656,8136704,5134336,5140480⟩
noncomputable def cert1243 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨6449152,6451200,8136704,8138752,5134336,5137408⟩
noncomputable def cert1244 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYLTLLYTXLYLTLXLLXLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨6449152,6451200,8136704,8138752,5137408,5140480⟩
noncomputable def cert1245 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨6449152,6451200,8136704,8138752,5134336,5140480⟩
theorem cut1246 : split 'T' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨6449152,6451200,8134656,8138752,5134336,5140480⟩
theorem cut1247 : split 'Y' box1247 = some (box1243, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good1243 good1246

noncomputable def box1248 : Box := ⟨6447104,6451200,8134656,8138752,5134336,5140480⟩
theorem cut1248 : split 'X' box1248 = some (box1242, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good1242 good1247

noncomputable def box1249 : Box := ⟨6447104,6451200,8134656,8138752,5128192,5140480⟩
theorem cut1249 : split 'T' box1249 = some (box1241, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1241 good1248

noncomputable def box1250 : Box := ⟨6447104,6451200,8138752,8142848,5128192,5140480⟩
noncomputable def cert1250 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨6447104,6451200,8134656,8142848,5128192,5140480⟩
theorem cut1251 : split 'Y' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨6451200,6453248,8134656,8136704,5128192,5134336⟩
noncomputable def cert1252 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "TXLYLTLXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨6451200,6453248,8136704,8138752,5128192,5134336⟩
noncomputable def cert1253 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLXLYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 18 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨6451200,6453248,8134656,8138752,5128192,5134336⟩
theorem cut1254 : split 'Y' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨6453248,6455296,8134656,8138752,5128192,5134336⟩
noncomputable def cert1255 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨6451200,6455296,8134656,8138752,5128192,5134336⟩
theorem cut1256 : split 'X' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨6451200,6455296,8134656,8138752,5134336,5140480⟩
noncomputable def cert1257 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 18 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨6451200,6455296,8134656,8138752,5128192,5140480⟩
theorem cut1258 : split 'T' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨6451200,6455296,8138752,8142848,5128192,5140480⟩
noncomputable def cert1259 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXYTXLLLLLXLYLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 18 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨6451200,6455296,8134656,8142848,5128192,5140480⟩
theorem cut1260 : split 'Y' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨6447104,6455296,8134656,8142848,5128192,5140480⟩
theorem cut1261 : split 'X' box1261 = some (box1251, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1251 good1260

noncomputable def box1262 : Box := ⟨6447104,6449152,8134656,8138752,5140480,5146624⟩
noncomputable def cert1262 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨6449152,6451200,8134656,8136704,5140480,5146624⟩
noncomputable def cert1263 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨6449152,6451200,8136704,8138752,5140480,5146624⟩
noncomputable def cert1264 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLLXYTLLLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨6449152,6451200,8134656,8138752,5140480,5146624⟩
theorem cut1265 : split 'Y' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨6447104,6451200,8134656,8138752,5140480,5146624⟩
theorem cut1266 : split 'X' box1266 = some (box1262, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1262 good1265

noncomputable def box1267 : Box := ⟨6447104,6449152,8134656,8136704,5146624,5149696⟩
noncomputable def cert1267 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 18 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨6447104,6448128,8134656,8136704,5149696,5152768⟩
noncomputable def cert1268 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨6448128,6449152,8134656,8136704,5149696,5152768⟩
noncomputable def cert1269 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "YTXLYLTLXLLXYLTLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨6447104,6449152,8134656,8136704,5149696,5152768⟩
theorem cut1270 : split 'X' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨6447104,6449152,8134656,8136704,5146624,5152768⟩
theorem cut1271 : split 'T' box1271 = some (box1267, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1267 good1270

noncomputable def box1272 : Box := ⟨6447104,6449152,8136704,8138752,5146624,5152768⟩
noncomputable def cert1272 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨6447104,6449152,8134656,8138752,5146624,5152768⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨6449152,6451200,8134656,8138752,5146624,5152768⟩
noncomputable def cert1274 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 18 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨6447104,6451200,8134656,8138752,5146624,5152768⟩
theorem cut1275 : split 'X' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨6447104,6451200,8134656,8138752,5140480,5152768⟩
theorem cut1276 : split 'T' box1276 = some (box1266, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1266 good1275

noncomputable def box1277 : Box := ⟨6447104,6451200,8138752,8142848,5140480,5152768⟩
noncomputable def cert1277 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨6447104,6451200,8134656,8142848,5140480,5152768⟩
theorem cut1278 : split 'Y' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨6451200,6455296,8134656,8142848,5140480,5152768⟩
noncomputable def cert1279 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 18 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨6447104,6455296,8134656,8142848,5140480,5152768⟩
theorem cut1280 : split 'X' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨6447104,6455296,8134656,8142848,5128192,5152768⟩
theorem cut1281 : split 'T' box1281 = some (box1261, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := RootGood.of_split cut1281 good1261 good1280

noncomputable def box1282 : Box := ⟨6447104,6455296,8126464,8142848,5128192,5152768⟩
theorem cut1282 : split 'Y' box1282 = some (box1240, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1240 good1281

noncomputable def box1283 : Box := ⟨6438912,6455296,8126464,8142848,5128192,5152768⟩
theorem cut1283 : split 'X' box1283 = some (box1221, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1221 good1282

noncomputable def box1284 : Box := ⟨6438912,6447104,8126464,8134656,5152768,5165056⟩
noncomputable def cert1284 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨6438912,6443008,8126464,8134656,5165056,5177344⟩
noncomputable def cert1285 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨6443008,6447104,8126464,8130560,5165056,5177344⟩
noncomputable def cert1286 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 18 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨6443008,6445056,8130560,8134656,5165056,5171200⟩
noncomputable def cert1287 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨6445056,6447104,8130560,8132608,5165056,5171200⟩
noncomputable def cert1288 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨6445056,6447104,8132608,8134656,5165056,5171200⟩
noncomputable def cert1289 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 18 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨6445056,6447104,8130560,8134656,5165056,5171200⟩
theorem cut1290 : split 'Y' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨6443008,6447104,8130560,8134656,5165056,5171200⟩
theorem cut1291 : split 'X' box1291 = some (box1287, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := RootGood.of_split cut1291 good1287 good1290

noncomputable def box1292 : Box := ⟨6443008,6445056,8130560,8134656,5171200,5177344⟩
noncomputable def cert1292 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 18 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨6445056,6447104,8130560,8134656,5171200,5177344⟩
noncomputable def cert1293 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLTLXLYLLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 18 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨6443008,6447104,8130560,8134656,5171200,5177344⟩
theorem cut1294 : split 'X' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨6443008,6447104,8130560,8134656,5165056,5177344⟩
theorem cut1295 : split 'T' box1295 = some (box1291, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1291 good1294

noncomputable def box1296 : Box := ⟨6443008,6447104,8126464,8134656,5165056,5177344⟩
theorem cut1296 : split 'Y' box1296 = some (box1286, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := RootGood.of_split cut1296 good1286 good1295

noncomputable def box1297 : Box := ⟨6438912,6447104,8126464,8134656,5165056,5177344⟩
theorem cut1297 : split 'X' box1297 = some (box1285, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1285 good1296

noncomputable def box1298 : Box := ⟨6438912,6447104,8126464,8134656,5152768,5177344⟩
theorem cut1298 : split 'T' box1298 = some (box1284, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := RootGood.of_split cut1298 good1284 good1297

noncomputable def box1299 : Box := ⟨6438912,6447104,8134656,8142848,5152768,5177344⟩
noncomputable def cert1299 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYTXLYTLXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 18 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨6438912,6447104,8126464,8142848,5152768,5177344⟩
theorem cut1300 : split 'Y' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨6447104,6451200,8126464,8130560,5152768,5165056⟩
noncomputable def cert1301 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLXLYLTLXLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 18 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨6447104,6449152,8130560,8134656,5152768,5158912⟩
noncomputable def cert1302 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTXLYLTLXLLXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 18 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨6449152,6451200,8130560,8134656,5152768,5158912⟩
noncomputable def cert1303 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨6447104,6451200,8130560,8134656,5152768,5158912⟩
theorem cut1304 : split 'X' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨6447104,6449152,8130560,8134656,5158912,5165056⟩
noncomputable def cert1305 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLTXLYLTLLXLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨6449152,6451200,8130560,8134656,5158912,5165056⟩
noncomputable def cert1306 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 18 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨6447104,6451200,8130560,8134656,5158912,5165056⟩
theorem cut1307 : split 'X' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨6447104,6451200,8130560,8134656,5152768,5165056⟩
theorem cut1308 : split 'T' box1308 = some (box1304, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := RootGood.of_split cut1308 good1304 good1307

noncomputable def box1309 : Box := ⟨6447104,6451200,8126464,8134656,5152768,5165056⟩
theorem cut1309 : split 'Y' box1309 = some (box1301, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := RootGood.of_split cut1309 good1301 good1308

noncomputable def box1310 : Box := ⟨6451200,6455296,8126464,8134656,5152768,5165056⟩
noncomputable def cert1310 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 18 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨6447104,6455296,8126464,8134656,5152768,5165056⟩
theorem cut1311 : split 'X' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨6447104,6455296,8126464,8134656,5165056,5177344⟩
noncomputable def cert1312 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYLTXLYLTLXLLXYLTLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 18 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨6447104,6455296,8126464,8134656,5152768,5177344⟩
theorem cut1313 : split 'T' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨6447104,6451200,8134656,8138752,5152768,5158912⟩
noncomputable def cert1314 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "XYTXYTLXLYLLLLXYTXLLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 18 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨6447104,6451200,8134656,8138752,5158912,5165056⟩
noncomputable def cert1315 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTXLLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 18 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨6447104,6451200,8134656,8138752,5152768,5165056⟩
theorem cut1316 : split 'T' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨6447104,6451200,8138752,8142848,5152768,5165056⟩
noncomputable def cert1317 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 18 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨6447104,6451200,8134656,8142848,5152768,5165056⟩
theorem cut1318 : split 'Y' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨6451200,6455296,8134656,8142848,5152768,5165056⟩
noncomputable def cert1319 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 18 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨6447104,6455296,8134656,8142848,5152768,5165056⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨6447104,6455296,8134656,8142848,5165056,5177344⟩
noncomputable def cert1321 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTLLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 18 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨6447104,6455296,8134656,8142848,5152768,5177344⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨6447104,6455296,8126464,8142848,5152768,5177344⟩
theorem cut1323 : split 'Y' box1323 = some (box1313, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1313 good1322

noncomputable def box1324 : Box := ⟨6438912,6455296,8126464,8142848,5152768,5177344⟩
theorem cut1324 : split 'X' box1324 = some (box1300, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1300 good1323

noncomputable def box1325 : Box := ⟨6438912,6455296,8126464,8142848,5128192,5177344⟩
theorem cut1325 : split 'T' box1325 = some (box1283, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1283 good1324

noncomputable def box1326 : Box := ⟨6438912,6455296,8142848,8159232,5128192,5177344⟩
noncomputable def cert1326 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 18 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨6438912,6455296,8126464,8159232,5128192,5177344⟩
theorem cut1327 : split 'Y' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨6422528,6455296,8126464,8159232,5128192,5177344⟩
theorem cut1328 : split 'X' box1328 = some (box1220, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := RootGood.of_split cut1328 good1220 good1327

noncomputable def box1329 : Box := ⟨6422528,6455296,8126464,8159232,5079040,5177344⟩
theorem cut1329 : split 'T' box1329 = some (box1219, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1219 good1328

noncomputable def box1330 : Box := ⟨6422528,6455296,8159232,8192000,5079040,5177344⟩
noncomputable def cert1330 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 18 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨6422528,6455296,8126464,8192000,5079040,5177344⟩
theorem cut1331 : split 'Y' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨6455296,6463488,8126464,8134656,5079040,5103616⟩
noncomputable def cert1332 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLLXLYTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 18 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨6455296,6459392,8134656,8138752,5079040,5091328⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 18 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨6455296,6459392,8138752,8142848,5079040,5085184⟩
noncomputable def cert1334 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1334 : PieceCert.flat 18 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨6455296,6459392,8138752,8142848,5085184,5091328⟩
noncomputable def cert1335 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYTLXLYLTLXLYLLTXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 18 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨6455296,6459392,8138752,8142848,5079040,5091328⟩
theorem cut1336 : split 'T' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨6455296,6459392,8134656,8142848,5079040,5091328⟩
theorem cut1337 : split 'Y' box1337 = some (box1333, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := RootGood.of_split cut1337 good1333 good1336

noncomputable def box1338 : Box := ⟨6459392,6463488,8134656,8138752,5079040,5091328⟩
noncomputable def cert1338 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 18 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨6459392,6463488,8138752,8142848,5079040,5091328⟩
noncomputable def cert1339 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXYTXLYLTLLXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 18 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨6459392,6463488,8134656,8142848,5079040,5091328⟩
theorem cut1340 : split 'Y' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨6455296,6463488,8134656,8142848,5079040,5091328⟩
theorem cut1341 : split 'X' box1341 = some (box1337, box1340) := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := RootGood.of_split cut1341 good1337 good1340

noncomputable def box1342 : Box := ⟨6455296,6459392,8134656,8138752,5091328,5103616⟩
noncomputable def cert1342 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXLYLTLXLYLTLXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1342 : PieceCert.flat 18 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨6455296,6457344,8138752,8142848,5091328,5097472⟩
noncomputable def cert1343 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLTLXLYLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 18 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨6457344,6459392,8138752,8142848,5091328,5097472⟩
noncomputable def cert1344 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1344 : PieceCert.flat 18 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨6455296,6459392,8138752,8142848,5091328,5097472⟩
theorem cut1345 : split 'X' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨6455296,6457344,8138752,8140800,5097472,5103616⟩
noncomputable def cert1346 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 18 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨6455296,6457344,8140800,8142848,5097472,5103616⟩
noncomputable def cert1347 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "TXYTLLTXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1347 : PieceCert.flat 18 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨6455296,6457344,8138752,8142848,5097472,5103616⟩
theorem cut1348 : split 'Y' box1348 = some (box1346, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := RootGood.of_split cut1348 good1346 good1347

noncomputable def box1349 : Box := ⟨6457344,6459392,8138752,8142848,5097472,5103616⟩
noncomputable def cert1349 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 18 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨6455296,6459392,8138752,8142848,5097472,5103616⟩
theorem cut1350 : split 'X' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨6455296,6459392,8138752,8142848,5091328,5103616⟩
theorem cut1351 : split 'T' box1351 = some (box1345, box1350) := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := RootGood.of_split cut1351 good1345 good1350

noncomputable def box1352 : Box := ⟨6455296,6459392,8134656,8142848,5091328,5103616⟩
theorem cut1352 : split 'Y' box1352 = some (box1342, box1351) := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := RootGood.of_split cut1352 good1342 good1351

noncomputable def box1353 : Box := ⟨6459392,6463488,8134656,8142848,5091328,5103616⟩
noncomputable def cert1353 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1353 : PieceCert.flat 18 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨6455296,6463488,8134656,8142848,5091328,5103616⟩
theorem cut1354 : split 'X' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨6455296,6463488,8134656,8142848,5079040,5103616⟩
theorem cut1355 : split 'T' box1355 = some (box1341, box1354) := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := RootGood.of_split cut1355 good1341 good1354

noncomputable def box1356 : Box := ⟨6455296,6463488,8126464,8142848,5079040,5103616⟩
theorem cut1356 : split 'Y' box1356 = some (box1332, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := RootGood.of_split cut1356 good1332 good1355

noncomputable def box1357 : Box := ⟨6463488,6471680,8126464,8142848,5079040,5103616⟩
noncomputable def cert1357 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLXLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 18 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨6455296,6471680,8126464,8142848,5079040,5103616⟩
theorem cut1358 : split 'X' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨6455296,6459392,8126464,8134656,5103616,5115904⟩
noncomputable def cert1359 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1359 : PieceCert.flat 18 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨6459392,6463488,8126464,8134656,5103616,5115904⟩
noncomputable def cert1360 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 18 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨6455296,6463488,8126464,8134656,5103616,5115904⟩
theorem cut1361 : split 'X' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨6455296,6459392,8126464,8130560,5115904,5128192⟩
noncomputable def cert1362 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1362 : PieceCert.flat 18 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨6455296,6459392,8130560,8134656,5115904,5128192⟩
noncomputable def cert1363 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1363 : PieceCert.flat 18 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨6455296,6459392,8126464,8134656,5115904,5128192⟩
theorem cut1364 : split 'Y' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨6459392,6463488,8126464,8134656,5115904,5128192⟩
noncomputable def cert1365 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1365 : PieceCert.flat 18 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨6455296,6463488,8126464,8134656,5115904,5128192⟩
theorem cut1366 : split 'X' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨6455296,6463488,8126464,8134656,5103616,5128192⟩
theorem cut1367 : split 'T' box1367 = some (box1361, box1366) := by decide +kernel
theorem good1367 : RootGood SqPack.T2.D7Side18.table 18 box1367 := RootGood.of_split cut1367 good1361 good1366

noncomputable def box1368 : Box := ⟨6455296,6459392,8134656,8138752,5103616,5109760⟩
noncomputable def cert1368 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 18 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T2.D7Side18.table 18 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨6455296,6459392,8134656,8138752,5109760,5115904⟩
noncomputable def cert1369 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1369 : PieceCert.flat 18 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood SqPack.T2.D7Side18.table 18 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨6455296,6459392,8134656,8138752,5103616,5115904⟩
theorem cut1370 : split 'T' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood SqPack.T2.D7Side18.table 18 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨6455296,6459392,8138752,8142848,5103616,5115904⟩
noncomputable def cert1371 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1371 : PieceCert.flat 18 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood SqPack.T2.D7Side18.table 18 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨6455296,6459392,8134656,8142848,5103616,5115904⟩
theorem cut1372 : split 'Y' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T2.D7Side18.table 18 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨6459392,6463488,8134656,8142848,5103616,5115904⟩
noncomputable def cert1373 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1373 : PieceCert.flat 18 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood SqPack.T2.D7Side18.table 18 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨6455296,6463488,8134656,8142848,5103616,5115904⟩
theorem cut1374 : split 'X' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood SqPack.T2.D7Side18.table 18 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨6455296,6463488,8134656,8142848,5115904,5128192⟩
noncomputable def cert1375 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1375 : PieceCert.flat 18 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood SqPack.T2.D7Side18.table 18 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨6455296,6463488,8134656,8142848,5103616,5128192⟩
theorem cut1376 : split 'T' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood SqPack.T2.D7Side18.table 18 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨6455296,6463488,8126464,8142848,5103616,5128192⟩
theorem cut1377 : split 'Y' box1377 = some (box1367, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T2.D7Side18.table 18 box1377 := RootGood.of_split cut1377 good1367 good1376

noncomputable def box1378 : Box := ⟨6463488,6471680,8126464,8142848,5103616,5128192⟩
noncomputable def cert1378 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1378 : PieceCert.flat 18 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood SqPack.T2.D7Side18.table 18 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨6455296,6471680,8126464,8142848,5103616,5128192⟩
theorem cut1379 : split 'X' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood SqPack.T2.D7Side18.table 18 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨6455296,6471680,8126464,8142848,5079040,5128192⟩
theorem cut1380 : split 'T' box1380 = some (box1358, box1379) := by decide +kernel
theorem good1380 : RootGood SqPack.T2.D7Side18.table 18 box1380 := RootGood.of_split cut1380 good1358 good1379

noncomputable def box1381 : Box := ⟨6455296,6457344,8142848,8146944,5079040,5085184⟩
noncomputable def cert1381 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 18 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T2.D7Side18.table 18 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨6457344,6459392,8142848,8144896,5079040,5082112⟩
noncomputable def cert1382 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1382 : PieceCert.flat 18 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood SqPack.T2.D7Side18.table 18 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨6457344,6459392,8142848,8144896,5082112,5085184⟩
noncomputable def cert1383 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1383 : PieceCert.flat 18 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood SqPack.T2.D7Side18.table 18 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨6457344,6459392,8142848,8144896,5079040,5085184⟩
theorem cut1384 : split 'T' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood SqPack.T2.D7Side18.table 18 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨6457344,6459392,8144896,8146944,5079040,5085184⟩
noncomputable def cert1385 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLYLLXLYLLLYLLXYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1385 : PieceCert.flat 18 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood SqPack.T2.D7Side18.table 18 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨6457344,6459392,8142848,8146944,5079040,5085184⟩
theorem cut1386 : split 'Y' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood SqPack.T2.D7Side18.table 18 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨6455296,6459392,8142848,8146944,5079040,5085184⟩
theorem cut1387 : split 'X' box1387 = some (box1381, box1386) := by decide +kernel
theorem good1387 : RootGood SqPack.T2.D7Side18.table 18 box1387 := RootGood.of_split cut1387 good1381 good1386

noncomputable def box1388 : Box := ⟨6455296,6457344,8142848,8144896,5085184,5088256⟩
noncomputable def cert1388 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1388 : PieceCert.flat 18 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood SqPack.T2.D7Side18.table 18 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨6455296,6457344,8142848,8144896,5088256,5091328⟩
noncomputable def cert1389 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "XLYTLXLYLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1389 : PieceCert.flat 18 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood SqPack.T2.D7Side18.table 18 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨6455296,6457344,8142848,8144896,5085184,5091328⟩
theorem cut1390 : split 'T' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood SqPack.T2.D7Side18.table 18 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨6455296,6457344,8144896,8146944,5085184,5091328⟩
noncomputable def cert1391 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1391 : PieceCert.flat 18 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood SqPack.T2.D7Side18.table 18 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨6455296,6457344,8142848,8146944,5085184,5091328⟩
theorem cut1392 : split 'Y' box1392 = some (box1390, box1391) := by decide +kernel
theorem good1392 : RootGood SqPack.T2.D7Side18.table 18 box1392 := RootGood.of_split cut1392 good1390 good1391

noncomputable def box1393 : Box := ⟨6457344,6459392,8142848,8146944,5085184,5091328⟩
noncomputable def cert1393 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1393 : PieceCert.flat 18 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood SqPack.T2.D7Side18.table 18 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨6455296,6459392,8142848,8146944,5085184,5091328⟩
theorem cut1394 : split 'X' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood SqPack.T2.D7Side18.table 18 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨6455296,6459392,8142848,8146944,5079040,5091328⟩
theorem cut1395 : split 'T' box1395 = some (box1387, box1394) := by decide +kernel
theorem good1395 : RootGood SqPack.T2.D7Side18.table 18 box1395 := RootGood.of_split cut1395 good1387 good1394

noncomputable def box1396 : Box := ⟨6455296,6459392,8146944,8151040,5079040,5091328⟩
noncomputable def cert1396 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1396 : PieceCert.flat 18 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood SqPack.T2.D7Side18.table 18 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨6455296,6459392,8142848,8151040,5079040,5091328⟩
theorem cut1397 : split 'Y' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood SqPack.T2.D7Side18.table 18 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨6459392,6463488,8142848,8151040,5079040,5091328⟩
noncomputable def cert1398 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1398 : PieceCert.flat 18 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood SqPack.T2.D7Side18.table 18 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨6455296,6463488,8142848,8151040,5079040,5091328⟩
theorem cut1399 : split 'X' box1399 = some (box1397, box1398) := by decide +kernel
theorem good1399 : RootGood SqPack.T2.D7Side18.table 18 box1399 := RootGood.of_split cut1399 good1397 good1398

noncomputable def box1400 : Box := ⟨6455296,6457344,8142848,8144896,5091328,5094400⟩
noncomputable def cert1400 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1400 : PieceCert.flat 18 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood SqPack.T2.D7Side18.table 18 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨6455296,6457344,8142848,8144896,5094400,5097472⟩
noncomputable def cert1401 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 0, 0],
  "XYTXLYTLLLXYLTLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1401 : PieceCert.flat 18 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood SqPack.T2.D7Side18.table 18 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨6455296,6457344,8142848,8144896,5091328,5097472⟩
theorem cut1402 : split 'T' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T2.D7Side18.table 18 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨6455296,6457344,8144896,8146944,5091328,5097472⟩
noncomputable def cert1403 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1403 : PieceCert.flat 18 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood SqPack.T2.D7Side18.table 18 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨6455296,6457344,8142848,8146944,5091328,5097472⟩
theorem cut1404 : split 'Y' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood SqPack.T2.D7Side18.table 18 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨6457344,6459392,8142848,8146944,5091328,5097472⟩
noncomputable def cert1405 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1405 : PieceCert.flat 18 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood SqPack.T2.D7Side18.table 18 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨6455296,6459392,8142848,8146944,5091328,5097472⟩
theorem cut1406 : split 'X' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood SqPack.T2.D7Side18.table 18 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨6455296,6459392,8142848,8146944,5097472,5103616⟩
noncomputable def cert1407 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTXLYLLLLYLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1407 : PieceCert.flat 18 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood SqPack.T2.D7Side18.table 18 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨6455296,6459392,8142848,8146944,5091328,5103616⟩
theorem cut1408 : split 'T' box1408 = some (box1406, box1407) := by decide +kernel
theorem good1408 : RootGood SqPack.T2.D7Side18.table 18 box1408 := RootGood.of_split cut1408 good1406 good1407

noncomputable def box1409 : Box := ⟨6455296,6459392,8146944,8151040,5091328,5103616⟩
noncomputable def cert1409 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1409 : PieceCert.flat 18 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood SqPack.T2.D7Side18.table 18 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨6455296,6459392,8142848,8151040,5091328,5103616⟩
theorem cut1410 : split 'Y' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood SqPack.T2.D7Side18.table 18 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨6459392,6463488,8142848,8151040,5091328,5103616⟩
noncomputable def cert1411 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1411 : PieceCert.flat 18 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood SqPack.T2.D7Side18.table 18 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨6455296,6463488,8142848,8151040,5091328,5103616⟩
theorem cut1412 : split 'X' box1412 = some (box1410, box1411) := by decide +kernel
theorem good1412 : RootGood SqPack.T2.D7Side18.table 18 box1412 := RootGood.of_split cut1412 good1410 good1411

noncomputable def box1413 : Box := ⟨6455296,6463488,8142848,8151040,5079040,5103616⟩
theorem cut1413 : split 'T' box1413 = some (box1399, box1412) := by decide +kernel
theorem good1413 : RootGood SqPack.T2.D7Side18.table 18 box1413 := RootGood.of_split cut1413 good1399 good1412

noncomputable def box1414 : Box := ⟨6455296,6463488,8151040,8159232,5079040,5103616⟩
noncomputable def cert1414 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1414 : PieceCert.flat 18 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood SqPack.T2.D7Side18.table 18 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨6455296,6463488,8142848,8159232,5079040,5103616⟩
theorem cut1415 : split 'Y' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood SqPack.T2.D7Side18.table 18 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨6463488,6471680,8142848,8159232,5079040,5103616⟩
noncomputable def cert1416 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1416 : PieceCert.flat 18 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood SqPack.T2.D7Side18.table 18 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨6455296,6471680,8142848,8159232,5079040,5103616⟩
theorem cut1417 : split 'X' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood SqPack.T2.D7Side18.table 18 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨6455296,6463488,8142848,8159232,5103616,5128192⟩
noncomputable def cert1418 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTXYTLLLYLLXLYLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1418 : PieceCert.flat 18 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood SqPack.T2.D7Side18.table 18 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨6463488,6471680,8142848,8159232,5103616,5128192⟩
noncomputable def cert1419 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1419 : PieceCert.flat 18 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood SqPack.T2.D7Side18.table 18 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨6455296,6471680,8142848,8159232,5103616,5128192⟩
theorem cut1420 : split 'X' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T2.D7Side18.table 18 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨6455296,6471680,8142848,8159232,5079040,5128192⟩
theorem cut1421 : split 'T' box1421 = some (box1417, box1420) := by decide +kernel
theorem good1421 : RootGood SqPack.T2.D7Side18.table 18 box1421 := RootGood.of_split cut1421 good1417 good1420

noncomputable def box1422 : Box := ⟨6455296,6471680,8126464,8159232,5079040,5128192⟩
theorem cut1422 : split 'Y' box1422 = some (box1380, box1421) := by decide +kernel
theorem good1422 : RootGood SqPack.T2.D7Side18.table 18 box1422 := RootGood.of_split cut1422 good1380 good1421

noncomputable def box1423 : Box := ⟨6471680,6488064,8126464,8159232,5079040,5128192⟩
noncomputable def cert1423 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1423 : PieceCert.flat 18 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood SqPack.T2.D7Side18.table 18 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨6455296,6488064,8126464,8159232,5079040,5128192⟩
theorem cut1424 : split 'X' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood SqPack.T2.D7Side18.table 18 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨6455296,6471680,8126464,8142848,5128192,5177344⟩
noncomputable def cert1425 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXYTXYLTLXLLLLLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1425 : PieceCert.flat 18 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood SqPack.T2.D7Side18.table 18 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨6455296,6471680,8142848,8159232,5128192,5177344⟩
noncomputable def cert1426 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLYLLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1426 : PieceCert.flat 18 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood SqPack.T2.D7Side18.table 18 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨6455296,6471680,8126464,8159232,5128192,5177344⟩
theorem cut1427 : split 'Y' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood SqPack.T2.D7Side18.table 18 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨6471680,6488064,8126464,8159232,5128192,5177344⟩
noncomputable def cert1428 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1428 : PieceCert.flat 18 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood SqPack.T2.D7Side18.table 18 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨6455296,6488064,8126464,8159232,5128192,5177344⟩
theorem cut1429 : split 'X' box1429 = some (box1427, box1428) := by decide +kernel
theorem good1429 : RootGood SqPack.T2.D7Side18.table 18 box1429 := RootGood.of_split cut1429 good1427 good1428

noncomputable def box1430 : Box := ⟨6455296,6488064,8126464,8159232,5079040,5177344⟩
theorem cut1430 : split 'T' box1430 = some (box1424, box1429) := by decide +kernel
theorem good1430 : RootGood SqPack.T2.D7Side18.table 18 box1430 := RootGood.of_split cut1430 good1424 good1429

noncomputable def box1431 : Box := ⟨6455296,6488064,8159232,8192000,5079040,5177344⟩
noncomputable def cert1431 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1431 : PieceCert.flat 18 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood SqPack.T2.D7Side18.table 18 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨6455296,6488064,8126464,8192000,5079040,5177344⟩
theorem cut1432 : split 'Y' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood SqPack.T2.D7Side18.table 18 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨6422528,6488064,8126464,8192000,5079040,5177344⟩
theorem cut1433 : split 'X' box1433 = some (box1331, box1432) := by decide +kernel
theorem good1433 : RootGood SqPack.T2.D7Side18.table 18 box1433 := RootGood.of_split cut1433 good1331 good1432

noncomputable def box1434 : Box := ⟨6422528,6488064,8126464,8192000,4980736,5177344⟩
theorem cut1434 : split 'T' box1434 = some (box1144, box1433) := by decide +kernel
theorem good1434 : RootGood SqPack.T2.D7Side18.table 18 box1434 := RootGood.of_split cut1434 good1144 good1433

noncomputable def box1435 : Box := ⟨6422528,6488064,8192000,8257536,4980736,5177344⟩
noncomputable def cert1435 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 4, 0, 2, 3, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1435 : PieceCert.flat 18 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood SqPack.T2.D7Side18.table 18 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨6422528,6488064,8126464,8257536,4980736,5177344⟩
theorem cut1436 : split 'Y' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood SqPack.T2.D7Side18.table 18 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨6488064,6553600,8126464,8257536,4980736,5177344⟩
noncomputable def cert1437 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1437 : PieceCert.flat 18 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood SqPack.T2.D7Side18.table 18 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨6422528,6553600,8126464,8257536,4980736,5177344⟩
theorem cut1438 : split 'X' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood SqPack.T2.D7Side18.table 18 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨6422528,6438912,8126464,8142848,5177344,5201920⟩
noncomputable def cert1439 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1439 : PieceCert.flat 18 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood SqPack.T2.D7Side18.table 18 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨6422528,6438912,8126464,8142848,5201920,5226496⟩
noncomputable def cert1440 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYTXLYTLLLXLYTXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1440 : PieceCert.flat 18 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood SqPack.T2.D7Side18.table 18 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨6422528,6438912,8126464,8142848,5177344,5226496⟩
theorem cut1441 : split 'T' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood SqPack.T2.D7Side18.table 18 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨6422528,6438912,8142848,8159232,5177344,5226496⟩
noncomputable def cert1442 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1442 : PieceCert.flat 18 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood SqPack.T2.D7Side18.table 18 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨6422528,6438912,8126464,8159232,5177344,5226496⟩
theorem cut1443 : split 'Y' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood SqPack.T2.D7Side18.table 18 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨6438912,6443008,8126464,8134656,5177344,5189632⟩
noncomputable def cert1444 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1444 : PieceCert.flat 18 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood SqPack.T2.D7Side18.table 18 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨6443008,6447104,8126464,8130560,5177344,5183488⟩
noncomputable def cert1445 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTLLYTLXLYLTLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1445 : PieceCert.flat 18 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood SqPack.T2.D7Side18.table 18 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨6443008,6447104,8126464,8130560,5183488,5189632⟩
noncomputable def cert1446 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYLTXLYLTXLYLLXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1446 : PieceCert.flat 18 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood SqPack.T2.D7Side18.table 18 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨6443008,6447104,8126464,8130560,5177344,5189632⟩
theorem cut1447 : split 'T' box1447 = some (box1445, box1446) := by decide +kernel
theorem good1447 : RootGood SqPack.T2.D7Side18.table 18 box1447 := RootGood.of_split cut1447 good1445 good1446

noncomputable def box1448 : Box := ⟨6443008,6445056,8130560,8134656,5177344,5183488⟩
noncomputable def cert1448 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXLYLTXLYLLXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1448 : PieceCert.flat 18 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood SqPack.T2.D7Side18.table 18 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨6445056,6447104,8130560,8134656,5177344,5183488⟩
noncomputable def cert1449 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1449 : PieceCert.flat 18 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood SqPack.T2.D7Side18.table 18 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨6443008,6447104,8130560,8134656,5177344,5183488⟩
theorem cut1450 : split 'X' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood SqPack.T2.D7Side18.table 18 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨6443008,6447104,8130560,8134656,5183488,5189632⟩
noncomputable def cert1451 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTLXLYLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1451 : PieceCert.flat 18 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood SqPack.T2.D7Side18.table 18 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨6443008,6447104,8130560,8134656,5177344,5189632⟩
theorem cut1452 : split 'T' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood SqPack.T2.D7Side18.table 18 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨6443008,6447104,8126464,8134656,5177344,5189632⟩
theorem cut1453 : split 'Y' box1453 = some (box1447, box1452) := by decide +kernel
theorem good1453 : RootGood SqPack.T2.D7Side18.table 18 box1453 := RootGood.of_split cut1453 good1447 good1452

noncomputable def box1454 : Box := ⟨6438912,6447104,8126464,8134656,5177344,5189632⟩
theorem cut1454 : split 'X' box1454 = some (box1444, box1453) := by decide +kernel
theorem good1454 : RootGood SqPack.T2.D7Side18.table 18 box1454 := RootGood.of_split cut1454 good1444 good1453

noncomputable def box1455 : Box := ⟨6438912,6443008,8126464,8130560,5189632,5195776⟩
noncomputable def cert1455 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1455 : PieceCert.flat 18 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood SqPack.T2.D7Side18.table 18 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨6438912,6440960,8126464,8130560,5195776,5201920⟩
noncomputable def cert1456 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1456 : PieceCert.flat 18 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood SqPack.T2.D7Side18.table 18 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨6440960,6443008,8126464,8130560,5195776,5201920⟩
noncomputable def cert1457 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLXLYLTXLYLLXLLTXLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1457 : PieceCert.flat 18 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood SqPack.T2.D7Side18.table 18 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨6438912,6443008,8126464,8130560,5195776,5201920⟩
theorem cut1458 : split 'X' box1458 = some (box1456, box1457) := by decide +kernel
theorem good1458 : RootGood SqPack.T2.D7Side18.table 18 box1458 := RootGood.of_split cut1458 good1456 good1457

noncomputable def box1459 : Box := ⟨6438912,6443008,8126464,8130560,5189632,5201920⟩
theorem cut1459 : split 'T' box1459 = some (box1455, box1458) := by decide +kernel
theorem good1459 : RootGood SqPack.T2.D7Side18.table 18 box1459 := RootGood.of_split cut1459 good1455 good1458

noncomputable def box1460 : Box := ⟨6438912,6443008,8130560,8134656,5189632,5201920⟩
noncomputable def cert1460 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1460 : PieceCert.flat 18 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood SqPack.T2.D7Side18.table 18 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨6438912,6443008,8126464,8134656,5189632,5201920⟩
theorem cut1461 : split 'Y' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood SqPack.T2.D7Side18.table 18 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨6443008,6447104,8126464,8130560,5189632,5201920⟩
noncomputable def cert1462 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXLYLTLXLLXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1462 : PieceCert.flat 18 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood SqPack.T2.D7Side18.table 18 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨6443008,6447104,8130560,8134656,5189632,5201920⟩
noncomputable def cert1463 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1],
  "TXYTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1463 : PieceCert.flat 18 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood SqPack.T2.D7Side18.table 18 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨6443008,6447104,8126464,8134656,5189632,5201920⟩
theorem cut1464 : split 'Y' box1464 = some (box1462, box1463) := by decide +kernel
theorem good1464 : RootGood SqPack.T2.D7Side18.table 18 box1464 := RootGood.of_split cut1464 good1462 good1463

noncomputable def box1465 : Box := ⟨6438912,6447104,8126464,8134656,5189632,5201920⟩
theorem cut1465 : split 'X' box1465 = some (box1461, box1464) := by decide +kernel
theorem good1465 : RootGood SqPack.T2.D7Side18.table 18 box1465 := RootGood.of_split cut1465 good1461 good1464

noncomputable def box1466 : Box := ⟨6438912,6447104,8126464,8134656,5177344,5201920⟩
theorem cut1466 : split 'T' box1466 = some (box1454, box1465) := by decide +kernel
theorem good1466 : RootGood SqPack.T2.D7Side18.table 18 box1466 := RootGood.of_split cut1466 good1454 good1465

noncomputable def box1467 : Box := ⟨6438912,6447104,8134656,8142848,5177344,5201920⟩
noncomputable def cert1467 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1467 : PieceCert.flat 18 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood SqPack.T2.D7Side18.table 18 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨6438912,6447104,8126464,8142848,5177344,5201920⟩
theorem cut1468 : split 'Y' box1468 = some (box1466, box1467) := by decide +kernel
theorem good1468 : RootGood SqPack.T2.D7Side18.table 18 box1468 := RootGood.of_split cut1468 good1466 good1467

noncomputable def box1469 : Box := ⟨6447104,6455296,8126464,8142848,5177344,5201920⟩
noncomputable def cert1469 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1469 : PieceCert.flat 18 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood SqPack.T2.D7Side18.table 18 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨6438912,6455296,8126464,8142848,5177344,5201920⟩
theorem cut1470 : split 'X' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood SqPack.T2.D7Side18.table 18 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨6438912,6440960,8126464,8130560,5201920,5208064⟩
noncomputable def cert1471 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1471 : PieceCert.flat 18 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood SqPack.T2.D7Side18.table 18 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨6440960,6443008,8126464,8130560,5201920,5208064⟩
noncomputable def cert1472 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLTLXLYLLLLTXYTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1472 : PieceCert.flat 18 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood SqPack.T2.D7Side18.table 18 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨6438912,6443008,8126464,8130560,5201920,5208064⟩
theorem cut1473 : split 'X' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood SqPack.T2.D7Side18.table 18 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨6438912,6443008,8126464,8130560,5208064,5214208⟩
noncomputable def cert1474 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1474 : PieceCert.flat 18 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood SqPack.T2.D7Side18.table 18 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨6438912,6443008,8126464,8130560,5201920,5214208⟩
theorem cut1475 : split 'T' box1475 = some (box1473, box1474) := by decide +kernel
theorem good1475 : RootGood SqPack.T2.D7Side18.table 18 box1475 := RootGood.of_split cut1475 good1473 good1474

noncomputable def box1476 : Box := ⟨6438912,6443008,8130560,8134656,5201920,5214208⟩
noncomputable def cert1476 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1476 : PieceCert.flat 18 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood SqPack.T2.D7Side18.table 18 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨6438912,6443008,8126464,8134656,5201920,5214208⟩
theorem cut1477 : split 'Y' box1477 = some (box1475, box1476) := by decide +kernel
theorem good1477 : RootGood SqPack.T2.D7Side18.table 18 box1477 := RootGood.of_split cut1477 good1475 good1476

noncomputable def box1478 : Box := ⟨6443008,6447104,8126464,8134656,5201920,5214208⟩
noncomputable def cert1478 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1478 : PieceCert.flat 18 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood SqPack.T2.D7Side18.table 18 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨6438912,6447104,8126464,8134656,5201920,5214208⟩
theorem cut1479 : split 'X' box1479 = some (box1477, box1478) := by decide +kernel
theorem good1479 : RootGood SqPack.T2.D7Side18.table 18 box1479 := RootGood.of_split cut1479 good1477 good1478

noncomputable def box1480 : Box := ⟨6438912,6443008,8126464,8130560,5214208,5220352⟩
noncomputable def cert1480 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXYTLXLYLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1480 : PieceCert.flat 18 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood SqPack.T2.D7Side18.table 18 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨6438912,6443008,8126464,8130560,5220352,5226496⟩
noncomputable def cert1481 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1481 : PieceCert.flat 18 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood SqPack.T2.D7Side18.table 18 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨6438912,6443008,8126464,8130560,5214208,5226496⟩
theorem cut1482 : split 'T' box1482 = some (box1480, box1481) := by decide +kernel
theorem good1482 : RootGood SqPack.T2.D7Side18.table 18 box1482 := RootGood.of_split cut1482 good1480 good1481

noncomputable def box1483 : Box := ⟨6438912,6443008,8130560,8134656,5214208,5226496⟩
noncomputable def cert1483 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1483 : PieceCert.flat 18 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood SqPack.T2.D7Side18.table 18 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨6438912,6443008,8126464,8134656,5214208,5226496⟩
theorem cut1484 : split 'Y' box1484 = some (box1482, box1483) := by decide +kernel
theorem good1484 : RootGood SqPack.T2.D7Side18.table 18 box1484 := RootGood.of_split cut1484 good1482 good1483

noncomputable def box1485 : Box := ⟨6443008,6447104,8126464,8134656,5214208,5226496⟩
noncomputable def cert1485 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1485 : PieceCert.flat 18 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood SqPack.T2.D7Side18.table 18 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨6438912,6447104,8126464,8134656,5214208,5226496⟩
theorem cut1486 : split 'X' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood SqPack.T2.D7Side18.table 18 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨6438912,6447104,8126464,8134656,5201920,5226496⟩
theorem cut1487 : split 'T' box1487 = some (box1479, box1486) := by decide +kernel
theorem good1487 : RootGood SqPack.T2.D7Side18.table 18 box1487 := RootGood.of_split cut1487 good1479 good1486

noncomputable def box1488 : Box := ⟨6438912,6447104,8134656,8142848,5201920,5226496⟩
noncomputable def cert1488 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1488 : PieceCert.flat 18 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood SqPack.T2.D7Side18.table 18 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨6438912,6447104,8126464,8142848,5201920,5226496⟩
theorem cut1489 : split 'Y' box1489 = some (box1487, box1488) := by decide +kernel
theorem good1489 : RootGood SqPack.T2.D7Side18.table 18 box1489 := RootGood.of_split cut1489 good1487 good1488

noncomputable def box1490 : Box := ⟨6447104,6455296,8126464,8142848,5201920,5226496⟩
noncomputable def cert1490 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1490 : PieceCert.flat 18 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood SqPack.T2.D7Side18.table 18 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨6438912,6455296,8126464,8142848,5201920,5226496⟩
theorem cut1491 : split 'X' box1491 = some (box1489, box1490) := by decide +kernel
theorem good1491 : RootGood SqPack.T2.D7Side18.table 18 box1491 := RootGood.of_split cut1491 good1489 good1490

noncomputable def box1492 : Box := ⟨6438912,6455296,8126464,8142848,5177344,5226496⟩
theorem cut1492 : split 'T' box1492 = some (box1470, box1491) := by decide +kernel
theorem good1492 : RootGood SqPack.T2.D7Side18.table 18 box1492 := RootGood.of_split cut1492 good1470 good1491

noncomputable def box1493 : Box := ⟨6438912,6455296,8142848,8159232,5177344,5226496⟩
noncomputable def cert1493 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1493 : PieceCert.flat 18 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood SqPack.T2.D7Side18.table 18 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨6438912,6455296,8126464,8159232,5177344,5226496⟩
theorem cut1494 : split 'Y' box1494 = some (box1492, box1493) := by decide +kernel
theorem good1494 : RootGood SqPack.T2.D7Side18.table 18 box1494 := RootGood.of_split cut1494 good1492 good1493

noncomputable def box1495 : Box := ⟨6422528,6455296,8126464,8159232,5177344,5226496⟩
theorem cut1495 : split 'X' box1495 = some (box1443, box1494) := by decide +kernel
theorem good1495 : RootGood SqPack.T2.D7Side18.table 18 box1495 := RootGood.of_split cut1495 good1443 good1494

noncomputable def box1496 : Box := ⟨6422528,6438912,8126464,8159232,5226496,5275648⟩
noncomputable def cert1496 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1496 : PieceCert.flat 18 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood SqPack.T2.D7Side18.table 18 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨6438912,6455296,8126464,8142848,5226496,5275648⟩
noncomputable def cert1497 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "TXYTXYTXLYLLLLYLLXLYLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1497 : PieceCert.flat 18 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood SqPack.T2.D7Side18.table 18 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨6438912,6455296,8142848,8159232,5226496,5275648⟩
noncomputable def cert1498 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1498 : PieceCert.flat 18 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood SqPack.T2.D7Side18.table 18 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨6438912,6455296,8126464,8159232,5226496,5275648⟩
theorem cut1499 : split 'Y' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood SqPack.T2.D7Side18.table 18 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨6422528,6455296,8126464,8159232,5226496,5275648⟩
theorem cut1500 : split 'X' box1500 = some (box1496, box1499) := by decide +kernel
theorem good1500 : RootGood SqPack.T2.D7Side18.table 18 box1500 := RootGood.of_split cut1500 good1496 good1499

noncomputable def box1501 : Box := ⟨6422528,6455296,8126464,8159232,5177344,5275648⟩
theorem cut1501 : split 'T' box1501 = some (box1495, box1500) := by decide +kernel
theorem good1501 : RootGood SqPack.T2.D7Side18.table 18 box1501 := RootGood.of_split cut1501 good1495 good1500

noncomputable def box1502 : Box := ⟨6422528,6455296,8159232,8192000,5177344,5275648⟩
noncomputable def cert1502 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 0, 3, 0, 0, 2, 4, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1502 : PieceCert.flat 18 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood SqPack.T2.D7Side18.table 18 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨6422528,6455296,8126464,8192000,5177344,5275648⟩
theorem cut1503 : split 'Y' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood SqPack.T2.D7Side18.table 18 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨6455296,6488064,8126464,8192000,5177344,5275648⟩
noncomputable def cert1504 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1504 : PieceCert.flat 18 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood SqPack.T2.D7Side18.table 18 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨6422528,6488064,8126464,8192000,5177344,5275648⟩
theorem cut1505 : split 'X' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood SqPack.T2.D7Side18.table 18 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨6422528,6488064,8126464,8192000,5275648,5373952⟩
noncomputable def cert1506 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "XYTXLYTXLYLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1506 : PieceCert.flat 18 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood SqPack.T2.D7Side18.table 18 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨6422528,6488064,8126464,8192000,5177344,5373952⟩
theorem cut1507 : split 'T' box1507 = some (box1505, box1506) := by decide +kernel
theorem good1507 : RootGood SqPack.T2.D7Side18.table 18 box1507 := RootGood.of_split cut1507 good1505 good1506

noncomputable def box1508 : Box := ⟨6422528,6488064,8192000,8257536,5177344,5373952⟩
noncomputable def cert1508 : PieceCert := ⟨[1, 0, 0, 7, 1, 1, 0, 3, 0, 0, 2, 6, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 3, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1508 : PieceCert.flat 18 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood SqPack.T2.D7Side18.table 18 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨6422528,6488064,8126464,8257536,5177344,5373952⟩
theorem cut1509 : split 'Y' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood SqPack.T2.D7Side18.table 18 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨6488064,6553600,8126464,8257536,5177344,5373952⟩
noncomputable def cert1510 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1510 : PieceCert.flat 18 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood SqPack.T2.D7Side18.table 18 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨6422528,6553600,8126464,8257536,5177344,5373952⟩
theorem cut1511 : split 'X' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood SqPack.T2.D7Side18.table 18 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨6422528,6553600,8126464,8257536,4980736,5373952⟩
theorem cut1512 : split 'T' box1512 = some (box1438, box1511) := by decide +kernel
theorem good1512 : RootGood SqPack.T2.D7Side18.table 18 box1512 := RootGood.of_split cut1512 good1438 good1511

noncomputable def box1513 : Box := ⟨6422528,6553600,8257536,8388608,4980736,5373952⟩
noncomputable def cert1513 : PieceCert := ⟨[2, 0, 7, 1, 1, 0, 3, 1, 2, 6, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 3, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1513 : PieceCert.flat 18 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood SqPack.T2.D7Side18.table 18 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨6422528,6553600,8126464,8388608,4980736,5373952⟩
theorem cut1514 : split 'Y' box1514 = some (box1512, box1513) := by decide +kernel
theorem good1514 : RootGood SqPack.T2.D7Side18.table 18 box1514 := RootGood.of_split cut1514 good1512 good1513

noncomputable def box1515 : Box := ⟨6291456,6553600,8126464,8388608,4980736,5373952⟩
theorem cut1515 : split 'X' box1515 = some (box927, box1514) := by decide +kernel
theorem good1515 : RootGood SqPack.T2.D7Side18.table 18 box1515 := RootGood.of_split cut1515 good927 good1514

noncomputable def box1516 : Box := ⟨6291456,6422528,8126464,8388608,5373952,5767168⟩
noncomputable def cert1516 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTLXLLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1516 : PieceCert.flat 18 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood SqPack.T2.D7Side18.table 18 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨6422528,6553600,8126464,8388608,5373952,5767168⟩
noncomputable def cert1517 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 0, 3, 0, 0, 2, 1, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 4, 0, 2, 1, 1, 1, 1, 1],
  "YTXYTXLYTXLLLLLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1517 : PieceCert.flat 18 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood SqPack.T2.D7Side18.table 18 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨6291456,6553600,8126464,8388608,5373952,5767168⟩
theorem cut1518 : split 'X' box1518 = some (box1516, box1517) := by decide +kernel
theorem good1518 : RootGood SqPack.T2.D7Side18.table 18 box1518 := RootGood.of_split cut1518 good1516 good1517

noncomputable def box1519 : Box := ⟨6291456,6553600,8126464,8388608,4980736,5767168⟩
theorem cut1519 : split 'T' box1519 = some (box1515, box1518) := by decide +kernel
theorem good1519 : RootGood SqPack.T2.D7Side18.table 18 box1519 := RootGood.of_split cut1519 good1515 good1518

noncomputable def box1520 : Box := ⟨6291456,6553600,7864320,8388608,4980736,5767168⟩
theorem cut1520 : split 'Y' box1520 = some (box922, box1519) := by decide +kernel
theorem good1520 : RootGood SqPack.T2.D7Side18.table 18 box1520 := RootGood.of_split cut1520 good922 good1519

theorem top : box1520 = (⟨6291456,6553600,7864320,8388608,4980736,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6291456,6553600,7864320,8388608,4980736,5767168⟩ : Box)) := top ▸ good1520

#print axioms good

end SqPack.T5.F1g.S_12_15_4_1
