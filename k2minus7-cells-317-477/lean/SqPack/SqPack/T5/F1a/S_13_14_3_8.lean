import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.S_13_14_3_8

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 18, 5, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0, 0, 6, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (11010048, [(7864320, 8388608, 7975450)])]
noncomputable def vs : Lines := [(4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 13 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,6946816,7340032,7602176,3670016,3932160⟩
noncomputable def cert0 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 14, 5, 2, 5, 2, 4, 9, 3, 8, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 15, 5, 0, 6, 0, 5, 7, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6946816,7077888,7340032,7471104,3670016,3801088⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 1, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 1],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6946816,7077888,7340032,7471104,3801088,3932160⟩
noncomputable def cert2 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6946816,7077888,7340032,7471104,3670016,3932160⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨6946816,7012352,7471104,7602176,3670016,3801088⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 14, 4, 0, 1, 0, 5, 1, 0, 4, 9, 0, 0, 1, 3, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 4, 0, 0, 0, 5, 0, 5, 7, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7012352,7077888,7471104,7536640,3670016,3735552⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 1, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7012352,7077888,7471104,7536640,3735552,3801088⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 1, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7012352,7077888,7471104,7536640,3670016,3801088⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7012352,7077888,7536640,7602176,3670016,3801088⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "TXYLTLXLYLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7012352,7077888,7471104,7602176,3670016,3801088⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨6946816,7077888,7471104,7602176,3670016,3801088⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨6946816,7012352,7471104,7602176,3801088,3932160⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7012352,7077888,7471104,7536640,3801088,3932160⟩
noncomputable def cert12 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYTXLYTLLLXLLLXYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7012352,7077888,7536640,7602176,3801088,3932160⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 1, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7012352,7077888,7471104,7602176,3801088,3932160⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨6946816,7077888,7471104,7602176,3801088,3932160⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨6946816,7077888,7471104,7602176,3670016,3932160⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨6946816,7077888,7340032,7602176,3670016,3932160⟩
theorem cut17 : split 'Y' box17 = some (box3, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good3 good16

noncomputable def box18 : Box := ⟨6815744,7077888,7340032,7602176,3670016,3932160⟩
theorem cut18 : split 'X' box18 = some (box0, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good0 good17

noncomputable def box19 : Box := ⟨6815744,6946816,7340032,7602176,3932160,4194304⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 3, 4, 0, 1, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 3, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6946816,7012352,7340032,7471104,3932160,4063232⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 13, 5, 1, 0, 5, 2, 4, 9, 1, 1, 3, 4, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 15, 5, 0, 0, 5, 0, 5, 7, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7012352,7077888,7340032,7405568,3932160,4063232⟩
noncomputable def cert21 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 9, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 3, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7012352,7077888,7405568,7471104,3932160,3997696⟩
noncomputable def cert22 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7012352,7077888,7405568,7471104,3997696,4063232⟩
noncomputable def cert23 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7012352,7077888,7405568,7471104,3932160,4063232⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7012352,7077888,7340032,7471104,3932160,4063232⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨6946816,7077888,7340032,7471104,3932160,4063232⟩
theorem cut26 : split 'X' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨6946816,7012352,7340032,7471104,4063232,4194304⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 4, 0, 1, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 3, 4, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7012352,7077888,7340032,7405568,4063232,4194304⟩
noncomputable def cert28 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7012352,7077888,7405568,7471104,4063232,4128768⟩
noncomputable def cert29 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 1],
  "XYLTLXLYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7012352,7077888,7405568,7471104,4128768,4194304⟩
noncomputable def cert30 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 1],
  "XYLTXLYLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7012352,7077888,7405568,7471104,4063232,4194304⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7012352,7077888,7340032,7471104,4063232,4194304⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨6946816,7077888,7340032,7471104,4063232,4194304⟩
theorem cut33 : split 'X' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨6946816,7077888,7340032,7471104,3932160,4194304⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨6946816,7012352,7471104,7602176,3932160,4063232⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 1, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "YTLLTXLYTLLTXLLXLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7012352,7077888,7471104,7536640,3932160,3997696⟩
noncomputable def cert36 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 1, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "XYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7012352,7077888,7471104,7536640,3997696,4063232⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7012352,7077888,7471104,7536640,3932160,4063232⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7012352,7077888,7536640,7602176,3932160,4063232⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7012352,7077888,7471104,7602176,3932160,4063232⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨6946816,7077888,7471104,7602176,3932160,4063232⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨6946816,7012352,7471104,7536640,4063232,4128768⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 1, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "XLYLTLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6946816,7012352,7471104,7536640,4128768,4194304⟩
noncomputable def cert43 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 6, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 1, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "XLYLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6946816,7012352,7471104,7536640,4063232,4194304⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨6946816,7012352,7536640,7602176,4063232,4194304⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 1, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "TXYLTLXLYLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6946816,7012352,7471104,7602176,4063232,4194304⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7012352,7077888,7471104,7602176,4063232,4194304⟩
noncomputable def cert47 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 1],
  "YTXYTXLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6946816,7077888,7471104,7602176,4063232,4194304⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨6946816,7077888,7471104,7602176,3932160,4194304⟩
