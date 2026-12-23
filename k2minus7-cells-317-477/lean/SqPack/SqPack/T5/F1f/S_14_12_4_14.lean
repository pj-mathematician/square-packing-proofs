import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.S_14_12_4_14

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0, 0, 10]
noncomputable def vGaps : List ℕ := [6, 0, 9, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 5, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(7340032, 7864320, 443356740)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(7340032, 7864320, 20)]), (5767168, [(7864320, 8388608, 20)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(3670016, 4194304, 20)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7372800,6684672,6750208,5963776,6062080⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 22, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7372800,7405568,6684672,6717440,5963776,6062080⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 22, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7372800,7389184,6717440,6750208,5963776,6012928⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7389184,7405568,6717440,6733824,5963776,6012928⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7389184,7397376,6733824,6750208,5963776,5988352⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7397376,7405568,6733824,6742016,5963776,5988352⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7397376,7405568,6742016,6750208,5963776,5976064⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7397376,7405568,6742016,6750208,5976064,5988352⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLTXLLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7397376,7405568,6742016,6750208,5963776,5988352⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7397376,7405568,6733824,6750208,5963776,5988352⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨7389184,7405568,6733824,6750208,5963776,5988352⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨7389184,7397376,6733824,6750208,5988352,6012928⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7397376,7405568,6733824,6742016,5988352,6012928⟩
noncomputable def cert12 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7397376,7405568,6742016,6750208,5988352,6012928⟩
noncomputable def cert13 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7397376,7405568,6733824,6750208,5988352,6012928⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7389184,7405568,6733824,6750208,5988352,6012928⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨7389184,7405568,6733824,6750208,5963776,6012928⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨7389184,7405568,6717440,6750208,5963776,6012928⟩
theorem cut17 : split 'Y' box17 = some (box3, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good3 good16

noncomputable def box18 : Box := ⟨7372800,7405568,6717440,6750208,5963776,6012928⟩
theorem cut18 : split 'X' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨7372800,7389184,6717440,6750208,6012928,6062080⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7389184,7405568,6717440,6733824,6012928,6062080⟩
noncomputable def cert20 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7389184,7397376,6733824,6750208,6012928,6037504⟩
noncomputable def cert21 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7397376,7405568,6733824,6750208,6012928,6037504⟩
noncomputable def cert22 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 0, 0, 4, 2, 5, 0, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 3, 5, 0, 0, 1, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7389184,7405568,6733824,6750208,6012928,6037504⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7389184,7397376,6733824,6750208,6037504,6062080⟩
noncomputable def cert24 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7397376,7405568,6733824,6750208,6037504,6062080⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTXYLTLLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7389184,7405568,6733824,6750208,6037504,6062080⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7389184,7405568,6733824,6750208,6012928,6062080⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨7389184,7405568,6717440,6750208,6012928,6062080⟩
theorem cut28 : split 'Y' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨7372800,7405568,6717440,6750208,6012928,6062080⟩
theorem cut29 : split 'X' box29 = some (box19, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good19 good28

noncomputable def box30 : Box := ⟨7372800,7405568,6717440,6750208,5963776,6062080⟩
theorem cut30 : split 'T' box30 = some (box18, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good18 good29

noncomputable def box31 : Box := ⟨7372800,7405568,6684672,6750208,5963776,6062080⟩
theorem cut31 : split 'Y' box31 = some (box1, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good1 good30

noncomputable def box32 : Box := ⟨7340032,7405568,6684672,6750208,5963776,6062080⟩
theorem cut32 : split 'X' box32 = some (box0, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good0 good31

noncomputable def box33 : Box := ⟨7340032,7372800,6684672,6750208,6062080,6160384⟩
noncomputable def cert33 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 4, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 22, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7372800,7405568,6684672,6717440,6062080,6160384⟩
noncomputable def cert34 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 4, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 22, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7372800,7389184,6717440,6750208,6062080,6111232⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7389184,7405568,6717440,6733824,6062080,6111232⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7389184,7397376,6733824,6750208,6062080,6086656⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7397376,7405568,6733824,6742016,6062080,6086656⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7397376,7405568,6742016,6750208,6062080,6074368⟩
noncomputable def cert39 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7397376,7405568,6742016,6750208,6074368,6086656⟩
noncomputable def cert40 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7397376,7405568,6742016,6750208,6062080,6086656⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7397376,7405568,6733824,6750208,6062080,6086656⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨7389184,7405568,6733824,6750208,6062080,6086656⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨7389184,7397376,6733824,6750208,6086656,6111232⟩
noncomputable def cert44 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7397376,7405568,6733824,6742016,6086656,6111232⟩
noncomputable def cert45 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7397376,7401472,6742016,6750208,6086656,6098944⟩
noncomputable def cert46 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7401472,7405568,6742016,6750208,6086656,6098944⟩
noncomputable def cert47 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7397376,7405568,6742016,6750208,6086656,6098944⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7397376,7405568,6742016,6750208,6098944,6111232⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7397376,7405568,6742016,6750208,6086656,6111232⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7397376,7405568,6733824,6750208,6086656,6111232⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨7389184,7405568,6733824,6750208,6086656,6111232⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨7389184,7405568,6733824,6750208,6062080,6111232⟩
theorem cut53 : split 'T' box53 = some (box43, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good43 good52

noncomputable def box54 : Box := ⟨7389184,7405568,6717440,6750208,6062080,6111232⟩
theorem cut54 : split 'Y' box54 = some (box36, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good36 good53

noncomputable def box55 : Box := ⟨7372800,7405568,6717440,6750208,6062080,6111232⟩
theorem cut55 : split 'X' box55 = some (box35, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good35 good54

noncomputable def box56 : Box := ⟨7372800,7389184,6717440,6750208,6111232,6160384⟩
noncomputable def cert56 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7389184,7405568,6717440,6733824,6111232,6160384⟩
noncomputable def cert57 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7389184,7405568,6733824,6750208,6111232,6135808⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTLLYTXLYLTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7389184,7405568,6733824,6750208,6135808,6160384⟩
noncomputable def cert59 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7389184,7405568,6733824,6750208,6111232,6160384⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7389184,7405568,6717440,6750208,6111232,6160384⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨7372800,7405568,6717440,6750208,6111232,6160384⟩
theorem cut62 : split 'X' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨7372800,7405568,6717440,6750208,6062080,6160384⟩
theorem cut63 : split 'T' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨7372800,7405568,6684672,6750208,6062080,6160384⟩
theorem cut64 : split 'Y' box64 = some (box34, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good34 good63

noncomputable def box65 : Box := ⟨7340032,7405568,6684672,6750208,6062080,6160384⟩
theorem cut65 : split 'X' box65 = some (box33, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good33 good64

noncomputable def box66 : Box := ⟨7340032,7405568,6684672,6750208,5963776,6160384⟩
theorem cut66 : split 'T' box66 = some (box32, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good32 good65

noncomputable def box67 : Box := ⟨7340032,7356416,6750208,6782976,5963776,6012928⟩
noncomputable def cert67 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7356416,7372800,6750208,6766592,5963776,6012928⟩
noncomputable def cert68 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7356416,7364608,6766592,6782976,5963776,5988352⟩
noncomputable def cert69 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7364608,7372800,6766592,6774784,5963776,5988352⟩
noncomputable def cert70 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7364608,7368704,6774784,6782976,5963776,5976064⟩
noncomputable def cert71 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7368704,7372800,6774784,6778880,5963776,5976064⟩
noncomputable def cert72 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7368704,7372800,6778880,6782976,5963776,5969920⟩
noncomputable def cert73 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7368704,7372800,6778880,6782976,5969920,5976064⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7368704,7372800,6778880,6782976,5963776,5976064⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7368704,7372800,6774784,6782976,5963776,5976064⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨7364608,7372800,6774784,6782976,5963776,5976064⟩
theorem cut77 : split 'X' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨7364608,7368704,6774784,6782976,5976064,5988352⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7368704,7372800,6774784,6778880,5976064,5988352⟩
noncomputable def cert79 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7368704,7372800,6778880,6782976,5976064,5982208⟩
noncomputable def cert80 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7368704,7372800,6778880,6782976,5982208,5988352⟩
noncomputable def cert81 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7368704,7372800,6778880,6782976,5976064,5988352⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7368704,7372800,6774784,6782976,5976064,5988352⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7364608,7372800,6774784,6782976,5976064,5988352⟩
theorem cut84 : split 'X' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨7364608,7372800,6774784,6782976,5963776,5988352⟩
theorem cut85 : split 'T' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨7364608,7372800,6766592,6782976,5963776,5988352⟩
theorem cut86 : split 'Y' box86 = some (box70, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good70 good85

noncomputable def box87 : Box := ⟨7356416,7372800,6766592,6782976,5963776,5988352⟩
theorem cut87 : split 'X' box87 = some (box69, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good69 good86

noncomputable def box88 : Box := ⟨7356416,7364608,6766592,6782976,5988352,6012928⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7364608,7372800,6766592,6774784,5988352,6012928⟩
noncomputable def cert89 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7364608,7368704,6774784,6782976,5988352,6000640⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7368704,7372800,6774784,6778880,5988352,6000640⟩
noncomputable def cert91 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7368704,7370752,6778880,6782976,5988352,5994496⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7370752,7372800,6778880,6782976,5988352,5994496⟩
noncomputable def cert93 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7368704,7372800,6778880,6782976,5988352,5994496⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7368704,7370752,6778880,6782976,5994496,6000640⟩
noncomputable def cert95 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7370752,7372800,6778880,6782976,5994496,6000640⟩
noncomputable def cert96 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7368704,7372800,6778880,6782976,5994496,6000640⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7368704,7372800,6778880,6782976,5988352,6000640⟩
theorem cut98 : split 'T' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨7368704,7372800,6774784,6782976,5988352,6000640⟩
theorem cut99 : split 'Y' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨7364608,7372800,6774784,6782976,5988352,6000640⟩
theorem cut100 : split 'X' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨7364608,7368704,6774784,6782976,6000640,6012928⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7368704,7372800,6774784,6778880,6000640,6012928⟩
noncomputable def cert102 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7368704,7372800,6778880,6782976,6000640,6006784⟩
noncomputable def cert103 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7368704,7372800,6778880,6782976,6006784,6012928⟩
noncomputable def cert104 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7368704,7372800,6778880,6782976,6000640,6012928⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7368704,7372800,6774784,6782976,6000640,6012928⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨7364608,7372800,6774784,6782976,6000640,6012928⟩
theorem cut107 : split 'X' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨7364608,7372800,6774784,6782976,5988352,6012928⟩
theorem cut108 : split 'T' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨7364608,7372800,6766592,6782976,5988352,6012928⟩
theorem cut109 : split 'Y' box109 = some (box89, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good89 good108

noncomputable def box110 : Box := ⟨7356416,7372800,6766592,6782976,5988352,6012928⟩
theorem cut110 : split 'X' box110 = some (box88, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good88 good109

noncomputable def box111 : Box := ⟨7356416,7372800,6766592,6782976,5963776,6012928⟩
theorem cut111 : split 'T' box111 = some (box87, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good87 good110

noncomputable def box112 : Box := ⟨7356416,7372800,6750208,6782976,5963776,6012928⟩
theorem cut112 : split 'Y' box112 = some (box68, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good68 good111

noncomputable def box113 : Box := ⟨7340032,7372800,6750208,6782976,5963776,6012928⟩
theorem cut113 : split 'X' box113 = some (box67, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good67 good112

noncomputable def box114 : Box := ⟨7340032,7356416,6750208,6782976,6012928,6062080⟩
noncomputable def cert114 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7356416,7372800,6750208,6766592,6012928,6062080⟩
noncomputable def cert115 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7356416,7364608,6766592,6782976,6012928,6037504⟩
noncomputable def cert116 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7364608,7372800,6766592,6774784,6012928,6037504⟩
noncomputable def cert117 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7364608,7368704,6774784,6782976,6012928,6025216⟩
noncomputable def cert118 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7368704,7372800,6774784,6778880,6012928,6025216⟩
noncomputable def cert119 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7368704,7372800,6778880,6782976,6012928,6019072⟩
noncomputable def cert120 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7368704,7372800,6778880,6782976,6019072,6025216⟩
noncomputable def cert121 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7368704,7372800,6778880,6782976,6012928,6025216⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7368704,7372800,6774784,6782976,6012928,6025216⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨7364608,7372800,6774784,6782976,6012928,6025216⟩
theorem cut124 : split 'X' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨7364608,7372800,6774784,6782976,6025216,6037504⟩
noncomputable def cert125 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7364608,7372800,6774784,6782976,6012928,6037504⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7364608,7372800,6766592,6782976,6012928,6037504⟩
theorem cut127 : split 'Y' box127 = some (box117, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good117 good126

noncomputable def box128 : Box := ⟨7356416,7372800,6766592,6782976,6012928,6037504⟩
theorem cut128 : split 'X' box128 = some (box116, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good116 good127

noncomputable def box129 : Box := ⟨7356416,7364608,6766592,6782976,6037504,6062080⟩
noncomputable def cert129 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7364608,7372800,6766592,6774784,6037504,6062080⟩
noncomputable def cert130 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7364608,7368704,6774784,6782976,6037504,6049792⟩
noncomputable def cert131 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7368704,7372800,6774784,6778880,6037504,6049792⟩
noncomputable def cert132 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7368704,7372800,6778880,6782976,6037504,6043648⟩
noncomputable def cert133 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7368704,7372800,6778880,6782976,6043648,6049792⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7368704,7372800,6778880,6782976,6037504,6049792⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7368704,7372800,6774784,6782976,6037504,6049792⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨7364608,7372800,6774784,6782976,6037504,6049792⟩
theorem cut137 : split 'X' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨7364608,7372800,6774784,6782976,6049792,6062080⟩
noncomputable def cert138 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7364608,7372800,6774784,6782976,6037504,6062080⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7364608,7372800,6766592,6782976,6037504,6062080⟩
theorem cut140 : split 'Y' box140 = some (box130, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good130 good139

noncomputable def box141 : Box := ⟨7356416,7372800,6766592,6782976,6037504,6062080⟩
theorem cut141 : split 'X' box141 = some (box129, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good129 good140

noncomputable def box142 : Box := ⟨7356416,7372800,6766592,6782976,6012928,6062080⟩
theorem cut142 : split 'T' box142 = some (box128, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good128 good141

noncomputable def box143 : Box := ⟨7356416,7372800,6750208,6782976,6012928,6062080⟩
theorem cut143 : split 'Y' box143 = some (box115, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good115 good142

noncomputable def box144 : Box := ⟨7340032,7372800,6750208,6782976,6012928,6062080⟩
theorem cut144 : split 'X' box144 = some (box114, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good114 good143

noncomputable def box145 : Box := ⟨7340032,7372800,6750208,6782976,5963776,6062080⟩
theorem cut145 : split 'T' box145 = some (box113, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good113 good144

noncomputable def box146 : Box := ⟨7340032,7348224,6782976,6799360,5963776,5988352⟩
noncomputable def cert146 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7348224,7356416,6782976,6791168,5963776,5988352⟩
noncomputable def cert147 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7348224,7356416,6791168,6799360,5963776,5976064⟩
noncomputable def cert148 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7348224,7356416,6791168,6799360,5976064,5988352⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7348224,7356416,6791168,6799360,5963776,5988352⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7348224,7356416,6782976,6799360,5963776,5988352⟩
theorem cut151 : split 'Y' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨7340032,7356416,6782976,6799360,5963776,5988352⟩
theorem cut152 : split 'X' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨7340032,7356416,6782976,6799360,5988352,6012928⟩
noncomputable def cert153 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7340032,7356416,6782976,6799360,5963776,6012928⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7340032,7348224,6799360,6815744,5963776,5988352⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7348224,7352320,6799360,6807552,5963776,5976064⟩
noncomputable def cert156 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7352320,7356416,6799360,6803456,5963776,5976064⟩
noncomputable def cert157 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7352320,7356416,6803456,6807552,5963776,5976064⟩
noncomputable def cert158 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7352320,7356416,6799360,6807552,5963776,5976064⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7348224,7356416,6799360,6807552,5963776,5976064⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨7348224,7352320,6799360,6807552,5976064,5988352⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7352320,7356416,6799360,6803456,5976064,5988352⟩
noncomputable def cert162 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTXLLLYTLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7352320,7356416,6803456,6807552,5976064,5988352⟩
noncomputable def cert163 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7352320,7356416,6799360,6807552,5976064,5988352⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7348224,7356416,6799360,6807552,5976064,5988352⟩
theorem cut165 : split 'X' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨7348224,7356416,6799360,6807552,5963776,5988352⟩
theorem cut166 : split 'T' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨7348224,7356416,6807552,6815744,5963776,5988352⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7348224,7356416,6799360,6815744,5963776,5988352⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7340032,7356416,6799360,6815744,5963776,5988352⟩
theorem cut169 : split 'X' box169 = some (box155, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good155 good168

noncomputable def box170 : Box := ⟨7340032,7348224,6799360,6815744,5988352,6012928⟩
noncomputable def cert170 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7348224,7352320,6799360,6807552,5988352,6000640⟩
noncomputable def cert171 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7352320,7356416,6799360,6807552,5988352,6000640⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7348224,7356416,6799360,6807552,5988352,6000640⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7348224,7352320,6799360,6807552,6000640,6012928⟩
noncomputable def cert174 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7352320,7356416,6799360,6807552,6000640,6012928⟩
noncomputable def cert175 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYTXLLXLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7348224,7356416,6799360,6807552,6000640,6012928⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7348224,7356416,6799360,6807552,5988352,6012928⟩
theorem cut177 : split 'T' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨7348224,7356416,6807552,6815744,5988352,6012928⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7348224,7356416,6799360,6815744,5988352,6012928⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7340032,7356416,6799360,6815744,5988352,6012928⟩
theorem cut180 : split 'X' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨7340032,7356416,6799360,6815744,5963776,6012928⟩
theorem cut181 : split 'T' box181 = some (box169, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good169 good180

noncomputable def box182 : Box := ⟨7340032,7356416,6782976,6815744,5963776,6012928⟩
theorem cut182 : split 'Y' box182 = some (box154, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good154 good181

noncomputable def box183 : Box := ⟨7356416,7360512,6782976,6791168,5963776,5976064⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7360512,7364608,6782976,6787072,5963776,5976064⟩
noncomputable def cert184 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7360512,7364608,6787072,6791168,5963776,5969920⟩
noncomputable def cert185 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7360512,7364608,6787072,6791168,5969920,5976064⟩
noncomputable def cert186 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7360512,7364608,6787072,6791168,5963776,5976064⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7360512,7364608,6782976,6791168,5963776,5976064⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨7356416,7364608,6782976,6791168,5963776,5976064⟩
theorem cut189 : split 'X' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨7356416,7360512,6782976,6791168,5976064,5988352⟩
noncomputable def cert190 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7360512,7364608,6782976,6787072,5976064,5988352⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7360512,7362560,6787072,6791168,5976064,5982208⟩
noncomputable def cert192 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7362560,7364608,6787072,6791168,5976064,5982208⟩
noncomputable def cert193 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7360512,7364608,6787072,6791168,5976064,5982208⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7360512,7364608,6787072,6791168,5982208,5988352⟩
noncomputable def cert195 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 1, 1, 4, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7360512,7364608,6787072,6791168,5976064,5988352⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7360512,7364608,6782976,6791168,5976064,5988352⟩
theorem cut197 : split 'Y' box197 = some (box191, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good191 good196

noncomputable def box198 : Box := ⟨7356416,7364608,6782976,6791168,5976064,5988352⟩
theorem cut198 : split 'X' box198 = some (box190, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good190 good197

noncomputable def box199 : Box := ⟨7356416,7364608,6782976,6791168,5963776,5988352⟩
theorem cut199 : split 'T' box199 = some (box189, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good189 good198

noncomputable def box200 : Box := ⟨7356416,7360512,6791168,6795264,5963776,5976064⟩
noncomputable def cert200 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7356416,7358464,6795264,6797312,5963776,5969920⟩
noncomputable def cert201 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7356416,7358464,6797312,6799360,5963776,5969920⟩
noncomputable def cert202 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7356416,7358464,6795264,6799360,5963776,5969920⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7358464,7360512,6795264,6799360,5963776,5969920⟩
noncomputable def cert204 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7356416,7360512,6795264,6799360,5963776,5969920⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7356416,7358464,6795264,6797312,5969920,5976064⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7356416,7358464,6797312,6799360,5969920,5976064⟩
noncomputable def cert207 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7356416,7358464,6795264,6799360,5969920,5976064⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7358464,7360512,6795264,6799360,5969920,5976064⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7356416,7360512,6795264,6799360,5969920,5976064⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7356416,7360512,6795264,6799360,5963776,5976064⟩
theorem cut211 : split 'T' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨7356416,7360512,6791168,6799360,5963776,5976064⟩
theorem cut212 : split 'Y' box212 = some (box200, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good200 good211

noncomputable def box213 : Box := ⟨7360512,7364608,6791168,6795264,5963776,5969920⟩
noncomputable def cert213 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7360512,7364608,6791168,6795264,5969920,5976064⟩
noncomputable def cert214 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7360512,7364608,6791168,6795264,5963776,5976064⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7360512,7364608,6795264,6799360,5963776,5976064⟩
noncomputable def cert216 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7360512,7364608,6791168,6799360,5963776,5976064⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7356416,7364608,6791168,6799360,5963776,5976064⟩
theorem cut218 : split 'X' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨7356416,7360512,6791168,6795264,5976064,5982208⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7356416,7360512,6791168,6795264,5982208,5988352⟩
noncomputable def cert220 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7356416,7360512,6791168,6795264,5976064,5988352⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7356416,7358464,6795264,6797312,5976064,5982208⟩
noncomputable def cert222 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7356416,7358464,6797312,6799360,5976064,5982208⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7356416,7358464,6795264,6799360,5976064,5982208⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7358464,7360512,6795264,6799360,5976064,5982208⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7356416,7360512,6795264,6799360,5976064,5982208⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7356416,7358464,6795264,6797312,5982208,5988352⟩
noncomputable def cert227 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 1, 1, 4, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7356416,7358464,6797312,6799360,5982208,5988352⟩
noncomputable def cert228 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7356416,7358464,6795264,6799360,5982208,5988352⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7358464,7360512,6795264,6797312,5982208,5988352⟩
noncomputable def cert230 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7358464,7360512,6797312,6799360,5982208,5988352⟩
noncomputable def cert231 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7358464,7360512,6795264,6799360,5982208,5988352⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7356416,7360512,6795264,6799360,5982208,5988352⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨7356416,7360512,6795264,6799360,5976064,5988352⟩
theorem cut234 : split 'T' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨7356416,7360512,6791168,6799360,5976064,5988352⟩
theorem cut235 : split 'Y' box235 = some (box221, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good221 good234

noncomputable def box236 : Box := ⟨7360512,7364608,6791168,6795264,5976064,5982208⟩
noncomputable def cert236 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7360512,7364608,6791168,6795264,5982208,5988352⟩
noncomputable def cert237 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7360512,7364608,6791168,6795264,5976064,5988352⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7360512,7364608,6795264,6799360,5976064,5988352⟩
noncomputable def cert239 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7360512,7364608,6791168,6799360,5976064,5988352⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7356416,7364608,6791168,6799360,5976064,5988352⟩
theorem cut241 : split 'X' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨7356416,7364608,6791168,6799360,5963776,5988352⟩
theorem cut242 : split 'T' box242 = some (box218, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good218 good241

noncomputable def box243 : Box := ⟨7356416,7364608,6782976,6799360,5963776,5988352⟩
theorem cut243 : split 'Y' box243 = some (box199, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good199 good242

noncomputable def box244 : Box := ⟨7364608,7368704,6782976,6787072,5963776,5969920⟩
noncomputable def cert244 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7364608,7368704,6782976,6787072,5969920,5976064⟩
noncomputable def cert245 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7364608,7368704,6782976,6787072,5963776,5976064⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7364608,7368704,6787072,6791168,5963776,5976064⟩
noncomputable def cert247 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7364608,7368704,6782976,6791168,5963776,5976064⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7368704,7372800,6782976,6791168,5963776,5976064⟩
noncomputable def cert249 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7364608,7372800,6782976,6791168,5963776,5976064⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7364608,7366656,6782976,6787072,5976064,5982208⟩
noncomputable def cert251 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7366656,7368704,6782976,6787072,5976064,5982208⟩
noncomputable def cert252 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7364608,7368704,6782976,6787072,5976064,5982208⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7364608,7368704,6782976,6787072,5982208,5988352⟩
noncomputable def cert254 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLTXLYLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7364608,7368704,6782976,6787072,5976064,5988352⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7364608,7368704,6787072,6791168,5976064,5988352⟩
noncomputable def cert256 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7364608,7368704,6782976,6791168,5976064,5988352⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7368704,7372800,6782976,6791168,5976064,5988352⟩
noncomputable def cert258 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7364608,7372800,6782976,6791168,5976064,5988352⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7364608,7372800,6782976,6791168,5963776,5988352⟩
theorem cut260 : split 'T' box260 = some (box250, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good250 good259

noncomputable def box261 : Box := ⟨7364608,7372800,6791168,6799360,5963776,5988352⟩
noncomputable def cert261 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7364608,7372800,6782976,6799360,5963776,5988352⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7356416,7372800,6782976,6799360,5963776,5988352⟩
theorem cut263 : split 'X' box263 = some (box243, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good243 good262

noncomputable def box264 : Box := ⟨7356416,7360512,6782976,6791168,5988352,6000640⟩
noncomputable def cert264 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7360512,7364608,6782976,6787072,5988352,6000640⟩
noncomputable def cert265 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7360512,7364608,6787072,6791168,5988352,5994496⟩
noncomputable def cert266 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7360512,7364608,6787072,6791168,5994496,6000640⟩
noncomputable def cert267 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7360512,7364608,6787072,6791168,5988352,6000640⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7360512,7364608,6782976,6791168,5988352,6000640⟩
theorem cut269 : split 'Y' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨7356416,7364608,6782976,6791168,5988352,6000640⟩
theorem cut270 : split 'X' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨7356416,7360512,6782976,6791168,6000640,6012928⟩
noncomputable def cert271 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7360512,7364608,6782976,6787072,6000640,6012928⟩
noncomputable def cert272 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7360512,7364608,6787072,6791168,6000640,6012928⟩
noncomputable def cert273 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7360512,7364608,6782976,6791168,6000640,6012928⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7356416,7364608,6782976,6791168,6000640,6012928⟩
theorem cut275 : split 'X' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨7356416,7364608,6782976,6791168,5988352,6012928⟩
theorem cut276 : split 'T' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨7356416,7360512,6791168,6795264,5988352,5994496⟩
noncomputable def cert277 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7356416,7358464,6791168,6795264,5994496,6000640⟩
noncomputable def cert278 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7358464,7360512,6791168,6793216,5994496,6000640⟩
noncomputable def cert279 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7358464,7360512,6793216,6795264,5994496,6000640⟩
noncomputable def cert280 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7358464,7360512,6791168,6795264,5994496,6000640⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7356416,7360512,6791168,6795264,5994496,6000640⟩
theorem cut282 : split 'X' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨7356416,7360512,6791168,6795264,5988352,6000640⟩
theorem cut283 : split 'T' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨7356416,7358464,6795264,6799360,5988352,5994496⟩
noncomputable def cert284 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7358464,7360512,6795264,6797312,5988352,5991424⟩
noncomputable def cert285 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7358464,7360512,6795264,6797312,5991424,5994496⟩
noncomputable def cert286 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7358464,7360512,6795264,6797312,5988352,5994496⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7358464,7360512,6797312,6799360,5988352,5994496⟩
noncomputable def cert288 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7358464,7360512,6795264,6799360,5988352,5994496⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7356416,7360512,6795264,6799360,5988352,5994496⟩
theorem cut290 : split 'X' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨7356416,7358464,6795264,6799360,5994496,6000640⟩
noncomputable def cert291 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7358464,7360512,6795264,6799360,5994496,6000640⟩
noncomputable def cert292 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7356416,7360512,6795264,6799360,5994496,6000640⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7356416,7360512,6795264,6799360,5988352,6000640⟩
theorem cut294 : split 'T' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨7356416,7360512,6791168,6799360,5988352,6000640⟩
theorem cut295 : split 'Y' box295 = some (box283, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good283 good294

noncomputable def box296 : Box := ⟨7360512,7364608,6791168,6795264,5988352,5994496⟩
noncomputable def cert296 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7360512,7364608,6791168,6795264,5994496,6000640⟩
noncomputable def cert297 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7360512,7364608,6791168,6795264,5988352,6000640⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7360512,7364608,6795264,6799360,5988352,6000640⟩
noncomputable def cert299 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7360512,7364608,6791168,6799360,5988352,6000640⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7356416,7364608,6791168,6799360,5988352,6000640⟩
theorem cut301 : split 'X' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨7356416,7360512,6791168,6795264,6000640,6006784⟩
noncomputable def cert302 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7356416,7360512,6791168,6795264,6006784,6012928⟩
noncomputable def cert303 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7356416,7360512,6791168,6795264,6000640,6012928⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7356416,7360512,6795264,6799360,6000640,6006784⟩
noncomputable def cert305 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7356416,7360512,6795264,6799360,6006784,6012928⟩
noncomputable def cert306 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7356416,7360512,6795264,6799360,6000640,6012928⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7356416,7360512,6791168,6799360,6000640,6012928⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨7360512,7362560,6791168,6793216,6000640,6006784⟩
noncomputable def cert309 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7360512,7362560,6793216,6795264,6000640,6006784⟩
noncomputable def cert310 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7360512,7362560,6791168,6795264,6000640,6006784⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7362560,7364608,6791168,6795264,6000640,6006784⟩
noncomputable def cert312 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7360512,7364608,6791168,6795264,6000640,6006784⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7360512,7362560,6791168,6793216,6006784,6012928⟩
noncomputable def cert314 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7360512,7362560,6793216,6795264,6006784,6012928⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 2, 0, 2, 4, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7360512,7362560,6791168,6795264,6006784,6012928⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7362560,7364608,6791168,6795264,6006784,6012928⟩
noncomputable def cert317 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7360512,7364608,6791168,6795264,6006784,6012928⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7360512,7364608,6791168,6795264,6000640,6012928⟩
theorem cut319 : split 'T' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨7360512,7364608,6795264,6799360,6000640,6012928⟩
noncomputable def cert320 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7360512,7364608,6791168,6799360,6000640,6012928⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7356416,7364608,6791168,6799360,6000640,6012928⟩
theorem cut322 : split 'X' box322 = some (box308, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good308 good321

noncomputable def box323 : Box := ⟨7356416,7364608,6791168,6799360,5988352,6012928⟩
theorem cut323 : split 'T' box323 = some (box301, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good301 good322

noncomputable def box324 : Box := ⟨7356416,7364608,6782976,6799360,5988352,6012928⟩
theorem cut324 : split 'Y' box324 = some (box276, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good276 good323

noncomputable def box325 : Box := ⟨7364608,7368704,6782976,6787072,5988352,6000640⟩
noncomputable def cert325 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7364608,7368704,6787072,6791168,5988352,5994496⟩
noncomputable def cert326 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7364608,7366656,6787072,6791168,5994496,6000640⟩
noncomputable def cert327 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7366656,7368704,6787072,6791168,5994496,6000640⟩
noncomputable def cert328 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7364608,7368704,6787072,6791168,5994496,6000640⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7364608,7368704,6787072,6791168,5988352,6000640⟩
theorem cut330 : split 'T' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨7364608,7368704,6782976,6791168,5988352,6000640⟩
theorem cut331 : split 'Y' box331 = some (box325, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good325 good330

noncomputable def box332 : Box := ⟨7368704,7372800,6782976,6791168,5988352,6000640⟩
noncomputable def cert332 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7364608,7372800,6782976,6791168,5988352,6000640⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7364608,7368704,6782976,6787072,6000640,6006784⟩
noncomputable def cert334 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7364608,7368704,6782976,6787072,6006784,6012928⟩
noncomputable def cert335 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7364608,7368704,6782976,6787072,6000640,6012928⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7364608,7368704,6787072,6791168,6000640,6006784⟩
noncomputable def cert337 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7364608,7368704,6787072,6791168,6006784,6012928⟩
noncomputable def cert338 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7364608,7368704,6787072,6791168,6000640,6012928⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7364608,7368704,6782976,6791168,6000640,6012928⟩
theorem cut340 : split 'Y' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨7368704,7372800,6782976,6791168,6000640,6012928⟩
noncomputable def cert341 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7364608,7372800,6782976,6791168,6000640,6012928⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7364608,7372800,6782976,6791168,5988352,6012928⟩
theorem cut343 : split 'T' box343 = some (box333, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good333 good342

noncomputable def box344 : Box := ⟨7364608,7372800,6791168,6799360,5988352,6012928⟩
noncomputable def cert344 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7364608,7372800,6782976,6799360,5988352,6012928⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7356416,7372800,6782976,6799360,5988352,6012928⟩
theorem cut346 : split 'X' box346 = some (box324, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good324 good345

noncomputable def box347 : Box := ⟨7356416,7372800,6782976,6799360,5963776,6012928⟩
theorem cut347 : split 'T' box347 = some (box263, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good263 good346

noncomputable def box348 : Box := ⟨7356416,7372800,6799360,6815744,5963776,5988352⟩
noncomputable def cert348 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7356416,7372800,6799360,6815744,5988352,6012928⟩
noncomputable def cert349 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7356416,7372800,6799360,6815744,5963776,6012928⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7356416,7372800,6782976,6815744,5963776,6012928⟩
theorem cut351 : split 'Y' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨7340032,7372800,6782976,6815744,5963776,6012928⟩
theorem cut352 : split 'X' box352 = some (box182, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good182 good351

noncomputable def box353 : Box := ⟨7340032,7356416,6782976,6799360,6012928,6062080⟩
noncomputable def cert353 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7340032,7348224,6799360,6815744,6012928,6037504⟩
noncomputable def cert354 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7348224,7356416,6799360,6807552,6012928,6025216⟩
noncomputable def cert355 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7348224,7356416,6799360,6807552,6025216,6037504⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7348224,7356416,6799360,6807552,6012928,6037504⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7348224,7356416,6807552,6815744,6012928,6037504⟩
noncomputable def cert358 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7348224,7356416,6799360,6815744,6012928,6037504⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7340032,7356416,6799360,6815744,6012928,6037504⟩
theorem cut360 : split 'X' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨7340032,7348224,6799360,6815744,6037504,6062080⟩
noncomputable def cert361 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7348224,7356416,6799360,6807552,6037504,6062080⟩
noncomputable def cert362 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7348224,7356416,6807552,6815744,6037504,6062080⟩
noncomputable def cert363 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7348224,7356416,6799360,6815744,6037504,6062080⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7340032,7356416,6799360,6815744,6037504,6062080⟩
theorem cut365 : split 'X' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨7340032,7356416,6799360,6815744,6012928,6062080⟩
theorem cut366 : split 'T' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨7340032,7356416,6782976,6815744,6012928,6062080⟩
theorem cut367 : split 'Y' box367 = some (box353, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good353 good366

noncomputable def box368 : Box := ⟨7356416,7360512,6782976,6791168,6012928,6025216⟩
noncomputable def cert368 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7360512,7364608,6782976,6787072,6012928,6025216⟩
noncomputable def cert369 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7360512,7364608,6787072,6791168,6012928,6019072⟩
noncomputable def cert370 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7360512,7364608,6787072,6791168,6019072,6025216⟩
noncomputable def cert371 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7360512,7364608,6787072,6791168,6012928,6025216⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7360512,7364608,6782976,6791168,6012928,6025216⟩
theorem cut373 : split 'Y' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨7356416,7364608,6782976,6791168,6012928,6025216⟩
theorem cut374 : split 'X' box374 = some (box368, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good368 good373

noncomputable def box375 : Box := ⟨7356416,7360512,6782976,6791168,6025216,6037504⟩
noncomputable def cert375 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7360512,7364608,6782976,6787072,6025216,6037504⟩
noncomputable def cert376 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7360512,7362560,6787072,6791168,6025216,6031360⟩
noncomputable def cert377 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7362560,7364608,6787072,6791168,6025216,6031360⟩
noncomputable def cert378 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7360512,7364608,6787072,6791168,6025216,6031360⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7360512,7364608,6787072,6791168,6031360,6037504⟩
noncomputable def cert380 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7360512,7364608,6787072,6791168,6025216,6037504⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7360512,7364608,6782976,6791168,6025216,6037504⟩
theorem cut382 : split 'Y' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨7356416,7364608,6782976,6791168,6025216,6037504⟩
theorem cut383 : split 'X' box383 = some (box375, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good375 good382

noncomputable def box384 : Box := ⟨7356416,7364608,6782976,6791168,6012928,6037504⟩
theorem cut384 : split 'T' box384 = some (box374, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good374 good383

noncomputable def box385 : Box := ⟨7356416,7360512,6791168,6795264,6012928,6025216⟩
noncomputable def cert385 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7356416,7358464,6795264,6799360,6012928,6019072⟩
noncomputable def cert386 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7358464,7360512,6795264,6799360,6012928,6019072⟩
noncomputable def cert387 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7356416,7360512,6795264,6799360,6012928,6019072⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7356416,7358464,6795264,6799360,6019072,6025216⟩
noncomputable def cert389 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7358464,7360512,6795264,6799360,6019072,6025216⟩
noncomputable def cert390 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 0, 5, 0, 0, 1, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTXLLXLLYLLXYLTLLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7356416,7360512,6795264,6799360,6019072,6025216⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7356416,7360512,6795264,6799360,6012928,6025216⟩
theorem cut392 : split 'T' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨7356416,7360512,6791168,6799360,6012928,6025216⟩
theorem cut393 : split 'Y' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨7360512,7362560,6791168,6793216,6012928,6019072⟩
noncomputable def cert394 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7360512,7362560,6793216,6795264,6012928,6019072⟩
noncomputable def cert395 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7360512,7362560,6791168,6795264,6012928,6019072⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7362560,7364608,6791168,6795264,6012928,6019072⟩
noncomputable def cert397 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7360512,7364608,6791168,6795264,6012928,6019072⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7360512,7362560,6791168,6795264,6019072,6025216⟩
noncomputable def cert399 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7362560,7364608,6791168,6795264,6019072,6025216⟩
noncomputable def cert400 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7360512,7364608,6791168,6795264,6019072,6025216⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7360512,7364608,6791168,6795264,6012928,6025216⟩
theorem cut402 : split 'T' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨7360512,7364608,6795264,6799360,6012928,6025216⟩
noncomputable def cert403 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7360512,7364608,6791168,6799360,6012928,6025216⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7356416,7364608,6791168,6799360,6012928,6025216⟩
theorem cut405 : split 'X' box405 = some (box393, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good393 good404

noncomputable def box406 : Box := ⟨7356416,7360512,6791168,6795264,6025216,6037504⟩
noncomputable def cert406 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7356416,7358464,6795264,6799360,6025216,6031360⟩
noncomputable def cert407 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7358464,7360512,6795264,6799360,6025216,6031360⟩
noncomputable def cert408 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7356416,7360512,6795264,6799360,6025216,6031360⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7356416,7358464,6795264,6799360,6031360,6037504⟩
noncomputable def cert410 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7358464,7360512,6795264,6799360,6031360,6037504⟩
noncomputable def cert411 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYTXLLXLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7356416,7360512,6795264,6799360,6031360,6037504⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7356416,7360512,6795264,6799360,6025216,6037504⟩
theorem cut413 : split 'T' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨7356416,7360512,6791168,6799360,6025216,6037504⟩
theorem cut414 : split 'Y' box414 = some (box406, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good406 good413

noncomputable def box415 : Box := ⟨7360512,7364608,6791168,6795264,6025216,6031360⟩
noncomputable def cert415 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7360512,7362560,6791168,6795264,6031360,6037504⟩
noncomputable def cert416 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7362560,7364608,6791168,6795264,6031360,6037504⟩
noncomputable def cert417 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7360512,7364608,6791168,6795264,6031360,6037504⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7360512,7364608,6791168,6795264,6025216,6037504⟩
theorem cut419 : split 'T' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨7360512,7364608,6795264,6799360,6025216,6037504⟩
noncomputable def cert420 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7360512,7364608,6791168,6799360,6025216,6037504⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7356416,7364608,6791168,6799360,6025216,6037504⟩
theorem cut422 : split 'X' box422 = some (box414, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good414 good421

noncomputable def box423 : Box := ⟨7356416,7364608,6791168,6799360,6012928,6037504⟩
theorem cut423 : split 'T' box423 = some (box405, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good405 good422

noncomputable def box424 : Box := ⟨7356416,7364608,6782976,6799360,6012928,6037504⟩
theorem cut424 : split 'Y' box424 = some (box384, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good384 good423

noncomputable def box425 : Box := ⟨7364608,7368704,6782976,6787072,6012928,6019072⟩
noncomputable def cert425 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7364608,7368704,6782976,6787072,6019072,6025216⟩
noncomputable def cert426 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7364608,7368704,6782976,6787072,6012928,6025216⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7364608,7368704,6787072,6791168,6012928,6019072⟩
noncomputable def cert428 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7364608,7368704,6787072,6791168,6019072,6025216⟩
noncomputable def cert429 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7364608,7368704,6787072,6791168,6012928,6025216⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7364608,7368704,6782976,6791168,6012928,6025216⟩
theorem cut431 : split 'Y' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨7368704,7372800,6782976,6791168,6012928,6025216⟩
noncomputable def cert432 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7364608,7372800,6782976,6791168,6012928,6025216⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7364608,7368704,6782976,6787072,6025216,6037504⟩
noncomputable def cert434 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7364608,7368704,6787072,6791168,6025216,6031360⟩
noncomputable def cert435 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7364608,7368704,6787072,6791168,6031360,6037504⟩
noncomputable def cert436 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7364608,7368704,6787072,6791168,6025216,6037504⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7364608,7368704,6782976,6791168,6025216,6037504⟩
theorem cut438 : split 'Y' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨7368704,7372800,6782976,6787072,6025216,6031360⟩
noncomputable def cert439 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7368704,7372800,6782976,6787072,6031360,6037504⟩
noncomputable def cert440 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7368704,7372800,6782976,6787072,6025216,6037504⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7368704,7372800,6787072,6791168,6025216,6037504⟩
noncomputable def cert442 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7368704,7372800,6782976,6791168,6025216,6037504⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7364608,7372800,6782976,6791168,6025216,6037504⟩
theorem cut444 : split 'X' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨7364608,7372800,6782976,6791168,6012928,6037504⟩
theorem cut445 : split 'T' box445 = some (box433, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good433 good444

noncomputable def box446 : Box := ⟨7364608,7372800,6791168,6799360,6012928,6037504⟩
noncomputable def cert446 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7364608,7372800,6782976,6799360,6012928,6037504⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7356416,7372800,6782976,6799360,6012928,6037504⟩
theorem cut448 : split 'X' box448 = some (box424, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good424 good447

noncomputable def box449 : Box := ⟨7356416,7364608,6782976,6791168,6037504,6049792⟩
noncomputable def cert449 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7356416,7364608,6782976,6791168,6049792,6062080⟩
noncomputable def cert450 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7356416,7364608,6782976,6791168,6037504,6062080⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7356416,7360512,6791168,6795264,6037504,6049792⟩
noncomputable def cert452 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7356416,7360512,6795264,6799360,6037504,6043648⟩
noncomputable def cert453 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7356416,7360512,6795264,6799360,6043648,6049792⟩
noncomputable def cert454 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7356416,7360512,6795264,6799360,6037504,6049792⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7356416,7360512,6791168,6799360,6037504,6049792⟩
theorem cut456 : split 'Y' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨7360512,7362560,6791168,6795264,6037504,6043648⟩
noncomputable def cert457 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7362560,7364608,6791168,6795264,6037504,6043648⟩
noncomputable def cert458 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7360512,7364608,6791168,6795264,6037504,6043648⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7360512,7362560,6791168,6793216,6043648,6049792⟩
noncomputable def cert460 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7360512,7362560,6793216,6795264,6043648,6049792⟩
noncomputable def cert461 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7360512,7362560,6791168,6795264,6043648,6049792⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7362560,7364608,6791168,6795264,6043648,6049792⟩
noncomputable def cert463 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7360512,7364608,6791168,6795264,6043648,6049792⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7360512,7364608,6791168,6795264,6037504,6049792⟩
theorem cut465 : split 'T' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨7360512,7364608,6795264,6799360,6037504,6049792⟩
noncomputable def cert466 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7360512,7364608,6791168,6799360,6037504,6049792⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7356416,7364608,6791168,6799360,6037504,6049792⟩
theorem cut468 : split 'X' box468 = some (box456, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good456 good467

noncomputable def box469 : Box := ⟨7356416,7360512,6791168,6795264,6049792,6062080⟩
noncomputable def cert469 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7356416,7360512,6795264,6799360,6049792,6062080⟩
noncomputable def cert470 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7356416,7360512,6791168,6799360,6049792,6062080⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7360512,7362560,6791168,6795264,6049792,6055936⟩
noncomputable def cert472 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7362560,7364608,6791168,6795264,6049792,6055936⟩
noncomputable def cert473 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7360512,7364608,6791168,6795264,6049792,6055936⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7360512,7362560,6791168,6795264,6055936,6062080⟩
noncomputable def cert475 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7362560,7364608,6791168,6795264,6055936,6062080⟩
noncomputable def cert476 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7360512,7364608,6791168,6795264,6055936,6062080⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7360512,7364608,6791168,6795264,6049792,6062080⟩
theorem cut478 : split 'T' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨7360512,7364608,6795264,6799360,6049792,6062080⟩
noncomputable def cert479 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7360512,7364608,6791168,6799360,6049792,6062080⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7356416,7364608,6791168,6799360,6049792,6062080⟩
theorem cut481 : split 'X' box481 = some (box471, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good471 good480

noncomputable def box482 : Box := ⟨7356416,7364608,6791168,6799360,6037504,6062080⟩
theorem cut482 : split 'T' box482 = some (box468, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good468 good481

noncomputable def box483 : Box := ⟨7356416,7364608,6782976,6799360,6037504,6062080⟩
theorem cut483 : split 'Y' box483 = some (box451, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good451 good482

noncomputable def box484 : Box := ⟨7364608,7368704,6782976,6787072,6037504,6049792⟩
noncomputable def cert484 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7364608,7368704,6787072,6791168,6037504,6043648⟩
noncomputable def cert485 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7364608,7366656,6787072,6791168,6043648,6049792⟩
noncomputable def cert486 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7366656,7368704,6787072,6791168,6043648,6049792⟩
noncomputable def cert487 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7364608,7368704,6787072,6791168,6043648,6049792⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7364608,7368704,6787072,6791168,6037504,6049792⟩
theorem cut489 : split 'T' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨7364608,7368704,6782976,6791168,6037504,6049792⟩
theorem cut490 : split 'Y' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨7368704,7372800,6782976,6791168,6037504,6049792⟩
noncomputable def cert491 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7364608,7372800,6782976,6791168,6037504,6049792⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7364608,7368704,6782976,6787072,6049792,6055936⟩
noncomputable def cert493 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7364608,7368704,6782976,6787072,6055936,6062080⟩
noncomputable def cert494 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7364608,7368704,6782976,6787072,6049792,6062080⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7364608,7368704,6787072,6791168,6049792,6055936⟩
noncomputable def cert496 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLTLLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7364608,7368704,6787072,6791168,6055936,6062080⟩
noncomputable def cert497 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7364608,7368704,6787072,6791168,6049792,6062080⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7364608,7368704,6782976,6791168,6049792,6062080⟩
theorem cut499 : split 'Y' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨7368704,7372800,6782976,6787072,6049792,6062080⟩
noncomputable def cert500 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7368704,7372800,6787072,6791168,6049792,6062080⟩
noncomputable def cert501 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7368704,7372800,6782976,6791168,6049792,6062080⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7364608,7372800,6782976,6791168,6049792,6062080⟩
theorem cut503 : split 'X' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨7364608,7372800,6782976,6791168,6037504,6062080⟩
theorem cut504 : split 'T' box504 = some (box492, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good492 good503

noncomputable def box505 : Box := ⟨7364608,7372800,6791168,6799360,6037504,6062080⟩
noncomputable def cert505 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7364608,7372800,6782976,6799360,6037504,6062080⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7356416,7372800,6782976,6799360,6037504,6062080⟩
theorem cut507 : split 'X' box507 = some (box483, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good483 good506

noncomputable def box508 : Box := ⟨7356416,7372800,6782976,6799360,6012928,6062080⟩
theorem cut508 : split 'T' box508 = some (box448, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good448 good507

noncomputable def box509 : Box := ⟨7356416,7372800,6799360,6815744,6012928,6037504⟩
noncomputable def cert509 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7356416,7372800,6799360,6815744,6037504,6062080⟩
noncomputable def cert510 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7356416,7372800,6799360,6815744,6012928,6062080⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7356416,7372800,6782976,6815744,6012928,6062080⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7340032,7372800,6782976,6815744,6012928,6062080⟩
theorem cut513 : split 'X' box513 = some (box367, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good367 good512

noncomputable def box514 : Box := ⟨7340032,7372800,6782976,6815744,5963776,6062080⟩
theorem cut514 : split 'T' box514 = some (box352, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good352 good513

noncomputable def box515 : Box := ⟨7340032,7372800,6750208,6815744,5963776,6062080⟩
theorem cut515 : split 'Y' box515 = some (box145, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good145 good514

noncomputable def box516 : Box := ⟨7372800,7380992,6750208,6766592,5963776,5988352⟩
noncomputable def cert516 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7380992,7389184,6750208,6758400,5963776,5988352⟩
noncomputable def cert517 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7380992,7385088,6758400,6766592,5963776,5976064⟩
noncomputable def cert518 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7385088,7389184,6758400,6766592,5963776,5976064⟩
noncomputable def cert519 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7380992,7389184,6758400,6766592,5963776,5976064⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7380992,7389184,6758400,6766592,5976064,5988352⟩
noncomputable def cert521 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7380992,7389184,6758400,6766592,5963776,5988352⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7380992,7389184,6750208,6766592,5963776,5988352⟩
theorem cut523 : split 'Y' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨7372800,7389184,6750208,6766592,5963776,5988352⟩
theorem cut524 : split 'X' box524 = some (box516, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good516 good523

noncomputable def box525 : Box := ⟨7372800,7380992,6750208,6766592,5988352,6012928⟩
noncomputable def cert525 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7380992,7389184,6750208,6758400,5988352,6012928⟩
noncomputable def cert526 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7380992,7385088,6758400,6766592,5988352,6000640⟩
noncomputable def cert527 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7385088,7389184,6758400,6766592,5988352,6000640⟩
noncomputable def cert528 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7380992,7389184,6758400,6766592,5988352,6000640⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7380992,7385088,6758400,6766592,6000640,6012928⟩
noncomputable def cert530 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7385088,7389184,6758400,6766592,6000640,6012928⟩
noncomputable def cert531 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7380992,7389184,6758400,6766592,6000640,6012928⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7380992,7389184,6758400,6766592,5988352,6012928⟩
theorem cut533 : split 'T' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨7380992,7389184,6750208,6766592,5988352,6012928⟩
theorem cut534 : split 'Y' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨7372800,7389184,6750208,6766592,5988352,6012928⟩
theorem cut535 : split 'X' box535 = some (box525, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good525 good534

noncomputable def box536 : Box := ⟨7372800,7389184,6750208,6766592,5963776,6012928⟩
theorem cut536 : split 'T' box536 = some (box524, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good524 good535

noncomputable def box537 : Box := ⟨7372800,7376896,6766592,6774784,5963776,5976064⟩
noncomputable def cert537 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7376896,7380992,6766592,6770688,5963776,5976064⟩
noncomputable def cert538 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7376896,7380992,6770688,6774784,5963776,5976064⟩
noncomputable def cert539 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7376896,7380992,6766592,6774784,5963776,5976064⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7372800,7380992,6766592,6774784,5963776,5976064⟩
theorem cut541 : split 'X' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨7372800,7376896,6766592,6774784,5976064,5988352⟩
noncomputable def cert542 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7376896,7380992,6766592,6770688,5976064,5988352⟩
noncomputable def cert543 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7376896,7380992,6770688,6774784,5976064,5988352⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7376896,7380992,6766592,6774784,5976064,5988352⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7372800,7380992,6766592,6774784,5976064,5988352⟩
theorem cut546 : split 'X' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨7372800,7380992,6766592,6774784,5963776,5988352⟩
theorem cut547 : split 'T' box547 = some (box541, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good541 good546

noncomputable def box548 : Box := ⟨7372800,7380992,6774784,6782976,5963776,5976064⟩
noncomputable def cert548 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7372800,7376896,6774784,6778880,5976064,5982208⟩
noncomputable def cert549 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7372800,7376896,6774784,6778880,5982208,5988352⟩
noncomputable def cert550 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7372800,7376896,6774784,6778880,5976064,5988352⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7372800,7376896,6778880,6782976,5976064,5988352⟩
noncomputable def cert552 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7372800,7376896,6774784,6782976,5976064,5988352⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7376896,7380992,6774784,6782976,5976064,5988352⟩
noncomputable def cert554 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7372800,7380992,6774784,6782976,5976064,5988352⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7372800,7380992,6774784,6782976,5963776,5988352⟩
theorem cut556 : split 'T' box556 = some (box548, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good548 good555

noncomputable def box557 : Box := ⟨7372800,7380992,6766592,6782976,5963776,5988352⟩
theorem cut557 : split 'Y' box557 = some (box547, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good547 good556

noncomputable def box558 : Box := ⟨7380992,7389184,6766592,6782976,5963776,5988352⟩
noncomputable def cert558 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7372800,7389184,6766592,6782976,5963776,5988352⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7372800,7376896,6766592,6774784,5988352,6000640⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7376896,7380992,6766592,6770688,5988352,5994496⟩
noncomputable def cert561 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7376896,7380992,6766592,6770688,5994496,6000640⟩
noncomputable def cert562 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7376896,7380992,6766592,6770688,5988352,6000640⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7376896,7380992,6770688,6774784,5988352,6000640⟩
noncomputable def cert564 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7376896,7380992,6766592,6774784,5988352,6000640⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7372800,7380992,6766592,6774784,5988352,6000640⟩
theorem cut566 : split 'X' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨7372800,7380992,6766592,6774784,6000640,6012928⟩
noncomputable def cert567 : PieceCert := ⟨[2, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 1, 1, 4, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7372800,7380992,6766592,6774784,5988352,6012928⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7372800,7376896,6774784,6778880,5988352,5994496⟩
noncomputable def cert569 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7372800,7376896,6774784,6778880,5994496,6000640⟩
noncomputable def cert570 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7372800,7376896,6774784,6778880,5988352,6000640⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7372800,7376896,6778880,6782976,5988352,6000640⟩
noncomputable def cert572 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7372800,7376896,6774784,6782976,5988352,6000640⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7376896,7380992,6774784,6782976,5988352,6000640⟩
noncomputable def cert574 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7372800,7380992,6774784,6782976,5988352,6000640⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7372800,7376896,6774784,6778880,6000640,6006784⟩
noncomputable def cert576 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7372800,7376896,6774784,6778880,6006784,6012928⟩
noncomputable def cert577 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7372800,7376896,6774784,6778880,6000640,6012928⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7372800,7376896,6778880,6782976,6000640,6012928⟩
noncomputable def cert579 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7372800,7376896,6774784,6782976,6000640,6012928⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7376896,7380992,6774784,6782976,6000640,6012928⟩
noncomputable def cert581 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7372800,7380992,6774784,6782976,6000640,6012928⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7372800,7380992,6774784,6782976,5988352,6012928⟩
theorem cut583 : split 'T' box583 = some (box575, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good575 good582

noncomputable def box584 : Box := ⟨7372800,7380992,6766592,6782976,5988352,6012928⟩
theorem cut584 : split 'Y' box584 = some (box568, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good568 good583

noncomputable def box585 : Box := ⟨7380992,7389184,6766592,6774784,5988352,6000640⟩
noncomputable def cert585 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7380992,7385088,6766592,6770688,6000640,6012928⟩
noncomputable def cert586 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7380992,7385088,6770688,6774784,6000640,6012928⟩
noncomputable def cert587 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7380992,7385088,6766592,6774784,6000640,6012928⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7385088,7389184,6766592,6774784,6000640,6012928⟩
noncomputable def cert589 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7380992,7389184,6766592,6774784,6000640,6012928⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7380992,7389184,6766592,6774784,5988352,6012928⟩
theorem cut591 : split 'T' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨7380992,7389184,6774784,6782976,5988352,6012928⟩
noncomputable def cert592 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7380992,7389184,6766592,6782976,5988352,6012928⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7372800,7389184,6766592,6782976,5988352,6012928⟩
theorem cut594 : split 'X' box594 = some (box584, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good584 good593

noncomputable def box595 : Box := ⟨7372800,7389184,6766592,6782976,5963776,6012928⟩
theorem cut595 : split 'T' box595 = some (box559, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good559 good594

noncomputable def box596 : Box := ⟨7372800,7389184,6750208,6782976,5963776,6012928⟩
theorem cut596 : split 'Y' box596 = some (box536, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good536 good595

noncomputable def box597 : Box := ⟨7389184,7397376,6750208,6758400,5963776,5976064⟩
noncomputable def cert597 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7389184,7397376,6750208,6758400,5976064,5988352⟩
noncomputable def cert598 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7389184,7397376,6750208,6758400,5963776,5988352⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7389184,7397376,6758400,6766592,5963776,5988352⟩
noncomputable def cert600 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7389184,7397376,6750208,6766592,5963776,5988352⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7397376,7405568,6750208,6766592,5963776,5988352⟩
noncomputable def cert602 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7389184,7405568,6750208,6766592,5963776,5988352⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨7389184,7393280,6750208,6754304,5988352,6000640⟩
noncomputable def cert604 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7389184,7393280,6754304,6758400,5988352,6000640⟩
noncomputable def cert605 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7389184,7393280,6750208,6758400,5988352,6000640⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7393280,7397376,6750208,6758400,5988352,6000640⟩
noncomputable def cert607 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7389184,7397376,6750208,6758400,5988352,6000640⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7389184,7397376,6750208,6758400,6000640,6012928⟩
noncomputable def cert609 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7389184,7397376,6750208,6758400,5988352,6012928⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7389184,7397376,6758400,6766592,5988352,6012928⟩
noncomputable def cert611 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7389184,7397376,6750208,6766592,5988352,6012928⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7397376,7405568,6750208,6766592,5988352,6012928⟩
noncomputable def cert613 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7389184,7405568,6750208,6766592,5988352,6012928⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7389184,7405568,6750208,6766592,5963776,6012928⟩
theorem cut615 : split 'T' box615 = some (box603, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good603 good614

noncomputable def box616 : Box := ⟨7389184,7405568,6766592,6782976,5963776,6012928⟩
noncomputable def cert616 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7389184,7405568,6750208,6782976,5963776,6012928⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7372800,7405568,6750208,6782976,5963776,6012928⟩
theorem cut618 : split 'X' box618 = some (box596, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good596 good617

noncomputable def box619 : Box := ⟨7372800,7380992,6750208,6766592,6012928,6037504⟩
noncomputable def cert619 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7380992,7389184,6750208,6758400,6012928,6037504⟩
noncomputable def cert620 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7380992,7385088,6758400,6762496,6012928,6025216⟩
noncomputable def cert621 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7380992,7385088,6762496,6766592,6012928,6025216⟩
noncomputable def cert622 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7380992,7385088,6758400,6766592,6012928,6025216⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7385088,7389184,6758400,6766592,6012928,6025216⟩
noncomputable def cert624 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7380992,7389184,6758400,6766592,6012928,6025216⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7380992,7385088,6758400,6766592,6025216,6037504⟩
noncomputable def cert626 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7385088,7389184,6758400,6762496,6025216,6037504⟩
noncomputable def cert627 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7385088,7389184,6762496,6766592,6025216,6037504⟩
noncomputable def cert628 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7385088,7389184,6758400,6766592,6025216,6037504⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7380992,7389184,6758400,6766592,6025216,6037504⟩
theorem cut630 : split 'X' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨7380992,7389184,6758400,6766592,6012928,6037504⟩
theorem cut631 : split 'T' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨7380992,7389184,6750208,6766592,6012928,6037504⟩
theorem cut632 : split 'Y' box632 = some (box620, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good620 good631

noncomputable def box633 : Box := ⟨7372800,7389184,6750208,6766592,6012928,6037504⟩
theorem cut633 : split 'X' box633 = some (box619, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good619 good632

noncomputable def box634 : Box := ⟨7372800,7380992,6750208,6766592,6037504,6062080⟩
noncomputable def cert634 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7380992,7389184,6750208,6758400,6037504,6062080⟩
noncomputable def cert635 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7380992,7385088,6758400,6766592,6037504,6049792⟩
noncomputable def cert636 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7385088,7389184,6758400,6762496,6037504,6049792⟩
noncomputable def cert637 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7385088,7389184,6762496,6766592,6037504,6049792⟩
noncomputable def cert638 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7385088,7389184,6758400,6766592,6037504,6049792⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨7380992,7389184,6758400,6766592,6037504,6049792⟩
theorem cut640 : split 'X' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨7380992,7385088,6758400,6766592,6049792,6062080⟩
noncomputable def cert641 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7385088,7389184,6758400,6762496,6049792,6062080⟩
noncomputable def cert642 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7385088,7389184,6762496,6766592,6049792,6062080⟩
noncomputable def cert643 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7385088,7389184,6758400,6766592,6049792,6062080⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7380992,7389184,6758400,6766592,6049792,6062080⟩
theorem cut645 : split 'X' box645 = some (box641, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good641 good644

noncomputable def box646 : Box := ⟨7380992,7389184,6758400,6766592,6037504,6062080⟩
theorem cut646 : split 'T' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨7380992,7389184,6750208,6766592,6037504,6062080⟩
theorem cut647 : split 'Y' box647 = some (box635, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good635 good646

noncomputable def box648 : Box := ⟨7372800,7389184,6750208,6766592,6037504,6062080⟩
theorem cut648 : split 'X' box648 = some (box634, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good634 good647

noncomputable def box649 : Box := ⟨7372800,7389184,6750208,6766592,6012928,6062080⟩
theorem cut649 : split 'T' box649 = some (box633, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good633 good648

noncomputable def box650 : Box := ⟨7372800,7376896,6766592,6774784,6012928,6025216⟩
noncomputable def cert650 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7376896,7380992,6766592,6770688,6012928,6025216⟩
noncomputable def cert651 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7376896,7380992,6770688,6774784,6012928,6025216⟩
noncomputable def cert652 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTXYLTLLLXYLTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7376896,7380992,6766592,6774784,6012928,6025216⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7372800,7380992,6766592,6774784,6012928,6025216⟩
theorem cut654 : split 'X' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨7372800,7376896,6766592,6774784,6025216,6037504⟩
noncomputable def cert655 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7376896,7380992,6766592,6770688,6025216,6037504⟩
noncomputable def cert656 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7376896,7380992,6770688,6774784,6025216,6031360⟩
noncomputable def cert657 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7376896,7380992,6770688,6774784,6031360,6037504⟩
noncomputable def cert658 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7376896,7380992,6770688,6774784,6025216,6037504⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7376896,7380992,6766592,6774784,6025216,6037504⟩
theorem cut660 : split 'Y' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨7372800,7380992,6766592,6774784,6025216,6037504⟩
theorem cut661 : split 'X' box661 = some (box655, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good655 good660

noncomputable def box662 : Box := ⟨7372800,7380992,6766592,6774784,6012928,6037504⟩
theorem cut662 : split 'T' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨7372800,7376896,6774784,6778880,6012928,6019072⟩
noncomputable def cert663 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7372800,7374848,6774784,6778880,6019072,6025216⟩
noncomputable def cert664 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7374848,7376896,6774784,6778880,6019072,6025216⟩
noncomputable def cert665 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7372800,7376896,6774784,6778880,6019072,6025216⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7372800,7376896,6774784,6778880,6012928,6025216⟩
theorem cut667 : split 'T' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨7372800,7376896,6778880,6782976,6012928,6025216⟩
noncomputable def cert668 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7372800,7376896,6774784,6782976,6012928,6025216⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7376896,7380992,6774784,6782976,6012928,6025216⟩
noncomputable def cert670 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7372800,7380992,6774784,6782976,6012928,6025216⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7372800,7374848,6774784,6778880,6025216,6031360⟩
noncomputable def cert672 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7374848,7376896,6774784,6778880,6025216,6031360⟩
noncomputable def cert673 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7372800,7376896,6774784,6778880,6025216,6031360⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7372800,7376896,6774784,6778880,6031360,6037504⟩
noncomputable def cert675 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7372800,7376896,6774784,6778880,6025216,6037504⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7372800,7376896,6778880,6782976,6025216,6037504⟩
noncomputable def cert677 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7372800,7376896,6774784,6782976,6025216,6037504⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7376896,7380992,6774784,6782976,6025216,6037504⟩
noncomputable def cert679 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7372800,7380992,6774784,6782976,6025216,6037504⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7372800,7380992,6774784,6782976,6012928,6037504⟩
theorem cut681 : split 'T' box681 = some (box671, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good671 good680

noncomputable def box682 : Box := ⟨7372800,7380992,6766592,6782976,6012928,6037504⟩
theorem cut682 : split 'Y' box682 = some (box662, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good662 good681

noncomputable def box683 : Box := ⟨7380992,7389184,6766592,6774784,6012928,6025216⟩
noncomputable def cert683 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYTXLYLTLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7380992,7389184,6766592,6774784,6025216,6037504⟩
noncomputable def cert684 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7380992,7389184,6766592,6774784,6012928,6037504⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7380992,7389184,6774784,6782976,6012928,6037504⟩
noncomputable def cert686 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7380992,7389184,6766592,6782976,6012928,6037504⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7372800,7389184,6766592,6782976,6012928,6037504⟩
theorem cut688 : split 'X' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨7372800,7376896,6766592,6774784,6037504,6049792⟩
noncomputable def cert689 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7376896,7380992,6766592,6770688,6037504,6049792⟩
noncomputable def cert690 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7376896,7380992,6770688,6774784,6037504,6043648⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7376896,7380992,6770688,6774784,6043648,6049792⟩
noncomputable def cert692 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7376896,7380992,6770688,6774784,6037504,6049792⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7376896,7380992,6766592,6774784,6037504,6049792⟩
theorem cut694 : split 'Y' box694 = some (box690, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good690 good693

noncomputable def box695 : Box := ⟨7372800,7380992,6766592,6774784,6037504,6049792⟩
theorem cut695 : split 'X' box695 = some (box689, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good689 good694

noncomputable def box696 : Box := ⟨7372800,7376896,6766592,6774784,6049792,6062080⟩
noncomputable def cert696 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7376896,7380992,6766592,6770688,6049792,6062080⟩
noncomputable def cert697 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7376896,7378944,6770688,6774784,6049792,6055936⟩
noncomputable def cert698 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 0, 5, 0, 0, 1, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7378944,7380992,6770688,6774784,6049792,6055936⟩
noncomputable def cert699 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7376896,7380992,6770688,6774784,6049792,6055936⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7376896,7380992,6770688,6774784,6055936,6062080⟩
noncomputable def cert701 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7376896,7380992,6770688,6774784,6049792,6062080⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7376896,7380992,6766592,6774784,6049792,6062080⟩
theorem cut703 : split 'Y' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨7372800,7380992,6766592,6774784,6049792,6062080⟩
theorem cut704 : split 'X' box704 = some (box696, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good696 good703

noncomputable def box705 : Box := ⟨7372800,7380992,6766592,6774784,6037504,6062080⟩
theorem cut705 : split 'T' box705 = some (box695, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good695 good704

noncomputable def box706 : Box := ⟨7372800,7376896,6774784,6778880,6037504,6043648⟩
noncomputable def cert706 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7372800,7376896,6774784,6778880,6043648,6049792⟩
noncomputable def cert707 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7372800,7376896,6774784,6778880,6037504,6049792⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7372800,7376896,6778880,6782976,6037504,6049792⟩
noncomputable def cert709 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7372800,7376896,6774784,6782976,6037504,6049792⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7376896,7380992,6774784,6782976,6037504,6049792⟩
noncomputable def cert711 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7372800,7380992,6774784,6782976,6037504,6049792⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7372800,7376896,6774784,6778880,6049792,6062080⟩
noncomputable def cert713 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7372800,7376896,6778880,6782976,6049792,6055936⟩
noncomputable def cert714 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7372800,7376896,6778880,6782976,6055936,6062080⟩
noncomputable def cert715 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7372800,7376896,6778880,6782976,6049792,6062080⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7372800,7376896,6774784,6782976,6049792,6062080⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨7376896,7380992,6774784,6782976,6049792,6062080⟩
noncomputable def cert718 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7372800,7380992,6774784,6782976,6049792,6062080⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7372800,7380992,6774784,6782976,6037504,6062080⟩
theorem cut720 : split 'T' box720 = some (box712, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good712 good719

noncomputable def box721 : Box := ⟨7372800,7380992,6766592,6782976,6037504,6062080⟩
theorem cut721 : split 'Y' box721 = some (box705, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good705 good720

noncomputable def box722 : Box := ⟨7380992,7389184,6766592,6774784,6037504,6049792⟩
noncomputable def cert722 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7380992,7389184,6766592,6774784,6049792,6062080⟩
noncomputable def cert723 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7380992,7389184,6766592,6774784,6037504,6062080⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7380992,7389184,6774784,6782976,6037504,6062080⟩
noncomputable def cert725 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7380992,7389184,6766592,6782976,6037504,6062080⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7372800,7389184,6766592,6782976,6037504,6062080⟩
theorem cut727 : split 'X' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨7372800,7389184,6766592,6782976,6012928,6062080⟩
theorem cut728 : split 'T' box728 = some (box688, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good688 good727

noncomputable def box729 : Box := ⟨7372800,7389184,6750208,6782976,6012928,6062080⟩
theorem cut729 : split 'Y' box729 = some (box649, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good649 good728

noncomputable def box730 : Box := ⟨7389184,7393280,6750208,6758400,6012928,6025216⟩
noncomputable def cert730 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7393280,7397376,6750208,6758400,6012928,6025216⟩
noncomputable def cert731 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7389184,7397376,6750208,6758400,6012928,6025216⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7389184,7397376,6750208,6758400,6025216,6037504⟩
noncomputable def cert733 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7389184,7397376,6750208,6758400,6012928,6037504⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7389184,7397376,6758400,6766592,6012928,6037504⟩
noncomputable def cert735 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7389184,7397376,6750208,6766592,6012928,6037504⟩
theorem cut736 : split 'Y' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7397376,7405568,6750208,6766592,6012928,6037504⟩
noncomputable def cert737 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7389184,7405568,6750208,6766592,6012928,6037504⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7389184,7397376,6750208,6758400,6037504,6049792⟩
noncomputable def cert739 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7389184,7393280,6750208,6758400,6049792,6062080⟩
noncomputable def cert740 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7393280,7397376,6750208,6758400,6049792,6062080⟩
noncomputable def cert741 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7389184,7397376,6750208,6758400,6049792,6062080⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7389184,7397376,6750208,6758400,6037504,6062080⟩
theorem cut743 : split 'T' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨7389184,7397376,6758400,6766592,6037504,6062080⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7389184,7397376,6750208,6766592,6037504,6062080⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7397376,7405568,6750208,6766592,6037504,6062080⟩
noncomputable def cert746 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7389184,7405568,6750208,6766592,6037504,6062080⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7389184,7405568,6750208,6766592,6012928,6062080⟩
theorem cut748 : split 'T' box748 = some (box738, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good738 good747

noncomputable def box749 : Box := ⟨7389184,7405568,6766592,6782976,6012928,6062080⟩
noncomputable def cert749 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7389184,7405568,6750208,6782976,6012928,6062080⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7372800,7405568,6750208,6782976,6012928,6062080⟩
theorem cut751 : split 'X' box751 = some (box729, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good729 good750

noncomputable def box752 : Box := ⟨7372800,7405568,6750208,6782976,5963776,6062080⟩
theorem cut752 : split 'T' box752 = some (box618, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good618 good751

noncomputable def box753 : Box := ⟨7372800,7405568,6782976,6815744,5963776,6062080⟩
noncomputable def cert753 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7372800,7405568,6750208,6815744,5963776,6062080⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7340032,7405568,6750208,6815744,5963776,6062080⟩
theorem cut755 : split 'X' box755 = some (box515, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good515 good754

noncomputable def box756 : Box := ⟨7340032,7356416,6750208,6782976,6062080,6111232⟩
noncomputable def cert756 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7356416,7372800,6750208,6766592,6062080,6111232⟩
noncomputable def cert757 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 1, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7356416,7364608,6766592,6782976,6062080,6086656⟩
noncomputable def cert758 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7364608,7372800,6766592,6774784,6062080,6086656⟩
noncomputable def cert759 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7364608,7368704,6774784,6782976,6062080,6074368⟩
noncomputable def cert760 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7368704,7372800,6774784,6778880,6062080,6074368⟩
noncomputable def cert761 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7368704,7372800,6778880,6782976,6062080,6074368⟩
noncomputable def cert762 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7368704,7372800,6774784,6782976,6062080,6074368⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7364608,7372800,6774784,6782976,6062080,6074368⟩
theorem cut764 : split 'X' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨7364608,7368704,6774784,6782976,6074368,6086656⟩
noncomputable def cert765 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7368704,7372800,6774784,6778880,6074368,6086656⟩
noncomputable def cert766 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7368704,7372800,6778880,6782976,6074368,6080512⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7368704,7372800,6778880,6782976,6080512,6086656⟩
noncomputable def cert768 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7368704,7372800,6778880,6782976,6074368,6086656⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7368704,7372800,6774784,6782976,6074368,6086656⟩
theorem cut770 : split 'Y' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨7364608,7372800,6774784,6782976,6074368,6086656⟩
theorem cut771 : split 'X' box771 = some (box765, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good765 good770

noncomputable def box772 : Box := ⟨7364608,7372800,6774784,6782976,6062080,6086656⟩
theorem cut772 : split 'T' box772 = some (box764, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good764 good771

noncomputable def box773 : Box := ⟨7364608,7372800,6766592,6782976,6062080,6086656⟩
theorem cut773 : split 'Y' box773 = some (box759, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good759 good772

noncomputable def box774 : Box := ⟨7356416,7372800,6766592,6782976,6062080,6086656⟩
theorem cut774 : split 'X' box774 = some (box758, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good758 good773

noncomputable def box775 : Box := ⟨7356416,7364608,6766592,6782976,6086656,6111232⟩
noncomputable def cert775 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7364608,7372800,6766592,6774784,6086656,6111232⟩
noncomputable def cert776 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7364608,7372800,6774784,6782976,6086656,6098944⟩
noncomputable def cert777 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7364608,7372800,6774784,6782976,6098944,6111232⟩
noncomputable def cert778 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7364608,7372800,6774784,6782976,6086656,6111232⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7364608,7372800,6766592,6782976,6086656,6111232⟩
theorem cut780 : split 'Y' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨7356416,7372800,6766592,6782976,6086656,6111232⟩
theorem cut781 : split 'X' box781 = some (box775, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good775 good780

noncomputable def box782 : Box := ⟨7356416,7372800,6766592,6782976,6062080,6111232⟩
theorem cut782 : split 'T' box782 = some (box774, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good774 good781

noncomputable def box783 : Box := ⟨7356416,7372800,6750208,6782976,6062080,6111232⟩
theorem cut783 : split 'Y' box783 = some (box757, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good757 good782

noncomputable def box784 : Box := ⟨7340032,7372800,6750208,6782976,6062080,6111232⟩
theorem cut784 : split 'X' box784 = some (box756, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good756 good783

noncomputable def box785 : Box := ⟨7340032,7372800,6750208,6782976,6111232,6160384⟩
noncomputable def cert785 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7340032,7372800,6750208,6782976,6062080,6160384⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7340032,7356416,6782976,6799360,6062080,6111232⟩
noncomputable def cert787 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7340032,7356416,6799360,6815744,6062080,6086656⟩
noncomputable def cert788 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYTXLYLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7340032,7356416,6799360,6815744,6086656,6111232⟩
noncomputable def cert789 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7340032,7356416,6799360,6815744,6062080,6111232⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7340032,7356416,6782976,6815744,6062080,6111232⟩
theorem cut791 : split 'Y' box791 = some (box787, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good787 good790

noncomputable def box792 : Box := ⟨7356416,7364608,6782976,6791168,6062080,6086656⟩
noncomputable def cert792 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7356416,7360512,6791168,6799360,6062080,6074368⟩
noncomputable def cert793 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7360512,7362560,6791168,6795264,6062080,6068224⟩
noncomputable def cert794 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7362560,7364608,6791168,6795264,6062080,6068224⟩
noncomputable def cert795 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7360512,7364608,6791168,6795264,6062080,6068224⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7360512,7364608,6791168,6795264,6068224,6074368⟩
noncomputable def cert797 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7360512,7364608,6791168,6795264,6062080,6074368⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7360512,7364608,6795264,6799360,6062080,6074368⟩
noncomputable def cert799 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7360512,7364608,6791168,6799360,6062080,6074368⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7356416,7364608,6791168,6799360,6062080,6074368⟩
theorem cut801 : split 'X' box801 = some (box793, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good793 good800

noncomputable def box802 : Box := ⟨7356416,7360512,6791168,6799360,6074368,6086656⟩
noncomputable def cert802 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7360512,7362560,6791168,6795264,6074368,6080512⟩
noncomputable def cert803 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7362560,7364608,6791168,6795264,6074368,6080512⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 5, 2, 0, 5, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7360512,7364608,6791168,6795264,6074368,6080512⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7360512,7364608,6791168,6795264,6080512,6086656⟩
noncomputable def cert806 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7360512,7364608,6791168,6795264,6074368,6086656⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7360512,7364608,6795264,6799360,6074368,6086656⟩
noncomputable def cert808 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7360512,7364608,6791168,6799360,6074368,6086656⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7356416,7364608,6791168,6799360,6074368,6086656⟩
theorem cut810 : split 'X' box810 = some (box802, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good802 good809

noncomputable def box811 : Box := ⟨7356416,7364608,6791168,6799360,6062080,6086656⟩
theorem cut811 : split 'T' box811 = some (box801, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good801 good810

noncomputable def box812 : Box := ⟨7356416,7364608,6782976,6799360,6062080,6086656⟩
theorem cut812 : split 'Y' box812 = some (box792, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good792 good811

noncomputable def box813 : Box := ⟨7364608,7368704,6782976,6787072,6062080,6074368⟩
noncomputable def cert813 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7364608,7368704,6787072,6791168,6062080,6068224⟩
noncomputable def cert814 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXYLTXLLXLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7364608,7366656,6787072,6791168,6068224,6074368⟩
noncomputable def cert815 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7366656,7368704,6787072,6791168,6068224,6074368⟩
noncomputable def cert816 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7364608,7368704,6787072,6791168,6068224,6074368⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7364608,7368704,6787072,6791168,6062080,6074368⟩
theorem cut818 : split 'T' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨7364608,7368704,6782976,6791168,6062080,6074368⟩
theorem cut819 : split 'Y' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨7368704,7372800,6782976,6787072,6062080,6068224⟩
noncomputable def cert820 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7368704,7372800,6782976,6787072,6068224,6074368⟩
noncomputable def cert821 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7368704,7372800,6782976,6787072,6062080,6074368⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨7368704,7372800,6787072,6791168,6062080,6074368⟩
noncomputable def cert823 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7368704,7372800,6782976,6791168,6062080,6074368⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7364608,7372800,6782976,6791168,6062080,6074368⟩
theorem cut825 : split 'X' box825 = some (box819, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good819 good824

noncomputable def box826 : Box := ⟨7364608,7368704,6782976,6787072,6074368,6086656⟩
noncomputable def cert826 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7364608,7368704,6787072,6791168,6074368,6080512⟩
noncomputable def cert827 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXYLTXLYLLXLYLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7364608,7366656,6787072,6791168,6080512,6086656⟩
noncomputable def cert828 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7366656,7368704,6787072,6791168,6080512,6086656⟩
noncomputable def cert829 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7364608,7368704,6787072,6791168,6080512,6086656⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7364608,7368704,6787072,6791168,6074368,6086656⟩
theorem cut831 : split 'T' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨7364608,7368704,6782976,6791168,6074368,6086656⟩
theorem cut832 : split 'Y' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨7368704,7372800,6782976,6791168,6074368,6086656⟩
noncomputable def cert833 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTXLYLTLLLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7364608,7372800,6782976,6791168,6074368,6086656⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7364608,7372800,6782976,6791168,6062080,6086656⟩
theorem cut835 : split 'T' box835 = some (box825, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good825 good834

noncomputable def box836 : Box := ⟨7364608,7372800,6791168,6799360,6062080,6086656⟩
noncomputable def cert836 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7364608,7372800,6782976,6799360,6062080,6086656⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7356416,7372800,6782976,6799360,6062080,6086656⟩
theorem cut838 : split 'X' box838 = some (box812, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good812 good837

noncomputable def box839 : Box := ⟨7356416,7364608,6782976,6791168,6086656,6111232⟩
noncomputable def cert839 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7356416,7360512,6791168,6799360,6086656,6098944⟩
noncomputable def cert840 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7360512,7364608,6791168,6795264,6086656,6092800⟩
noncomputable def cert841 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7360512,7362560,6791168,6795264,6092800,6098944⟩
noncomputable def cert842 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7362560,7364608,6791168,6795264,6092800,6098944⟩
noncomputable def cert843 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7360512,7364608,6791168,6795264,6092800,6098944⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7360512,7364608,6791168,6795264,6086656,6098944⟩
theorem cut845 : split 'T' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨7360512,7364608,6795264,6799360,6086656,6098944⟩
noncomputable def cert846 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7360512,7364608,6791168,6799360,6086656,6098944⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7356416,7364608,6791168,6799360,6086656,6098944⟩
theorem cut848 : split 'X' box848 = some (box840, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good840 good847

noncomputable def box849 : Box := ⟨7356416,7360512,6791168,6799360,6098944,6111232⟩
noncomputable def cert849 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7360512,7364608,6791168,6795264,6098944,6105088⟩
noncomputable def cert850 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLLYTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7360512,7364608,6791168,6795264,6105088,6111232⟩
noncomputable def cert851 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7360512,7364608,6791168,6795264,6098944,6111232⟩
theorem cut852 : split 'T' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7360512,7364608,6795264,6799360,6098944,6111232⟩
noncomputable def cert853 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7360512,7364608,6791168,6799360,6098944,6111232⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨7356416,7364608,6791168,6799360,6098944,6111232⟩
theorem cut855 : split 'X' box855 = some (box849, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good849 good854

noncomputable def box856 : Box := ⟨7356416,7364608,6791168,6799360,6086656,6111232⟩
theorem cut856 : split 'T' box856 = some (box848, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good848 good855

noncomputable def box857 : Box := ⟨7356416,7364608,6782976,6799360,6086656,6111232⟩
theorem cut857 : split 'Y' box857 = some (box839, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good839 good856

noncomputable def box858 : Box := ⟨7364608,7368704,6782976,6787072,6086656,6098944⟩
noncomputable def cert858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7364608,7368704,6787072,6791168,6086656,6092800⟩
noncomputable def cert859 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7364608,7368704,6787072,6791168,6092800,6098944⟩
noncomputable def cert860 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7364608,7368704,6787072,6791168,6086656,6098944⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7364608,7368704,6782976,6791168,6086656,6098944⟩
theorem cut862 : split 'Y' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨7368704,7372800,6782976,6791168,6086656,6098944⟩
noncomputable def cert863 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7364608,7372800,6782976,6791168,6086656,6098944⟩
theorem cut864 : split 'X' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7364608,7368704,6782976,6787072,6098944,6111232⟩
noncomputable def cert865 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7364608,7368704,6787072,6791168,6098944,6105088⟩
noncomputable def cert866 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7364608,7366656,6787072,6791168,6105088,6111232⟩
noncomputable def cert867 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7366656,7368704,6787072,6791168,6105088,6111232⟩
noncomputable def cert868 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7364608,7368704,6787072,6791168,6105088,6111232⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨7364608,7368704,6787072,6791168,6098944,6111232⟩
theorem cut870 : split 'T' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨7364608,7368704,6782976,6791168,6098944,6111232⟩
theorem cut871 : split 'Y' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨7368704,7372800,6782976,6787072,6098944,6105088⟩
noncomputable def cert872 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7368704,7372800,6782976,6787072,6105088,6111232⟩
noncomputable def cert873 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7368704,7372800,6782976,6787072,6098944,6111232⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7368704,7372800,6787072,6791168,6098944,6111232⟩
noncomputable def cert875 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7368704,7372800,6782976,6791168,6098944,6111232⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7364608,7372800,6782976,6791168,6098944,6111232⟩
theorem cut877 : split 'X' box877 = some (box871, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good871 good876

noncomputable def box878 : Box := ⟨7364608,7372800,6782976,6791168,6086656,6111232⟩
theorem cut878 : split 'T' box878 = some (box864, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good864 good877

noncomputable def box879 : Box := ⟨7364608,7372800,6791168,6799360,6086656,6111232⟩
noncomputable def cert879 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7364608,7372800,6782976,6799360,6086656,6111232⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨7356416,7372800,6782976,6799360,6086656,6111232⟩
theorem cut881 : split 'X' box881 = some (box857, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good857 good880

noncomputable def box882 : Box := ⟨7356416,7372800,6782976,6799360,6062080,6111232⟩
theorem cut882 : split 'T' box882 = some (box838, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good838 good881

noncomputable def box883 : Box := ⟨7356416,7372800,6799360,6815744,6062080,6111232⟩
noncomputable def cert883 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7356416,7372800,6782976,6815744,6062080,6111232⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7340032,7372800,6782976,6815744,6062080,6111232⟩
theorem cut885 : split 'X' box885 = some (box791, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good791 good884

noncomputable def box886 : Box := ⟨7340032,7356416,6782976,6799360,6111232,6160384⟩
noncomputable def cert886 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7340032,7356416,6799360,6815744,6111232,6135808⟩
noncomputable def cert887 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7340032,7356416,6799360,6815744,6135808,6160384⟩
noncomputable def cert888 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLTXLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7340032,7356416,6799360,6815744,6111232,6160384⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨7340032,7356416,6782976,6815744,6111232,6160384⟩
theorem cut890 : split 'Y' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨7356416,7364608,6782976,6791168,6111232,6135808⟩
noncomputable def cert891 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7356416,7364608,6791168,6799360,6111232,6123520⟩
noncomputable def cert892 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7356416,7360512,6791168,6799360,6123520,6135808⟩
noncomputable def cert893 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7360512,7364608,6791168,6799360,6123520,6135808⟩
noncomputable def cert894 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7356416,7364608,6791168,6799360,6123520,6135808⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨7356416,7364608,6791168,6799360,6111232,6135808⟩
theorem cut896 : split 'T' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨7356416,7364608,6782976,6799360,6111232,6135808⟩
theorem cut897 : split 'Y' box897 = some (box891, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good891 good896

noncomputable def box898 : Box := ⟨7364608,7368704,6782976,6787072,6111232,6123520⟩
noncomputable def cert898 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7364608,7366656,6787072,6791168,6111232,6117376⟩
noncomputable def cert899 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7366656,7368704,6787072,6791168,6111232,6117376⟩
noncomputable def cert900 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7364608,7368704,6787072,6791168,6111232,6117376⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7364608,7368704,6787072,6791168,6117376,6123520⟩
noncomputable def cert902 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7364608,7368704,6787072,6791168,6111232,6123520⟩
theorem cut903 : split 'T' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨7364608,7368704,6782976,6791168,6111232,6123520⟩
theorem cut904 : split 'Y' box904 = some (box898, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good898 good903

noncomputable def box905 : Box := ⟨7368704,7372800,6782976,6787072,6111232,6117376⟩
noncomputable def cert905 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7368704,7372800,6782976,6787072,6117376,6123520⟩
noncomputable def cert906 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7368704,7372800,6782976,6787072,6111232,6123520⟩
theorem cut907 : split 'T' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨7368704,7372800,6787072,6791168,6111232,6123520⟩
noncomputable def cert908 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7368704,7372800,6782976,6791168,6111232,6123520⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨7364608,7372800,6782976,6791168,6111232,6123520⟩
theorem cut910 : split 'X' box910 = some (box904, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good904 good909

noncomputable def box911 : Box := ⟨7364608,7368704,6782976,6791168,6123520,6135808⟩
noncomputable def cert911 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 4, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYTXLYLTXLLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7368704,7372800,6782976,6787072,6123520,6129664⟩
noncomputable def cert912 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7368704,7372800,6782976,6787072,6129664,6135808⟩
noncomputable def cert913 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7368704,7372800,6782976,6787072,6123520,6135808⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7368704,7372800,6787072,6791168,6123520,6135808⟩
noncomputable def cert915 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7368704,7372800,6782976,6791168,6123520,6135808⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7364608,7372800,6782976,6791168,6123520,6135808⟩
theorem cut917 : split 'X' box917 = some (box911, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good911 good916

noncomputable def box918 : Box := ⟨7364608,7372800,6782976,6791168,6111232,6135808⟩
theorem cut918 : split 'T' box918 = some (box910, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good910 good917

noncomputable def box919 : Box := ⟨7364608,7372800,6791168,6799360,6111232,6135808⟩
noncomputable def cert919 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7364608,7372800,6782976,6799360,6111232,6135808⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7356416,7372800,6782976,6799360,6111232,6135808⟩
theorem cut921 : split 'X' box921 = some (box897, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good897 good920

noncomputable def box922 : Box := ⟨7356416,7364608,6782976,6791168,6135808,6160384⟩
noncomputable def cert922 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7356416,7364608,6791168,6799360,6135808,6148096⟩
noncomputable def cert923 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7356416,7364608,6791168,6799360,6148096,6160384⟩
noncomputable def cert924 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7356416,7364608,6791168,6799360,6135808,6160384⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7356416,7364608,6782976,6799360,6135808,6160384⟩
theorem cut926 : split 'Y' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨7364608,7368704,6782976,6791168,6135808,6148096⟩
noncomputable def cert927 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7368704,7372800,6782976,6787072,6135808,6141952⟩
noncomputable def cert928 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7368704,7372800,6782976,6787072,6141952,6148096⟩
noncomputable def cert929 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7368704,7372800,6782976,6787072,6135808,6148096⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨7368704,7372800,6787072,6791168,6135808,6148096⟩
noncomputable def cert931 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7368704,7372800,6782976,6791168,6135808,6148096⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7364608,7372800,6782976,6791168,6135808,6148096⟩
theorem cut933 : split 'X' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨7364608,7368704,6782976,6791168,6148096,6160384⟩
noncomputable def cert934 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7368704,7372800,6782976,6791168,6148096,6160384⟩
noncomputable def cert935 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7364608,7372800,6782976,6791168,6148096,6160384⟩
theorem cut936 : split 'X' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨7364608,7372800,6782976,6791168,6135808,6160384⟩
theorem cut937 : split 'T' box937 = some (box933, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good933 good936

noncomputable def box938 : Box := ⟨7364608,7372800,6791168,6799360,6135808,6148096⟩
noncomputable def cert938 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7364608,7372800,6791168,6799360,6148096,6160384⟩
noncomputable def cert939 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7364608,7372800,6791168,6799360,6135808,6160384⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨7364608,7372800,6782976,6799360,6135808,6160384⟩
theorem cut941 : split 'Y' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨7356416,7372800,6782976,6799360,6135808,6160384⟩
theorem cut942 : split 'X' box942 = some (box926, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good926 good941

noncomputable def box943 : Box := ⟨7356416,7372800,6782976,6799360,6111232,6160384⟩
theorem cut943 : split 'T' box943 = some (box921, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good921 good942

noncomputable def box944 : Box := ⟨7356416,7372800,6799360,6815744,6111232,6160384⟩
noncomputable def cert944 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7356416,7372800,6782976,6815744,6111232,6160384⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨7340032,7372800,6782976,6815744,6111232,6160384⟩
theorem cut946 : split 'X' box946 = some (box890, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good890 good945

noncomputable def box947 : Box := ⟨7340032,7372800,6782976,6815744,6062080,6160384⟩
theorem cut947 : split 'T' box947 = some (box885, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good885 good946

noncomputable def box948 : Box := ⟨7340032,7372800,6750208,6815744,6062080,6160384⟩
theorem cut948 : split 'Y' box948 = some (box786, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good786 good947

noncomputable def box949 : Box := ⟨7372800,7380992,6750208,6766592,6062080,6086656⟩
noncomputable def cert949 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7380992,7389184,6750208,6758400,6062080,6086656⟩
noncomputable def cert950 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7380992,7389184,6758400,6766592,6062080,6074368⟩
noncomputable def cert951 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7380992,7389184,6758400,6766592,6074368,6086656⟩
noncomputable def cert952 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7380992,7389184,6758400,6766592,6062080,6086656⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨7380992,7389184,6750208,6766592,6062080,6086656⟩
theorem cut954 : split 'Y' box954 = some (box950, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good950 good953

noncomputable def box955 : Box := ⟨7372800,7389184,6750208,6766592,6062080,6086656⟩
theorem cut955 : split 'X' box955 = some (box949, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good949 good954

noncomputable def box956 : Box := ⟨7372800,7380992,6750208,6766592,6086656,6111232⟩
noncomputable def cert956 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7380992,7389184,6750208,6758400,6086656,6111232⟩
noncomputable def cert957 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7380992,7385088,6758400,6766592,6086656,6098944⟩
noncomputable def cert958 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7385088,7389184,6758400,6762496,6086656,6098944⟩
noncomputable def cert959 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7385088,7389184,6762496,6766592,6086656,6098944⟩
noncomputable def cert960 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7385088,7389184,6758400,6766592,6086656,6098944⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨7380992,7389184,6758400,6766592,6086656,6098944⟩
theorem cut962 : split 'X' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨7380992,7389184,6758400,6766592,6098944,6111232⟩
noncomputable def cert963 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7380992,7389184,6758400,6766592,6086656,6111232⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨7380992,7389184,6750208,6766592,6086656,6111232⟩
theorem cut965 : split 'Y' box965 = some (box957, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good957 good964

noncomputable def box966 : Box := ⟨7372800,7389184,6750208,6766592,6086656,6111232⟩
theorem cut966 : split 'X' box966 = some (box956, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good956 good965

noncomputable def box967 : Box := ⟨7372800,7389184,6750208,6766592,6062080,6111232⟩
theorem cut967 : split 'T' box967 = some (box955, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good955 good966

noncomputable def box968 : Box := ⟨7372800,7376896,6766592,6774784,6062080,6074368⟩
noncomputable def cert968 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7376896,7380992,6766592,6770688,6062080,6074368⟩
noncomputable def cert969 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7376896,7380992,6770688,6774784,6062080,6068224⟩
noncomputable def cert970 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7376896,7380992,6770688,6774784,6068224,6074368⟩
noncomputable def cert971 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7376896,7380992,6770688,6774784,6062080,6074368⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨7376896,7380992,6766592,6774784,6062080,6074368⟩
theorem cut973 : split 'Y' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨7372800,7380992,6766592,6774784,6062080,6074368⟩
theorem cut974 : split 'X' box974 = some (box968, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good968 good973

noncomputable def box975 : Box := ⟨7372800,7380992,6766592,6774784,6074368,6086656⟩
noncomputable def cert975 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7372800,7380992,6766592,6774784,6062080,6086656⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨7372800,7376896,6774784,6778880,6062080,6074368⟩
noncomputable def cert977 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7372800,7376896,6778880,6782976,6062080,6074368⟩
noncomputable def cert978 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7372800,7376896,6774784,6782976,6062080,6074368⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7376896,7380992,6774784,6782976,6062080,6074368⟩
noncomputable def cert980 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7372800,7380992,6774784,6782976,6062080,6074368⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨7372800,7376896,6774784,6778880,6074368,6086656⟩
noncomputable def cert982 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7372800,7376896,6778880,6782976,6074368,6086656⟩
noncomputable def cert983 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7372800,7376896,6774784,6782976,6074368,6086656⟩
theorem cut984 : split 'Y' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨7376896,7380992,6774784,6782976,6074368,6086656⟩
noncomputable def cert985 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLXYTXYLTXLLLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7372800,7380992,6774784,6782976,6074368,6086656⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨7372800,7380992,6774784,6782976,6062080,6086656⟩
theorem cut987 : split 'T' box987 = some (box981, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good981 good986

noncomputable def box988 : Box := ⟨7372800,7380992,6766592,6782976,6062080,6086656⟩
theorem cut988 : split 'Y' box988 = some (box976, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good976 good987

noncomputable def box989 : Box := ⟨7380992,7385088,6766592,6770688,6062080,6068224⟩
noncomputable def cert989 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7380992,7385088,6766592,6770688,6068224,6074368⟩
noncomputable def cert990 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7380992,7385088,6766592,6770688,6062080,6074368⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7380992,7385088,6770688,6774784,6062080,6074368⟩
noncomputable def cert992 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7380992,7385088,6766592,6774784,6062080,6074368⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7385088,7389184,6766592,6774784,6062080,6074368⟩
noncomputable def cert994 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7380992,7389184,6766592,6774784,6062080,6074368⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7380992,7385088,6766592,6770688,6074368,6080512⟩
noncomputable def cert996 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7380992,7385088,6766592,6770688,6080512,6086656⟩
noncomputable def cert997 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 4, 1, 1, 4, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7380992,7385088,6766592,6770688,6074368,6086656⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7380992,7385088,6770688,6774784,6074368,6086656⟩
noncomputable def cert999 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7380992,7385088,6766592,6774784,6074368,6086656⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7385088,7389184,6766592,6774784,6074368,6086656⟩
noncomputable def cert1001 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7380992,7389184,6766592,6774784,6074368,6086656⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨7380992,7389184,6766592,6774784,6062080,6086656⟩
theorem cut1003 : split 'T' box1003 = some (box995, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good995 good1002

noncomputable def box1004 : Box := ⟨7380992,7389184,6774784,6782976,6062080,6086656⟩
noncomputable def cert1004 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7380992,7389184,6766592,6782976,6062080,6086656⟩
theorem cut1005 : split 'Y' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7372800,7389184,6766592,6782976,6062080,6086656⟩
theorem cut1006 : split 'X' box1006 = some (box988, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good988 good1005

noncomputable def box1007 : Box := ⟨7372800,7380992,6766592,6774784,6086656,6098944⟩
noncomputable def cert1007 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7372800,7380992,6766592,6774784,6098944,6111232⟩
noncomputable def cert1008 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7372800,7380992,6766592,6774784,6086656,6111232⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7372800,7376896,6774784,6778880,6086656,6098944⟩
noncomputable def cert1010 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7372800,7376896,6778880,6782976,6086656,6092800⟩
noncomputable def cert1011 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7372800,7376896,6778880,6782976,6092800,6098944⟩
noncomputable def cert1012 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7372800,7376896,6778880,6782976,6086656,6098944⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7372800,7376896,6774784,6782976,6086656,6098944⟩
theorem cut1014 : split 'Y' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨7376896,7380992,6774784,6782976,6086656,6098944⟩
noncomputable def cert1015 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7372800,7380992,6774784,6782976,6086656,6098944⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨7372800,7376896,6774784,6778880,6098944,6105088⟩
noncomputable def cert1017 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7372800,7376896,6774784,6778880,6105088,6111232⟩
noncomputable def cert1018 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7372800,7376896,6774784,6778880,6098944,6111232⟩
theorem cut1019 : split 'T' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨7372800,7376896,6778880,6782976,6098944,6111232⟩
noncomputable def cert1020 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7372800,7376896,6774784,6782976,6098944,6111232⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨7376896,7380992,6774784,6778880,6098944,6111232⟩
noncomputable def cert1022 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7376896,7380992,6778880,6782976,6098944,6111232⟩
noncomputable def cert1023 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7376896,7380992,6774784,6782976,6098944,6111232⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7372800,7380992,6774784,6782976,6098944,6111232⟩
theorem cut1025 : split 'X' box1025 = some (box1021, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1021 good1024

noncomputable def box1026 : Box := ⟨7372800,7380992,6774784,6782976,6086656,6111232⟩
theorem cut1026 : split 'T' box1026 = some (box1016, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1016 good1025

noncomputable def box1027 : Box := ⟨7372800,7380992,6766592,6782976,6086656,6111232⟩
theorem cut1027 : split 'Y' box1027 = some (box1009, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1009 good1026

noncomputable def box1028 : Box := ⟨7380992,7385088,6766592,6770688,6086656,6098944⟩
noncomputable def cert1028 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7380992,7385088,6770688,6774784,6086656,6098944⟩
noncomputable def cert1029 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7380992,7385088,6766592,6774784,6086656,6098944⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨7385088,7389184,6766592,6774784,6086656,6098944⟩
noncomputable def cert1031 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7380992,7389184,6766592,6774784,6086656,6098944⟩
theorem cut1032 : split 'X' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7380992,7389184,6766592,6774784,6098944,6111232⟩
noncomputable def cert1033 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7380992,7389184,6766592,6774784,6086656,6111232⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨7380992,7389184,6774784,6782976,6086656,6111232⟩
noncomputable def cert1035 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7380992,7389184,6766592,6782976,6086656,6111232⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨7372800,7389184,6766592,6782976,6086656,6111232⟩
theorem cut1037 : split 'X' box1037 = some (box1027, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1027 good1036

noncomputable def box1038 : Box := ⟨7372800,7389184,6766592,6782976,6062080,6111232⟩
theorem cut1038 : split 'T' box1038 = some (box1006, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1006 good1037

noncomputable def box1039 : Box := ⟨7372800,7389184,6750208,6782976,6062080,6111232⟩
theorem cut1039 : split 'Y' box1039 = some (box967, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good967 good1038

noncomputable def box1040 : Box := ⟨7389184,7393280,6750208,6758400,6062080,6074368⟩
noncomputable def cert1040 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7393280,7397376,6750208,6758400,6062080,6074368⟩
noncomputable def cert1041 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7389184,7397376,6750208,6758400,6062080,6074368⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨7389184,7393280,6750208,6758400,6074368,6086656⟩
noncomputable def cert1043 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7393280,7397376,6750208,6758400,6074368,6086656⟩
noncomputable def cert1044 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7389184,7397376,6750208,6758400,6074368,6086656⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨7389184,7397376,6750208,6758400,6062080,6086656⟩
theorem cut1046 : split 'T' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨7389184,7397376,6758400,6766592,6062080,6086656⟩
noncomputable def cert1047 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨7389184,7397376,6750208,6766592,6062080,6086656⟩
theorem cut1048 : split 'Y' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨7397376,7405568,6750208,6766592,6062080,6086656⟩
noncomputable def cert1049 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7389184,7405568,6750208,6766592,6062080,6086656⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7389184,7397376,6750208,6758400,6086656,6111232⟩
noncomputable def cert1051 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYLTLLYTXLYLTLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7389184,7397376,6758400,6766592,6086656,6098944⟩
noncomputable def cert1052 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7389184,7397376,6758400,6766592,6098944,6111232⟩
noncomputable def cert1053 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7389184,7397376,6758400,6766592,6086656,6111232⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7389184,7397376,6750208,6766592,6086656,6111232⟩
theorem cut1055 : split 'Y' box1055 = some (box1051, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1051 good1054

noncomputable def box1056 : Box := ⟨7397376,7405568,6750208,6766592,6086656,6111232⟩
noncomputable def cert1056 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7389184,7405568,6750208,6766592,6086656,6111232⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7389184,7405568,6750208,6766592,6062080,6111232⟩
theorem cut1058 : split 'T' box1058 = some (box1050, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1050 good1057

noncomputable def box1059 : Box := ⟨7389184,7405568,6766592,6782976,6062080,6111232⟩
noncomputable def cert1059 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7389184,7405568,6750208,6782976,6062080,6111232⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨7372800,7405568,6750208,6782976,6062080,6111232⟩
theorem cut1061 : split 'X' box1061 = some (box1039, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1039 good1060

noncomputable def box1062 : Box := ⟨7372800,7380992,6750208,6766592,6111232,6135808⟩
noncomputable def cert1062 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7380992,7389184,6750208,6758400,6111232,6135808⟩
noncomputable def cert1063 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7380992,7389184,6758400,6766592,6111232,6123520⟩
noncomputable def cert1064 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7380992,7389184,6758400,6766592,6123520,6135808⟩
noncomputable def cert1065 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7380992,7389184,6758400,6766592,6111232,6135808⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨7380992,7389184,6750208,6766592,6111232,6135808⟩
theorem cut1067 : split 'Y' box1067 = some (box1063, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1063 good1066

noncomputable def box1068 : Box := ⟨7372800,7389184,6750208,6766592,6111232,6135808⟩
theorem cut1068 : split 'X' box1068 = some (box1062, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1062 good1067

noncomputable def box1069 : Box := ⟨7372800,7380992,6750208,6766592,6135808,6160384⟩
noncomputable def cert1069 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7380992,7389184,6750208,6758400,6135808,6160384⟩
noncomputable def cert1070 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7380992,7389184,6758400,6766592,6135808,6148096⟩
noncomputable def cert1071 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7380992,7389184,6758400,6766592,6148096,6160384⟩
noncomputable def cert1072 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7380992,7389184,6758400,6766592,6135808,6160384⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7380992,7389184,6750208,6766592,6135808,6160384⟩
theorem cut1074 : split 'Y' box1074 = some (box1070, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1070 good1073

noncomputable def box1075 : Box := ⟨7372800,7389184,6750208,6766592,6135808,6160384⟩
theorem cut1075 : split 'X' box1075 = some (box1069, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1069 good1074

noncomputable def box1076 : Box := ⟨7372800,7389184,6750208,6766592,6111232,6160384⟩
theorem cut1076 : split 'T' box1076 = some (box1068, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1068 good1075

noncomputable def box1077 : Box := ⟨7372800,7376896,6766592,6774784,6111232,6123520⟩
noncomputable def cert1077 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7376896,7380992,6766592,6770688,6111232,6123520⟩
noncomputable def cert1078 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7376896,7380992,6770688,6774784,6111232,6123520⟩
noncomputable def cert1079 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7376896,7380992,6766592,6774784,6111232,6123520⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨7372800,7380992,6766592,6774784,6111232,6123520⟩
theorem cut1081 : split 'X' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨7372800,7380992,6766592,6774784,6123520,6135808⟩
noncomputable def cert1082 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7372800,7380992,6766592,6774784,6111232,6135808⟩
theorem cut1083 : split 'T' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7372800,7376896,6774784,6782976,6111232,6123520⟩
noncomputable def cert1084 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7376896,7380992,6774784,6782976,6111232,6123520⟩
noncomputable def cert1085 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7372800,7380992,6774784,6782976,6111232,6123520⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7372800,7376896,6774784,6782976,6123520,6135808⟩
noncomputable def cert1087 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7376896,7380992,6774784,6782976,6123520,6135808⟩
noncomputable def cert1088 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7372800,7380992,6774784,6782976,6123520,6135808⟩
theorem cut1089 : split 'X' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨7372800,7380992,6774784,6782976,6111232,6135808⟩
theorem cut1090 : split 'T' box1090 = some (box1086, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1086 good1089

noncomputable def box1091 : Box := ⟨7372800,7380992,6766592,6782976,6111232,6135808⟩
theorem cut1091 : split 'Y' box1091 = some (box1083, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1083 good1090

noncomputable def box1092 : Box := ⟨7380992,7389184,6766592,6774784,6111232,6123520⟩
noncomputable def cert1092 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7380992,7385088,6766592,6770688,6123520,6135808⟩
noncomputable def cert1093 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7380992,7385088,6770688,6774784,6123520,6135808⟩
noncomputable def cert1094 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7380992,7385088,6766592,6774784,6123520,6135808⟩
theorem cut1095 : split 'Y' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7385088,7389184,6766592,6774784,6123520,6135808⟩
noncomputable def cert1096 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7380992,7389184,6766592,6774784,6123520,6135808⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7380992,7389184,6766592,6774784,6111232,6135808⟩
theorem cut1098 : split 'T' box1098 = some (box1092, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1092 good1097

noncomputable def box1099 : Box := ⟨7380992,7389184,6774784,6782976,6111232,6135808⟩
noncomputable def cert1099 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7380992,7389184,6766592,6782976,6111232,6135808⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7372800,7389184,6766592,6782976,6111232,6135808⟩
theorem cut1101 : split 'X' box1101 = some (box1091, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1091 good1100

noncomputable def box1102 : Box := ⟨7372800,7380992,6766592,6774784,6135808,6160384⟩
noncomputable def cert1102 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7372800,7376896,6774784,6782976,6135808,6148096⟩
noncomputable def cert1103 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7376896,7380992,6774784,6782976,6135808,6148096⟩
noncomputable def cert1104 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7372800,7380992,6774784,6782976,6135808,6148096⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨7372800,7376896,6774784,6782976,6148096,6160384⟩
noncomputable def cert1106 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7376896,7380992,6774784,6782976,6148096,6160384⟩
noncomputable def cert1107 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7372800,7380992,6774784,6782976,6148096,6160384⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨7372800,7380992,6774784,6782976,6135808,6160384⟩
theorem cut1109 : split 'T' box1109 = some (box1105, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1105 good1108

noncomputable def box1110 : Box := ⟨7372800,7380992,6766592,6782976,6135808,6160384⟩
theorem cut1110 : split 'Y' box1110 = some (box1102, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1102 good1109

noncomputable def box1111 : Box := ⟨7380992,7385088,6766592,6770688,6135808,6148096⟩
noncomputable def cert1111 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7380992,7385088,6770688,6774784,6135808,6148096⟩
noncomputable def cert1112 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7380992,7385088,6766592,6774784,6135808,6148096⟩
theorem cut1113 : split 'Y' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨7385088,7389184,6766592,6774784,6135808,6148096⟩
noncomputable def cert1114 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7380992,7389184,6766592,6774784,6135808,6148096⟩
theorem cut1115 : split 'X' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨7380992,7389184,6766592,6774784,6148096,6160384⟩
noncomputable def cert1116 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLYLTLLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7380992,7389184,6766592,6774784,6135808,6160384⟩
theorem cut1117 : split 'T' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨7380992,7389184,6774784,6782976,6135808,6160384⟩
noncomputable def cert1118 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7380992,7389184,6766592,6782976,6135808,6160384⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨7372800,7389184,6766592,6782976,6135808,6160384⟩
theorem cut1120 : split 'X' box1120 = some (box1110, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1110 good1119

noncomputable def box1121 : Box := ⟨7372800,7389184,6766592,6782976,6111232,6160384⟩
theorem cut1121 : split 'T' box1121 = some (box1101, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1101 good1120

noncomputable def box1122 : Box := ⟨7372800,7389184,6750208,6782976,6111232,6160384⟩
theorem cut1122 : split 'Y' box1122 = some (box1076, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1076 good1121

noncomputable def box1123 : Box := ⟨7389184,7397376,6750208,6758400,6111232,6135808⟩
noncomputable def cert1123 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 12, 5, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7389184,7397376,6758400,6766592,6111232,6123520⟩
noncomputable def cert1124 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7389184,7397376,6758400,6766592,6123520,6135808⟩
noncomputable def cert1125 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7389184,7397376,6758400,6766592,6111232,6135808⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7389184,7397376,6750208,6766592,6111232,6135808⟩
theorem cut1127 : split 'Y' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨7397376,7405568,6750208,6766592,6111232,6135808⟩
noncomputable def cert1128 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7389184,7405568,6750208,6766592,6111232,6135808⟩
theorem cut1129 : split 'X' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨7389184,7397376,6750208,6758400,6135808,6160384⟩
noncomputable def cert1130 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7389184,7397376,6758400,6766592,6135808,6160384⟩
noncomputable def cert1131 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7389184,7397376,6750208,6766592,6135808,6160384⟩
theorem cut1132 : split 'Y' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨7397376,7405568,6750208,6766592,6135808,6160384⟩
noncomputable def cert1133 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7389184,7405568,6750208,6766592,6135808,6160384⟩
theorem cut1134 : split 'X' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨7389184,7405568,6750208,6766592,6111232,6160384⟩
theorem cut1135 : split 'T' box1135 = some (box1129, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1129 good1134

noncomputable def box1136 : Box := ⟨7389184,7405568,6766592,6782976,6111232,6160384⟩
noncomputable def cert1136 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7389184,7405568,6750208,6782976,6111232,6160384⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7372800,7405568,6750208,6782976,6111232,6160384⟩
theorem cut1138 : split 'X' box1138 = some (box1122, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1122 good1137

noncomputable def box1139 : Box := ⟨7372800,7405568,6750208,6782976,6062080,6160384⟩
theorem cut1139 : split 'T' box1139 = some (box1061, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1061 good1138

noncomputable def box1140 : Box := ⟨7372800,7405568,6782976,6815744,6062080,6111232⟩
noncomputable def cert1140 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7372800,7405568,6782976,6815744,6111232,6160384⟩
noncomputable def cert1141 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 17, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7372800,7405568,6782976,6815744,6062080,6160384⟩
theorem cut1142 : split 'T' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7372800,7405568,6750208,6815744,6062080,6160384⟩
theorem cut1143 : split 'Y' box1143 = some (box1139, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1139 good1142

noncomputable def box1144 : Box := ⟨7340032,7405568,6750208,6815744,6062080,6160384⟩
theorem cut1144 : split 'X' box1144 = some (box948, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good948 good1143

noncomputable def box1145 : Box := ⟨7340032,7405568,6750208,6815744,5963776,6160384⟩
theorem cut1145 : split 'T' box1145 = some (box755, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good755 good1144

noncomputable def box1146 : Box := ⟨7340032,7405568,6684672,6815744,5963776,6160384⟩
theorem cut1146 : split 'Y' box1146 = some (box66, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good66 good1145

noncomputable def box1147 : Box := ⟨7405568,7438336,6684672,6717440,5963776,6012928⟩
noncomputable def cert1147 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTLLTXYLTLXYLTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7405568,7421952,6684672,6717440,6012928,6062080⟩
noncomputable def cert1148 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7421952,7438336,6684672,6701056,6012928,6062080⟩
noncomputable def cert1149 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨7421952,7438336,6701056,6717440,6012928,6037504⟩
noncomputable def cert1150 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 18 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7421952,7438336,6701056,6717440,6037504,6062080⟩
noncomputable def cert1151 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7421952,7438336,6701056,6717440,6012928,6062080⟩
theorem cut1152 : split 'T' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨7421952,7438336,6684672,6717440,6012928,6062080⟩
theorem cut1153 : split 'Y' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨7405568,7438336,6684672,6717440,6012928,6062080⟩
theorem cut1154 : split 'X' box1154 = some (box1148, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good1148 good1153

noncomputable def box1155 : Box := ⟨7405568,7438336,6684672,6717440,5963776,6062080⟩
theorem cut1155 : split 'T' box1155 = some (box1147, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1147 good1154

noncomputable def box1156 : Box := ⟨7405568,7421952,6717440,6733824,5963776,5988352⟩
noncomputable def cert1156 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7405568,7413760,6717440,6733824,5988352,6012928⟩
noncomputable def cert1157 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7413760,7421952,6717440,6733824,5988352,6012928⟩
noncomputable def cert1158 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7405568,7421952,6717440,6733824,5988352,6012928⟩
theorem cut1159 : split 'X' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨7405568,7421952,6717440,6733824,5963776,6012928⟩
theorem cut1160 : split 'T' box1160 = some (box1156, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1156 good1159

noncomputable def box1161 : Box := ⟨7405568,7421952,6733824,6750208,5963776,6012928⟩
noncomputable def cert1161 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7405568,7421952,6717440,6750208,5963776,6012928⟩
theorem cut1162 : split 'Y' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨7421952,7438336,6717440,6750208,5963776,6012928⟩
noncomputable def cert1163 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7405568,7438336,6717440,6750208,5963776,6012928⟩
theorem cut1164 : split 'X' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨7405568,7413760,6717440,6733824,6012928,6037504⟩
noncomputable def cert1165 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7413760,7421952,6717440,6733824,6012928,6037504⟩
noncomputable def cert1166 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7405568,7421952,6717440,6733824,6012928,6037504⟩
theorem cut1167 : split 'X' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨7405568,7413760,6717440,6733824,6037504,6062080⟩
noncomputable def cert1168 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7413760,7421952,6717440,6733824,6037504,6062080⟩
noncomputable def cert1169 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7405568,7421952,6717440,6733824,6037504,6062080⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨7405568,7421952,6717440,6733824,6012928,6062080⟩
theorem cut1171 : split 'T' box1171 = some (box1167, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good1167 good1170

noncomputable def box1172 : Box := ⟨7405568,7421952,6733824,6750208,6012928,6062080⟩
noncomputable def cert1172 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLXYTLLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7405568,7421952,6717440,6750208,6012928,6062080⟩
theorem cut1173 : split 'Y' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨7421952,7438336,6717440,6750208,6012928,6062080⟩
noncomputable def cert1174 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7405568,7438336,6717440,6750208,6012928,6062080⟩
theorem cut1175 : split 'X' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7405568,7438336,6717440,6750208,5963776,6062080⟩
theorem cut1176 : split 'T' box1176 = some (box1164, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1164 good1175

noncomputable def box1177 : Box := ⟨7405568,7438336,6684672,6750208,5963776,6062080⟩
theorem cut1177 : split 'Y' box1177 = some (box1155, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1155 good1176

noncomputable def box1178 : Box := ⟨7438336,7471104,6684672,6717440,5963776,6012928⟩
noncomputable def cert1178 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYTXLYLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7438336,7471104,6684672,6717440,6012928,6062080⟩
noncomputable def cert1179 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7438336,7471104,6684672,6717440,5963776,6062080⟩
theorem cut1180 : split 'T' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨7438336,7471104,6717440,6750208,5963776,6062080⟩
noncomputable def cert1181 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 2, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 18 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7438336,7471104,6684672,6750208,5963776,6062080⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨7405568,7471104,6684672,6750208,5963776,6062080⟩
theorem cut1183 : split 'X' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨7405568,7421952,6684672,6717440,6062080,6111232⟩
noncomputable def cert1184 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7421952,7438336,6684672,6701056,6062080,6111232⟩
noncomputable def cert1185 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7421952,7438336,6701056,6717440,6062080,6086656⟩
noncomputable def cert1186 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7421952,7430144,6701056,6717440,6086656,6111232⟩
noncomputable def cert1187 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7430144,7438336,6701056,6717440,6086656,6111232⟩
noncomputable def cert1188 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7421952,7438336,6701056,6717440,6086656,6111232⟩
theorem cut1189 : split 'X' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7421952,7438336,6701056,6717440,6062080,6111232⟩
theorem cut1190 : split 'T' box1190 = some (box1186, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1186 good1189

noncomputable def box1191 : Box := ⟨7421952,7438336,6684672,6717440,6062080,6111232⟩
theorem cut1191 : split 'Y' box1191 = some (box1185, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := RootGood.of_split cut1191 good1185 good1190

noncomputable def box1192 : Box := ⟨7405568,7438336,6684672,6717440,6062080,6111232⟩
theorem cut1192 : split 'X' box1192 = some (box1184, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := RootGood.of_split cut1192 good1184 good1191

noncomputable def box1193 : Box := ⟨7405568,7421952,6684672,6717440,6111232,6160384⟩
noncomputable def cert1193 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 3, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7421952,7438336,6684672,6701056,6111232,6160384⟩
noncomputable def cert1194 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 3, 4, 0, 0, 1, 7, 7, 2, 2, 1, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 18 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7421952,7438336,6701056,6717440,6111232,6135808⟩
noncomputable def cert1195 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7421952,7438336,6701056,6717440,6135808,6160384⟩
noncomputable def cert1196 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7421952,7438336,6701056,6717440,6111232,6160384⟩
theorem cut1197 : split 'T' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7421952,7438336,6684672,6717440,6111232,6160384⟩
theorem cut1198 : split 'Y' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨7405568,7438336,6684672,6717440,6111232,6160384⟩
theorem cut1199 : split 'X' box1199 = some (box1193, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1193 good1198

noncomputable def box1200 : Box := ⟨7405568,7438336,6684672,6717440,6062080,6160384⟩
theorem cut1200 : split 'T' box1200 = some (box1192, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1192 good1199

noncomputable def box1201 : Box := ⟨7405568,7421952,6717440,6733824,6062080,6086656⟩
noncomputable def cert1201 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7405568,7421952,6717440,6733824,6086656,6111232⟩
noncomputable def cert1202 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7405568,7421952,6717440,6733824,6062080,6111232⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7405568,7421952,6733824,6750208,6062080,6086656⟩
noncomputable def cert1204 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7405568,7421952,6733824,6750208,6086656,6111232⟩
noncomputable def cert1205 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 18 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7405568,7421952,6733824,6750208,6062080,6111232⟩
theorem cut1206 : split 'T' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨7405568,7421952,6717440,6750208,6062080,6111232⟩
theorem cut1207 : split 'Y' box1207 = some (box1203, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1203 good1206

noncomputable def box1208 : Box := ⟨7421952,7438336,6717440,6750208,6062080,6111232⟩
noncomputable def cert1208 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7405568,7438336,6717440,6750208,6062080,6111232⟩
theorem cut1209 : split 'X' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨7405568,7421952,6717440,6733824,6111232,6135808⟩
noncomputable def cert1210 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7405568,7421952,6717440,6733824,6135808,6160384⟩
noncomputable def cert1211 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7405568,7421952,6717440,6733824,6111232,6160384⟩
theorem cut1212 : split 'T' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨7405568,7421952,6733824,6750208,6111232,6135808⟩
noncomputable def cert1213 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLYLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7405568,7421952,6733824,6750208,6135808,6160384⟩
noncomputable def cert1214 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYTXYLTLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7405568,7421952,6733824,6750208,6111232,6160384⟩
theorem cut1215 : split 'T' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨7405568,7421952,6717440,6750208,6111232,6160384⟩
theorem cut1216 : split 'Y' box1216 = some (box1212, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1212 good1215

noncomputable def box1217 : Box := ⟨7421952,7438336,6717440,6750208,6111232,6160384⟩
noncomputable def cert1217 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 18 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7405568,7438336,6717440,6750208,6111232,6160384⟩
theorem cut1218 : split 'X' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨7405568,7438336,6717440,6750208,6062080,6160384⟩
theorem cut1219 : split 'T' box1219 = some (box1209, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1209 good1218

noncomputable def box1220 : Box := ⟨7405568,7438336,6684672,6750208,6062080,6160384⟩
theorem cut1220 : split 'Y' box1220 = some (box1200, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1200 good1219

noncomputable def box1221 : Box := ⟨7438336,7454720,6684672,6701056,6062080,6086656⟩
noncomputable def cert1221 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7438336,7454720,6684672,6701056,6086656,6111232⟩
noncomputable def cert1222 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨7438336,7454720,6684672,6701056,6062080,6111232⟩
theorem cut1223 : split 'T' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨7438336,7454720,6701056,6717440,6062080,6111232⟩
noncomputable def cert1224 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 2, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7438336,7454720,6684672,6717440,6062080,6111232⟩
theorem cut1225 : split 'Y' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨7454720,7471104,6684672,6717440,6062080,6111232⟩
noncomputable def cert1226 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 2, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 18 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7438336,7471104,6684672,6717440,6062080,6111232⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨7438336,7454720,6684672,6701056,6111232,6135808⟩
noncomputable def cert1228 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7438336,7446528,6684672,6701056,6135808,6160384⟩
noncomputable def cert1229 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7446528,7454720,6684672,6701056,6135808,6160384⟩
noncomputable def cert1230 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7438336,7454720,6684672,6701056,6135808,6160384⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨7438336,7454720,6684672,6701056,6111232,6160384⟩
theorem cut1232 : split 'T' box1232 = some (box1228, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1228 good1231

noncomputable def box1233 : Box := ⟨7438336,7454720,6701056,6717440,6111232,6160384⟩
noncomputable def cert1233 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 2, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7438336,7454720,6684672,6717440,6111232,6160384⟩
theorem cut1234 : split 'Y' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨7454720,7471104,6684672,6717440,6111232,6160384⟩
noncomputable def cert1235 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [5, 2, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 18 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨7438336,7471104,6684672,6717440,6111232,6160384⟩
theorem cut1236 : split 'X' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨7438336,7471104,6684672,6717440,6062080,6160384⟩
theorem cut1237 : split 'T' box1237 = some (box1227, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1227 good1236

noncomputable def box1238 : Box := ⟨7438336,7471104,6717440,6750208,6062080,6160384⟩
noncomputable def cert1238 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7438336,7471104,6684672,6750208,6062080,6160384⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨7405568,7471104,6684672,6750208,6062080,6160384⟩
theorem cut1240 : split 'X' box1240 = some (box1220, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1220 good1239

noncomputable def box1241 : Box := ⟨7405568,7471104,6684672,6750208,5963776,6160384⟩
theorem cut1241 : split 'T' box1241 = some (box1183, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := RootGood.of_split cut1241 good1183 good1240

noncomputable def box1242 : Box := ⟨7405568,7471104,6750208,6815744,5963776,6160384⟩
noncomputable def cert1242 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 1, 4, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 18, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 18 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7405568,7471104,6684672,6815744,5963776,6160384⟩
theorem cut1243 : split 'Y' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨7340032,7471104,6684672,6815744,5963776,6160384⟩
theorem cut1244 : split 'X' box1244 = some (box1146, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := RootGood.of_split cut1244 good1146 good1243

theorem top : box1244 = (⟨7340032,7471104,6684672,6815744,5963776,6160384⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7340032,7471104,6684672,6815744,5963776,6160384⟩ : Box)) := top ▸ good1244

#print axioms good

end SqPack.T5.F1f.S_14_12_4_14