theorem cut49 : split 'T' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨6946816,7077888,7340032,7602176,3932160,4194304⟩
theorem cut50 : split 'Y' box50 = some (box34, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good34 good49

noncomputable def box51 : Box := ⟨6815744,7077888,7340032,7602176,3932160,4194304⟩
theorem cut51 : split 'X' box51 = some (box19, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good19 good50

noncomputable def box52 : Box := ⟨6815744,7077888,7340032,7602176,3670016,4194304⟩
theorem cut52 : split 'T' box52 = some (box18, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good18 good51

noncomputable def box53 : Box := ⟨6815744,6946816,7602176,7733248,3670016,3932160⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6815744,6946816,7733248,7864320,3670016,3801088⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 3, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XLYTLXLYLTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6815744,6881280,7733248,7864320,3801088,3932160⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6881280,6946816,7733248,7864320,3801088,3932160⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 3, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "YTXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨6815744,6946816,7733248,7864320,3801088,3932160⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨6815744,6946816,7733248,7864320,3670016,3932160⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨6815744,6946816,7602176,7864320,3670016,3932160⟩
theorem cut59 : split 'Y' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨6946816,7077888,7602176,7733248,3670016,3801088⟩
noncomputable def cert60 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XYTXLYLTLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6946816,7077888,7602176,7733248,3801088,3932160⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XYTXLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6946816,7077888,7602176,7733248,3670016,3932160⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨6946816,7077888,7733248,7864320,3670016,3932160⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6946816,7077888,7602176,7864320,3670016,3932160⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨6815744,7077888,7602176,7864320,3670016,3932160⟩
theorem cut65 : split 'X' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨6815744,6946816,7602176,7733248,3932160,4063232⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 1, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XLYLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6815744,6881280,7602176,7733248,4063232,4194304⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 15, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 3, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6881280,6946816,7602176,7667712,4063232,4128768⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨6881280,6946816,7602176,7667712,4128768,4194304⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 1, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨6881280,6946816,7602176,7667712,4063232,4194304⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨6881280,6946816,7667712,7733248,4063232,4128768⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 1, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XYLTXLYLTLXLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨6881280,6946816,7667712,7733248,4128768,4194304⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 1, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XYTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6881280,6946816,7667712,7733248,4063232,4194304⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨6881280,6946816,7602176,7733248,4063232,4194304⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨6815744,6946816,7602176,7733248,4063232,4194304⟩
theorem cut75 : split 'X' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨6815744,6946816,7602176,7733248,3932160,4194304⟩
theorem cut76 : split 'T' box76 = some (box66, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good66 good75

noncomputable def box77 : Box := ⟨6815744,6881280,7733248,7864320,3932160,4063232⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "YTLLTXLYTLXLYLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6881280,6946816,7733248,7864320,3932160,4063232⟩
noncomputable def cert78 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 3, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6815744,6946816,7733248,7864320,3932160,4063232⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨6815744,6881280,7733248,7798784,4063232,4128768⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨6815744,6881280,7733248,7798784,4128768,4194304⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 1, 1, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6815744,6881280,7733248,7798784,4063232,4194304⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨6815744,6881280,7798784,7864320,4063232,4128768⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6815744,6881280,7798784,7864320,4128768,4194304⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "XYTXLYLTLXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6815744,6881280,7798784,7864320,4063232,4194304⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨6815744,6881280,7733248,7864320,4063232,4194304⟩
theorem cut86 : split 'Y' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨6881280,6946816,7733248,7864320,4063232,4194304⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 4, 0, 0, 6, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6815744,6946816,7733248,7864320,4063232,4194304⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨6815744,6946816,7733248,7864320,3932160,4194304⟩
theorem cut89 : split 'T' box89 = some (box79, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good79 good88

noncomputable def box90 : Box := ⟨6815744,6946816,7602176,7864320,3932160,4194304⟩
theorem cut90 : split 'Y' box90 = some (box76, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good76 good89

noncomputable def box91 : Box := ⟨6946816,7077888,7602176,7864320,3932160,4194304⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0],
  "YTXYTLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨6815744,7077888,7602176,7864320,3932160,4194304⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨6815744,7077888,7602176,7864320,3670016,4194304⟩
theorem cut93 : split 'T' box93 = some (box65, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good65 good92

noncomputable def box94 : Box := ⟨6815744,7077888,7340032,7864320,3670016,4194304⟩
theorem cut94 : split 'Y' box94 = some (box52, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good52 good93

noncomputable def box95 : Box := ⟨7077888,7110656,7340032,7405568,3670016,3735552⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 0, 0, 0, 5, 1, 0, 4, 9, 0, 0, 1, 3, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 4, 0, 0, 0, 5, 0, 0, 4, 7, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7110656,7143424,7340032,7372800,3670016,3735552⟩
noncomputable def cert96 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7110656,7127040,7372800,7405568,3670016,3702784⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 3, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7127040,7143424,7372800,7389184,3670016,3702784⟩
noncomputable def cert98 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7127040,7143424,7389184,7405568,3670016,3702784⟩
noncomputable def cert99 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7127040,7143424,7372800,7405568,3670016,3702784⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7110656,7143424,7372800,7405568,3670016,3702784⟩
theorem cut101 : split 'X' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨7110656,7143424,7372800,7405568,3702784,3735552⟩
noncomputable def cert102 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7110656,7143424,7372800,7405568,3670016,3735552⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7110656,7143424,7340032,7405568,3670016,3735552⟩
theorem cut104 : split 'Y' box104 = some (box96, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good96 good103

noncomputable def box105 : Box := ⟨7077888,7143424,7340032,7405568,3670016,3735552⟩
theorem cut105 : split 'X' box105 = some (box95, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good95 good104

noncomputable def box106 : Box := ⟨7077888,7110656,7340032,7405568,3735552,3801088⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 3, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7110656,7143424,7340032,7372800,3735552,3768320⟩
noncomputable def cert107 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7110656,7143424,7340032,7372800,3768320,3801088⟩
noncomputable def cert108 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7110656,7143424,7340032,7372800,3735552,3801088⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7110656,7143424,7372800,7405568,3735552,3768320⟩
noncomputable def cert110 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7110656,7143424,7372800,7405568,3768320,3801088⟩
noncomputable def cert111 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7110656,7143424,7372800,7405568,3735552,3801088⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7110656,7143424,7340032,7405568,3735552,3801088⟩
theorem cut113 : split 'Y' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨7077888,7143424,7340032,7405568,3735552,3801088⟩
theorem cut114 : split 'X' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨7077888,7143424,7340032,7405568,3670016,3801088⟩
theorem cut115 : split 'T' box115 = some (box105, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good105 good114

noncomputable def box116 : Box := ⟨7077888,7110656,7405568,7471104,3670016,3735552⟩
noncomputable def cert116 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7110656,7143424,7405568,7438336,3670016,3702784⟩
noncomputable def cert117 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTLLXLYLTXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7110656,7143424,7405568,7438336,3702784,3735552⟩
noncomputable def cert118 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLYTLXLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7110656,7143424,7405568,7438336,3670016,3735552⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7110656,7143424,7438336,7471104,3670016,3735552⟩
noncomputable def cert120 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7110656,7143424,7405568,7471104,3670016,3735552⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7077888,7143424,7405568,7471104,3670016,3735552⟩
theorem cut122 : split 'X' box122 = some (box116, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good116 good121

noncomputable def box123 : Box := ⟨7077888,7110656,7405568,7471104,3735552,3801088⟩
noncomputable def cert123 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXLYLTLXLYLLXLYTLLTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7110656,7143424,7405568,7471104,3735552,3801088⟩
noncomputable def cert124 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7077888,7143424,7405568,7471104,3735552,3801088⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7077888,7143424,7405568,7471104,3670016,3801088⟩
theorem cut126 : split 'T' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨7077888,7143424,7340032,7471104,3670016,3801088⟩
theorem cut127 : split 'Y' box127 = some (box115, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good115 good126

noncomputable def box128 : Box := ⟨7143424,7159808,7340032,7356416,3670016,3702784⟩
noncomputable def cert128 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYLTXLLXLLXLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7143424,7159808,7356416,7372800,3670016,3702784⟩
noncomputable def cert129 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7143424,7159808,7340032,7372800,3670016,3702784⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7159808,7176192,7340032,7372800,3670016,3702784⟩
noncomputable def cert131 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7143424,7176192,7340032,7372800,3670016,3702784⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7143424,7176192,7340032,7372800,3702784,3735552⟩
noncomputable def cert133 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7143424,7176192,7340032,7372800,3670016,3735552⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7143424,7176192,7372800,7405568,3670016,3735552⟩
noncomputable def cert135 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7143424,7176192,7340032,7405568,3670016,3735552⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7176192,7208960,7340032,7405568,3670016,3735552⟩
noncomputable def cert137 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 9, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7143424,7208960,7340032,7405568,3670016,3735552⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7143424,7208960,7340032,7405568,3735552,3801088⟩
noncomputable def cert139 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7143424,7208960,7340032,7405568,3670016,3801088⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7143424,7208960,7405568,7471104,3670016,3801088⟩
noncomputable def cert141 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7143424,7208960,7340032,7471104,3670016,3801088⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7077888,7208960,7340032,7471104,3670016,3801088⟩
theorem cut143 : split 'X' box143 = some (box127, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good127 good142

noncomputable def box144 : Box := ⟨7077888,7110656,7340032,7405568,3801088,3866624⟩
noncomputable def cert144 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7110656,7143424,7340032,7372800,3801088,3866624⟩
noncomputable def cert145 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXLYTXLYLLXLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7110656,7143424,7372800,7405568,3801088,3866624⟩
noncomputable def cert146 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7110656,7143424,7340032,7405568,3801088,3866624⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7077888,7143424,7340032,7405568,3801088,3866624⟩
theorem cut148 : split 'X' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨7077888,7110656,7340032,7405568,3866624,3932160⟩
noncomputable def cert149 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7110656,7143424,7340032,7405568,3866624,3932160⟩
noncomputable def cert150 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7077888,7143424,7340032,7405568,3866624,3932160⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7077888,7143424,7340032,7405568,3801088,3932160⟩
theorem cut152 : split 'T' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨7077888,7143424,7405568,7471104,3801088,3932160⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7077888,7143424,7340032,7471104,3801088,3932160⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7143424,7208960,7340032,7471104,3801088,3932160⟩
noncomputable def cert155 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7077888,7208960,7340032,7471104,3801088,3932160⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7077888,7208960,7340032,7471104,3670016,3932160⟩
theorem cut157 : split 'T' box157 = some (box143, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good143 good156

noncomputable def box158 : Box := ⟨7077888,7208960,7471104,7602176,3670016,3932160⟩
noncomputable def cert158 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7077888,7208960,7340032,7602176,3670016,3932160⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7208960,7340032,7340032,7602176,3670016,3932160⟩
noncomputable def cert160 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 9, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7077888,7340032,7340032,7602176,3670016,3932160⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7077888,7143424,7340032,7405568,3932160,3997696⟩
noncomputable def cert162 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 1, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTLXLYLTLLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7077888,7143424,7340032,7405568,3997696,4063232⟩
noncomputable def cert163 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7077888,7143424,7340032,7405568,3932160,4063232⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7077888,7143424,7405568,7471104,3932160,4063232⟩
noncomputable def cert165 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7077888,7143424,7340032,7471104,3932160,4063232⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7143424,7208960,7340032,7471104,3932160,4063232⟩
noncomputable def cert167 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 9, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 3, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7077888,7208960,7340032,7471104,3932160,4063232⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7077888,7208960,7340032,7471104,4063232,4194304⟩
noncomputable def cert169 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "XYTXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7077888,7208960,7340032,7471104,3932160,4194304⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7077888,7208960,7471104,7602176,3932160,4194304⟩
noncomputable def cert171 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7077888,7208960,7340032,7602176,3932160,4194304⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7208960,7340032,7340032,7602176,3932160,4194304⟩
noncomputable def cert173 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 1, 4, 0, 0, 0, 0, 5, 1, 0, 4, 2, 3, 2, 0, 0, 1, 2, 0, 5, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 12, 3, 4, 0, 0, 0, 5, 0, 0, 4, 4, 2, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7077888,7340032,7340032,7602176,3932160,4194304⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7077888,7340032,7340032,7602176,3670016,4194304⟩
theorem cut175 : split 'T' box175 = some (box161, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good161 good174

noncomputable def box176 : Box := ⟨7077888,7340032,7602176,7864320,3670016,4194304⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 3, 4, 0, 0, 0, 0, 5, 1, 0, 4, 6, 2, 0, 0, 1, 2, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 11, 3, 4, 0, 0, 0, 5, 0, 5, 4, 2, 0, 0, 1, 2, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7077888,7340032,7340032,7864320,3670016,4194304⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨6815744,7340032,7340032,7864320,3670016,4194304⟩
theorem cut178 : split 'X' box178 = some (box94, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good94 good177

theorem top : box178 = (⟨6815744,7340032,7340032,7864320,3670016,4194304⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6815744,7340032,7340032,7864320,3670016,4194304⟩ : Box)) := top ▸ good178

#print axioms good

end SqPack.T5.F1a.S_13_14_3_8
