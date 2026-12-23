import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.S_13_13_4_8

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 12, 0, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(3670016, [(6291456, 6815744, 20)]), (3670016, [(6815744, 7340032, 20)]), (4194304, [(6291456, 6815744, 20)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(6291456, 6815744, 10)]), (5767168, [(6815744, 7340032, 10)]), (5767168, [(7340032, 7864320, 20)]), (5767168, [(7864320, 8388608, 20)]), (5767168, [(8388608, 8912896, 20)]), (5767168, [(8912896, 9437184, 20)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(5242880, 5767168, 10)]), (6291456, [(5767168, 6291456, 10)]), (6291456, [(6291456, 6815744, 10)]), (6291456, [(6815744, 7340032, 10)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(10485760, 11010048, 20)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(5242880, 5767168, 10)]), (6815744, [(5767168, 6291456, 10)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(5242880, 5767168, 10)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5242880, 5767168, 10)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(5242880, 5767168, 10)]), (5767168, [(5767168, 6291456, 10)]), (5767168, [(6291456, 6815744, 10)]), (5767168, [(6815744, 7340032, 10)]), (5767168, [(7340032, 7864320, 20)]), (5767168, [(7864320, 8388608, 20)]), (5767168, [(8388608, 8912896, 20)]), (6291456, [(3670016, 4194304, 20)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(5242880, 5767168, 10)]), (6291456, [(5767168, 6291456, 10)]), (6291456, [(6291456, 6815744, 10)]), (6291456, [(6815744, 7340032, 10)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(3145728, 3670016, 20)]), (6815744, [(3670016, 4194304, 20)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(5242880, 5767168, 10)]), (6815744, [(5767168, 6291456, 10)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(5242880, 5767168, 10)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5242880, 5767168, 10)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5242880, 5767168, 10)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5242880, 5767168, 10)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(5242880, 5767168, 20)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 14 7 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 13 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7208960,7274496,6815744,6881280,4980736,5177344⟩
noncomputable def cert0 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7208960,7241728,6881280,6946816,4980736,5079040⟩
noncomputable def cert1 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 1, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7241728,7274496,6881280,6914048,4980736,5079040⟩
noncomputable def cert2 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7241728,7258112,6914048,6946816,4980736,5029888⟩
noncomputable def cert3 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7258112,7274496,6914048,6930432,4980736,5005312⟩
noncomputable def cert4 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7258112,7274496,6914048,6930432,5005312,5029888⟩
noncomputable def cert5 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7258112,7274496,6914048,6930432,4980736,5029888⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7258112,7266304,6930432,6938624,4980736,5005312⟩
noncomputable def cert7 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7258112,7266304,6938624,6946816,4980736,4993024⟩
noncomputable def cert8 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7258112,7262208,6938624,6946816,4993024,5005312⟩
noncomputable def cert9 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7262208,7266304,6938624,6946816,4993024,5005312⟩
noncomputable def cert10 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7258112,7266304,6938624,6946816,4993024,5005312⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7258112,7266304,6938624,6946816,4980736,5005312⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨7258112,7266304,6930432,6946816,4980736,5005312⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨7266304,7274496,6930432,6946816,4980736,5005312⟩
noncomputable def cert14 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXYTLLLLXYTXLYLTLLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7258112,7274496,6930432,6946816,4980736,5005312⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7258112,7266304,6930432,6938624,5005312,5029888⟩
noncomputable def cert16 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7258112,7266304,6938624,6946816,5005312,5017600⟩
noncomputable def cert17 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7258112,7266304,6938624,6946816,5017600,5029888⟩
noncomputable def cert18 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7258112,7266304,6938624,6946816,5005312,5029888⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7258112,7266304,6930432,6946816,5005312,5029888⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨7266304,7274496,6930432,6946816,5005312,5029888⟩
noncomputable def cert21 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7258112,7274496,6930432,6946816,5005312,5029888⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7258112,7274496,6930432,6946816,4980736,5029888⟩
theorem cut23 : split 'T' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨7258112,7274496,6914048,6946816,4980736,5029888⟩
theorem cut24 : split 'Y' box24 = some (box6, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good6 good23

noncomputable def box25 : Box := ⟨7241728,7274496,6914048,6946816,4980736,5029888⟩
theorem cut25 : split 'X' box25 = some (box3, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good3 good24

noncomputable def box26 : Box := ⟨7241728,7258112,6914048,6946816,5029888,5079040⟩
noncomputable def cert26 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7258112,7266304,6914048,6930432,5029888,5054464⟩
noncomputable def cert27 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7266304,7274496,6914048,6922240,5029888,5054464⟩
noncomputable def cert28 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7266304,7274496,6922240,6930432,5029888,5042176⟩
noncomputable def cert29 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7266304,7274496,6922240,6930432,5042176,5054464⟩
noncomputable def cert30 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7266304,7274496,6922240,6930432,5029888,5054464⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7266304,7274496,6914048,6930432,5029888,5054464⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7258112,7274496,6914048,6930432,5029888,5054464⟩
theorem cut33 : split 'X' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨7258112,7266304,6914048,6930432,5054464,5079040⟩
noncomputable def cert34 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7266304,7274496,6914048,6922240,5054464,5079040⟩
noncomputable def cert35 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7266304,7274496,6922240,6930432,5054464,5066752⟩
noncomputable def cert36 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7266304,7274496,6922240,6930432,5066752,5079040⟩
noncomputable def cert37 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7266304,7274496,6922240,6930432,5054464,5079040⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7266304,7274496,6914048,6930432,5054464,5079040⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7258112,7274496,6914048,6930432,5054464,5079040⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨7258112,7274496,6914048,6930432,5029888,5079040⟩
theorem cut41 : split 'T' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨7258112,7266304,6930432,6938624,5029888,5042176⟩
noncomputable def cert42 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7258112,7266304,6930432,6938624,5042176,5054464⟩
noncomputable def cert43 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7258112,7266304,6930432,6938624,5029888,5054464⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7258112,7266304,6938624,6946816,5029888,5042176⟩
noncomputable def cert45 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7258112,7266304,6938624,6946816,5042176,5054464⟩
noncomputable def cert46 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7258112,7266304,6938624,6946816,5029888,5054464⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7258112,7266304,6930432,6946816,5029888,5054464⟩
theorem cut48 : split 'Y' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨7266304,7274496,6930432,6946816,5029888,5054464⟩
noncomputable def cert49 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXYTXLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7258112,7274496,6930432,6946816,5029888,5054464⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7258112,7266304,6930432,6938624,5054464,5079040⟩
noncomputable def cert51 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7258112,7266304,6938624,6946816,5054464,5079040⟩
noncomputable def cert52 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7258112,7266304,6930432,6946816,5054464,5079040⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7266304,7274496,6930432,6946816,5054464,5079040⟩
noncomputable def cert54 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7258112,7274496,6930432,6946816,5054464,5079040⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7258112,7274496,6930432,6946816,5029888,5079040⟩
theorem cut56 : split 'T' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨7258112,7274496,6914048,6946816,5029888,5079040⟩
theorem cut57 : split 'Y' box57 = some (box41, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good41 good56

noncomputable def box58 : Box := ⟨7241728,7274496,6914048,6946816,5029888,5079040⟩
theorem cut58 : split 'X' box58 = some (box26, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good26 good57

noncomputable def box59 : Box := ⟨7241728,7274496,6914048,6946816,4980736,5079040⟩
theorem cut59 : split 'T' box59 = some (box25, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good25 good58

noncomputable def box60 : Box := ⟨7241728,7274496,6881280,6946816,4980736,5079040⟩
theorem cut60 : split 'Y' box60 = some (box2, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good2 good59

noncomputable def box61 : Box := ⟨7208960,7274496,6881280,6946816,4980736,5079040⟩
theorem cut61 : split 'X' box61 = some (box1, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good1 good60

noncomputable def box62 : Box := ⟨7208960,7241728,6881280,6946816,5079040,5177344⟩
noncomputable def cert62 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7241728,7274496,6881280,6914048,5079040,5177344⟩
noncomputable def cert63 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7241728,7258112,6914048,6946816,5079040,5128192⟩
noncomputable def cert64 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7258112,7266304,6914048,6930432,5079040,5103616⟩
noncomputable def cert65 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7266304,7274496,6914048,6922240,5079040,5103616⟩
noncomputable def cert66 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7266304,7274496,6922240,6930432,5079040,5103616⟩
noncomputable def cert67 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7266304,7274496,6914048,6930432,5079040,5103616⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7258112,7274496,6914048,6930432,5079040,5103616⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨7258112,7266304,6914048,6930432,5103616,5128192⟩
noncomputable def cert70 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7266304,7274496,6914048,6922240,5103616,5128192⟩
noncomputable def cert71 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7266304,7274496,6922240,6930432,5103616,5128192⟩
noncomputable def cert72 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7266304,7274496,6914048,6930432,5103616,5128192⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7258112,7274496,6914048,6930432,5103616,5128192⟩
theorem cut74 : split 'X' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨7258112,7274496,6914048,6930432,5079040,5128192⟩
theorem cut75 : split 'T' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨7258112,7266304,6930432,6946816,5079040,5103616⟩
noncomputable def cert76 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7266304,7274496,6930432,6946816,5079040,5103616⟩
noncomputable def cert77 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7258112,7274496,6930432,6946816,5079040,5103616⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7258112,7274496,6930432,6946816,5103616,5128192⟩
noncomputable def cert79 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7258112,7274496,6930432,6946816,5079040,5128192⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7258112,7274496,6914048,6946816,5079040,5128192⟩
theorem cut81 : split 'Y' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨7241728,7274496,6914048,6946816,5079040,5128192⟩
theorem cut82 : split 'X' box82 = some (box64, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good64 good81

noncomputable def box83 : Box := ⟨7241728,7258112,6914048,6946816,5128192,5177344⟩
noncomputable def cert83 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7258112,7266304,6914048,6930432,5128192,5152768⟩
noncomputable def cert84 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7266304,7274496,6914048,6930432,5128192,5152768⟩
noncomputable def cert85 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7258112,7274496,6914048,6930432,5128192,5152768⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7258112,7274496,6914048,6930432,5152768,5177344⟩
noncomputable def cert87 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7258112,7274496,6914048,6930432,5128192,5177344⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7258112,7274496,6930432,6946816,5128192,5177344⟩
noncomputable def cert89 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7258112,7274496,6914048,6946816,5128192,5177344⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7241728,7274496,6914048,6946816,5128192,5177344⟩
theorem cut91 : split 'X' box91 = some (box83, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good83 good90

noncomputable def box92 : Box := ⟨7241728,7274496,6914048,6946816,5079040,5177344⟩
theorem cut92 : split 'T' box92 = some (box82, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good82 good91

noncomputable def box93 : Box := ⟨7241728,7274496,6881280,6946816,5079040,5177344⟩
theorem cut93 : split 'Y' box93 = some (box63, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good63 good92

noncomputable def box94 : Box := ⟨7208960,7274496,6881280,6946816,5079040,5177344⟩
theorem cut94 : split 'X' box94 = some (box62, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good62 good93

noncomputable def box95 : Box := ⟨7208960,7274496,6881280,6946816,4980736,5177344⟩
theorem cut95 : split 'T' box95 = some (box61, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good61 good94

noncomputable def box96 : Box := ⟨7208960,7274496,6815744,6946816,4980736,5177344⟩
theorem cut96 : split 'Y' box96 = some (box0, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good0 good95

noncomputable def box97 : Box := ⟨7274496,7307264,6815744,6848512,4980736,5079040⟩
noncomputable def cert97 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 34, 7, 0, 2, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7274496,7290880,6848512,6881280,4980736,5029888⟩
noncomputable def cert98 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7290880,7307264,6848512,6864896,4980736,5029888⟩
noncomputable def cert99 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7290880,7299072,6864896,6881280,4980736,5005312⟩
noncomputable def cert100 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7299072,7307264,6864896,6873088,4980736,5005312⟩
noncomputable def cert101 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7299072,7307264,6873088,6881280,4980736,4993024⟩
noncomputable def cert102 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYTLLTXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7299072,7303168,6873088,6881280,4993024,5005312⟩
noncomputable def cert103 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7303168,7307264,6873088,6877184,4993024,5005312⟩
noncomputable def cert104 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7303168,7307264,6877184,6881280,4993024,5005312⟩
noncomputable def cert105 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7303168,7307264,6873088,6881280,4993024,5005312⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7299072,7307264,6873088,6881280,4993024,5005312⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨7299072,7307264,6873088,6881280,4980736,5005312⟩
theorem cut108 : split 'T' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨7299072,7307264,6864896,6881280,4980736,5005312⟩
theorem cut109 : split 'Y' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨7290880,7307264,6864896,6881280,4980736,5005312⟩
theorem cut110 : split 'X' box110 = some (box100, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good100 good109

noncomputable def box111 : Box := ⟨7290880,7299072,6864896,6881280,5005312,5029888⟩
noncomputable def cert111 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7299072,7307264,6864896,6873088,5005312,5029888⟩
noncomputable def cert112 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7299072,7303168,6873088,6881280,5005312,5017600⟩
noncomputable def cert113 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7303168,7307264,6873088,6877184,5005312,5017600⟩
noncomputable def cert114 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7303168,7307264,6877184,6881280,5005312,5017600⟩
noncomputable def cert115 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7303168,7307264,6873088,6881280,5005312,5017600⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7299072,7307264,6873088,6881280,5005312,5017600⟩
theorem cut117 : split 'X' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨7299072,7303168,6873088,6881280,5017600,5029888⟩
noncomputable def cert118 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7303168,7307264,6873088,6877184,5017600,5029888⟩
noncomputable def cert119 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 2, 1, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2],
  [4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 5, 2, 0, 0, 0, 5, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7303168,7307264,6877184,6881280,5017600,5029888⟩
noncomputable def cert120 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7303168,7307264,6873088,6881280,5017600,5029888⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7299072,7307264,6873088,6881280,5017600,5029888⟩
theorem cut122 : split 'X' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨7299072,7307264,6873088,6881280,5005312,5029888⟩
theorem cut123 : split 'T' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨7299072,7307264,6864896,6881280,5005312,5029888⟩
theorem cut124 : split 'Y' box124 = some (box112, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good112 good123

noncomputable def box125 : Box := ⟨7290880,7307264,6864896,6881280,5005312,5029888⟩
theorem cut125 : split 'X' box125 = some (box111, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good111 good124

noncomputable def box126 : Box := ⟨7290880,7307264,6864896,6881280,4980736,5029888⟩
theorem cut126 : split 'T' box126 = some (box110, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good110 good125

noncomputable def box127 : Box := ⟨7290880,7307264,6848512,6881280,4980736,5029888⟩
theorem cut127 : split 'Y' box127 = some (box99, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good99 good126

noncomputable def box128 : Box := ⟨7274496,7307264,6848512,6881280,4980736,5029888⟩
theorem cut128 : split 'X' box128 = some (box98, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good98 good127

noncomputable def box129 : Box := ⟨7274496,7290880,6848512,6881280,5029888,5079040⟩
noncomputable def cert129 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7290880,7307264,6848512,6864896,5029888,5079040⟩
noncomputable def cert130 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7290880,7299072,6864896,6881280,5029888,5054464⟩
noncomputable def cert131 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7299072,7307264,6864896,6873088,5029888,5054464⟩
noncomputable def cert132 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7299072,7303168,6873088,6881280,5029888,5042176⟩
noncomputable def cert133 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7303168,7307264,6873088,6877184,5029888,5036032⟩
noncomputable def cert134 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7303168,7307264,6873088,6877184,5036032,5042176⟩
noncomputable def cert135 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7303168,7307264,6873088,6877184,5029888,5042176⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7303168,7307264,6877184,6881280,5029888,5042176⟩
noncomputable def cert137 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7303168,7307264,6873088,6881280,5029888,5042176⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7299072,7307264,6873088,6881280,5029888,5042176⟩
theorem cut139 : split 'X' box139 = some (box133, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good133 good138

noncomputable def box140 : Box := ⟨7299072,7303168,6873088,6881280,5042176,5054464⟩
noncomputable def cert140 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7303168,7307264,6873088,6877184,5042176,5048320⟩
noncomputable def cert141 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7303168,7307264,6873088,6877184,5048320,5054464⟩
noncomputable def cert142 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7303168,7307264,6873088,6877184,5042176,5054464⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7303168,7307264,6877184,6881280,5042176,5054464⟩
noncomputable def cert144 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7303168,7307264,6873088,6881280,5042176,5054464⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7299072,7307264,6873088,6881280,5042176,5054464⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨7299072,7307264,6873088,6881280,5029888,5054464⟩
theorem cut147 : split 'T' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨7299072,7307264,6864896,6881280,5029888,5054464⟩
theorem cut148 : split 'Y' box148 = some (box132, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good132 good147

noncomputable def box149 : Box := ⟨7290880,7307264,6864896,6881280,5029888,5054464⟩
theorem cut149 : split 'X' box149 = some (box131, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good131 good148

noncomputable def box150 : Box := ⟨7290880,7299072,6864896,6881280,5054464,5079040⟩
noncomputable def cert150 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7299072,7307264,6864896,6873088,5054464,5079040⟩
noncomputable def cert151 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7299072,7303168,6873088,6881280,5054464,5066752⟩
noncomputable def cert152 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7303168,7307264,6873088,6877184,5054464,5060608⟩
noncomputable def cert153 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7303168,7307264,6873088,6877184,5060608,5066752⟩
noncomputable def cert154 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7303168,7307264,6873088,6877184,5054464,5066752⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7303168,7307264,6877184,6881280,5054464,5066752⟩
noncomputable def cert156 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7303168,7307264,6873088,6881280,5054464,5066752⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7299072,7307264,6873088,6881280,5054464,5066752⟩
theorem cut158 : split 'X' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨7299072,7303168,6873088,6881280,5066752,5079040⟩
noncomputable def cert159 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7303168,7307264,6873088,6877184,5066752,5072896⟩
noncomputable def cert160 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7303168,7307264,6873088,6877184,5072896,5079040⟩
noncomputable def cert161 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7303168,7307264,6873088,6877184,5066752,5079040⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7303168,7307264,6877184,6881280,5066752,5079040⟩
noncomputable def cert163 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7303168,7307264,6873088,6881280,5066752,5079040⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7299072,7307264,6873088,6881280,5066752,5079040⟩
theorem cut165 : split 'X' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨7299072,7307264,6873088,6881280,5054464,5079040⟩
theorem cut166 : split 'T' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨7299072,7307264,6864896,6881280,5054464,5079040⟩
theorem cut167 : split 'Y' box167 = some (box151, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good151 good166

noncomputable def box168 : Box := ⟨7290880,7307264,6864896,6881280,5054464,5079040⟩
theorem cut168 : split 'X' box168 = some (box150, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good150 good167

noncomputable def box169 : Box := ⟨7290880,7307264,6864896,6881280,5029888,5079040⟩
theorem cut169 : split 'T' box169 = some (box149, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good149 good168

noncomputable def box170 : Box := ⟨7290880,7307264,6848512,6881280,5029888,5079040⟩
theorem cut170 : split 'Y' box170 = some (box130, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good130 good169

noncomputable def box171 : Box := ⟨7274496,7307264,6848512,6881280,5029888,5079040⟩
theorem cut171 : split 'X' box171 = some (box129, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good129 good170

noncomputable def box172 : Box := ⟨7274496,7307264,6848512,6881280,4980736,5079040⟩
theorem cut172 : split 'T' box172 = some (box128, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good128 good171

noncomputable def box173 : Box := ⟨7274496,7307264,6815744,6881280,4980736,5079040⟩
theorem cut173 : split 'Y' box173 = some (box97, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good97 good172

noncomputable def box174 : Box := ⟨7307264,7323648,6815744,6848512,4980736,5029888⟩
noncomputable def cert174 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7323648,7340032,6815744,6832128,4980736,5029888⟩
noncomputable def cert175 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 2, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7323648,7340032,6832128,6848512,4980736,5029888⟩
noncomputable def cert176 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLXYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7323648,7340032,6815744,6848512,4980736,5029888⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7307264,7340032,6815744,6848512,4980736,5029888⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨7307264,7323648,6815744,6832128,5029888,5079040⟩
noncomputable def cert179 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 26, 7, 0, 0, 1, 0, 8, 1, 7, 5, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 34, 7, 0, 2, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7307264,7323648,6832128,6848512,5029888,5054464⟩
noncomputable def cert180 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7307264,7323648,6832128,6848512,5054464,5079040⟩
noncomputable def cert181 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7307264,7323648,6832128,6848512,5029888,5079040⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7307264,7323648,6815744,6848512,5029888,5079040⟩
theorem cut183 : split 'Y' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨7323648,7340032,6815744,6832128,5029888,5079040⟩
noncomputable def cert184 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7323648,7331840,6832128,6840320,5029888,5054464⟩
noncomputable def cert185 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7323648,7331840,6840320,6848512,5029888,5054464⟩
noncomputable def cert186 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLLLXYTXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7323648,7331840,6832128,6848512,5029888,5054464⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7331840,7340032,6832128,6848512,5029888,5054464⟩
noncomputable def cert188 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7323648,7340032,6832128,6848512,5029888,5054464⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7323648,7331840,6832128,6840320,5054464,5079040⟩
noncomputable def cert190 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7323648,7331840,6840320,6848512,5054464,5066752⟩
noncomputable def cert191 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7323648,7331840,6840320,6848512,5066752,5079040⟩
noncomputable def cert192 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7323648,7331840,6840320,6848512,5054464,5079040⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7323648,7331840,6832128,6848512,5054464,5079040⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨7331840,7340032,6832128,6848512,5054464,5079040⟩
noncomputable def cert195 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7323648,7340032,6832128,6848512,5054464,5079040⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7323648,7340032,6832128,6848512,5029888,5079040⟩
theorem cut197 : split 'T' box197 = some (box189, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good189 good196

noncomputable def box198 : Box := ⟨7323648,7340032,6815744,6848512,5029888,5079040⟩
theorem cut198 : split 'Y' box198 = some (box184, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good184 good197

noncomputable def box199 : Box := ⟨7307264,7340032,6815744,6848512,5029888,5079040⟩
theorem cut199 : split 'X' box199 = some (box183, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good183 good198

noncomputable def box200 : Box := ⟨7307264,7340032,6815744,6848512,4980736,5079040⟩
theorem cut200 : split 'T' box200 = some (box178, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good178 good199

noncomputable def box201 : Box := ⟨7307264,7315456,6848512,6856704,4980736,5005312⟩
noncomputable def cert201 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7307264,7315456,6856704,6864896,4980736,4993024⟩
noncomputable def cert202 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7307264,7315456,6856704,6864896,4993024,5005312⟩
noncomputable def cert203 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7307264,7315456,6856704,6864896,4980736,5005312⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7307264,7315456,6848512,6864896,4980736,5005312⟩
theorem cut205 : split 'Y' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨7315456,7323648,6848512,6856704,4980736,5005312⟩
noncomputable def cert206 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXLYTLLLXLYTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7315456,7319552,6856704,6860800,4980736,4986880⟩
noncomputable def cert207 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7315456,7319552,6856704,6860800,4986880,4993024⟩
noncomputable def cert208 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7315456,7319552,6856704,6860800,4980736,4993024⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7315456,7319552,6860800,6864896,4980736,4993024⟩
noncomputable def cert210 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7315456,7319552,6856704,6864896,4980736,4993024⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7319552,7323648,6856704,6864896,4980736,4993024⟩
noncomputable def cert212 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7315456,7323648,6856704,6864896,4980736,4993024⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7315456,7319552,6856704,6860800,4993024,4999168⟩
noncomputable def cert214 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7315456,7319552,6856704,6860800,4999168,5005312⟩
noncomputable def cert215 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7315456,7319552,6856704,6860800,4993024,5005312⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7315456,7319552,6860800,6864896,4993024,5005312⟩
noncomputable def cert217 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7315456,7319552,6856704,6864896,4993024,5005312⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7319552,7323648,6856704,6864896,4993024,5005312⟩
noncomputable def cert219 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7315456,7323648,6856704,6864896,4993024,5005312⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7315456,7323648,6856704,6864896,4980736,5005312⟩
theorem cut221 : split 'T' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨7315456,7323648,6848512,6864896,4980736,5005312⟩
theorem cut222 : split 'Y' box222 = some (box206, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good206 good221

noncomputable def box223 : Box := ⟨7307264,7323648,6848512,6864896,4980736,5005312⟩
theorem cut223 : split 'X' box223 = some (box205, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good205 good222

noncomputable def box224 : Box := ⟨7307264,7315456,6848512,6856704,5005312,5029888⟩
noncomputable def cert224 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7307264,7311360,6856704,6864896,5005312,5017600⟩
noncomputable def cert225 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7311360,7315456,6856704,6864896,5005312,5017600⟩
noncomputable def cert226 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7307264,7315456,6856704,6864896,5005312,5017600⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7307264,7311360,6856704,6864896,5017600,5029888⟩
noncomputable def cert228 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7311360,7315456,6856704,6860800,5017600,5029888⟩
noncomputable def cert229 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7311360,7315456,6860800,6864896,5017600,5023744⟩
noncomputable def cert230 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7311360,7315456,6860800,6864896,5023744,5029888⟩
noncomputable def cert231 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYTXLYLTLXLYLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7311360,7315456,6860800,6864896,5017600,5029888⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7311360,7315456,6856704,6864896,5017600,5029888⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨7307264,7315456,6856704,6864896,5017600,5029888⟩
theorem cut234 : split 'X' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨7307264,7315456,6856704,6864896,5005312,5029888⟩
theorem cut235 : split 'T' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨7307264,7315456,6848512,6864896,5005312,5029888⟩
theorem cut236 : split 'Y' box236 = some (box224, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good224 good235

noncomputable def box237 : Box := ⟨7315456,7319552,6848512,6856704,5005312,5017600⟩
noncomputable def cert237 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7319552,7323648,6848512,6856704,5005312,5017600⟩
noncomputable def cert238 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7315456,7323648,6848512,6856704,5005312,5017600⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7315456,7319552,6848512,6852608,5017600,5029888⟩
noncomputable def cert240 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7315456,7319552,6852608,6856704,5017600,5023744⟩
noncomputable def cert241 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7315456,7319552,6852608,6856704,5023744,5029888⟩
noncomputable def cert242 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7315456,7319552,6852608,6856704,5017600,5029888⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7315456,7319552,6848512,6856704,5017600,5029888⟩
theorem cut244 : split 'Y' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨7319552,7323648,6848512,6856704,5017600,5029888⟩
noncomputable def cert245 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXLYLLXLYLLTLXYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7315456,7323648,6848512,6856704,5017600,5029888⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7315456,7323648,6848512,6856704,5005312,5029888⟩
theorem cut247 : split 'T' box247 = some (box239, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good239 good246

noncomputable def box248 : Box := ⟨7315456,7317504,6856704,6860800,5005312,5011456⟩
noncomputable def cert248 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7317504,7319552,6856704,6860800,5005312,5011456⟩
noncomputable def cert249 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7315456,7319552,6856704,6860800,5005312,5011456⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7315456,7317504,6856704,6860800,5011456,5017600⟩
noncomputable def cert251 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7317504,7319552,6856704,6860800,5011456,5017600⟩
noncomputable def cert252 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7315456,7319552,6856704,6860800,5011456,5017600⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7315456,7319552,6856704,6860800,5005312,5017600⟩
theorem cut254 : split 'T' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨7315456,7319552,6860800,6864896,5005312,5017600⟩
noncomputable def cert255 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7315456,7319552,6856704,6864896,5005312,5017600⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7319552,7323648,6856704,6864896,5005312,5017600⟩
noncomputable def cert257 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7315456,7323648,6856704,6864896,5005312,5017600⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7315456,7317504,6856704,6860800,5017600,5023744⟩
noncomputable def cert259 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7317504,7319552,6856704,6860800,5017600,5023744⟩
noncomputable def cert260 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7315456,7319552,6856704,6860800,5017600,5023744⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7315456,7319552,6856704,6860800,5023744,5029888⟩
noncomputable def cert262 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7315456,7319552,6856704,6860800,5017600,5029888⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7315456,7319552,6860800,6864896,5017600,5029888⟩
noncomputable def cert264 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7315456,7319552,6856704,6864896,5017600,5029888⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7319552,7323648,6856704,6864896,5017600,5029888⟩
noncomputable def cert266 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7315456,7323648,6856704,6864896,5017600,5029888⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7315456,7323648,6856704,6864896,5005312,5029888⟩
theorem cut268 : split 'T' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨7315456,7323648,6848512,6864896,5005312,5029888⟩
theorem cut269 : split 'Y' box269 = some (box247, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good247 good268

noncomputable def box270 : Box := ⟨7307264,7323648,6848512,6864896,5005312,5029888⟩
theorem cut270 : split 'X' box270 = some (box236, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good236 good269

noncomputable def box271 : Box := ⟨7307264,7323648,6848512,6864896,4980736,5029888⟩
theorem cut271 : split 'T' box271 = some (box223, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good223 good270

noncomputable def box272 : Box := ⟨7307264,7311360,6864896,6873088,4980736,4993024⟩
noncomputable def cert272 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7311360,7315456,6864896,6873088,4980736,4993024⟩
noncomputable def cert273 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7307264,7315456,6864896,6873088,4980736,4993024⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7307264,7311360,6864896,6873088,4993024,5005312⟩
noncomputable def cert275 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTXLYTXLYLLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7311360,7315456,6864896,6873088,4993024,5005312⟩
noncomputable def cert276 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7307264,7315456,6864896,6873088,4993024,5005312⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7307264,7315456,6864896,6873088,4980736,5005312⟩
theorem cut278 : split 'T' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨7307264,7315456,6873088,6881280,4980736,5005312⟩
noncomputable def cert279 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7307264,7315456,6864896,6881280,4980736,5005312⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7315456,7323648,6864896,6881280,4980736,5005312⟩
noncomputable def cert281 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7307264,7323648,6864896,6881280,4980736,5005312⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7307264,7311360,6864896,6868992,5005312,5017600⟩
noncomputable def cert283 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7307264,7311360,6868992,6873088,5005312,5011456⟩
noncomputable def cert284 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7307264,7311360,6868992,6873088,5011456,5017600⟩
noncomputable def cert285 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7307264,7311360,6868992,6873088,5005312,5017600⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7307264,7311360,6864896,6873088,5005312,5017600⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨7311360,7315456,6864896,6868992,5005312,5011456⟩
noncomputable def cert288 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7311360,7315456,6864896,6868992,5011456,5017600⟩
noncomputable def cert289 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7311360,7315456,6864896,6868992,5005312,5017600⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7311360,7315456,6868992,6873088,5005312,5017600⟩
noncomputable def cert291 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7311360,7315456,6864896,6873088,5005312,5017600⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7307264,7315456,6864896,6873088,5005312,5017600⟩
theorem cut293 : split 'X' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨7307264,7311360,6864896,6868992,5017600,5029888⟩
noncomputable def cert294 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7307264,7311360,6868992,6873088,5017600,5023744⟩
noncomputable def cert295 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7307264,7311360,6868992,6873088,5023744,5029888⟩
noncomputable def cert296 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7307264,7311360,6868992,6873088,5017600,5029888⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7307264,7311360,6864896,6873088,5017600,5029888⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨7311360,7315456,6864896,6868992,5017600,5029888⟩
noncomputable def cert299 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7311360,7315456,6868992,6873088,5017600,5029888⟩
noncomputable def cert300 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7311360,7315456,6864896,6873088,5017600,5029888⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7307264,7315456,6864896,6873088,5017600,5029888⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨7307264,7315456,6864896,6873088,5005312,5029888⟩
theorem cut303 : split 'T' box303 = some (box293, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good293 good302

noncomputable def box304 : Box := ⟨7307264,7315456,6873088,6881280,5005312,5029888⟩
noncomputable def cert304 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7307264,7315456,6864896,6881280,5005312,5029888⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7315456,7323648,6864896,6881280,5005312,5029888⟩
noncomputable def cert306 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7307264,7323648,6864896,6881280,5005312,5029888⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7307264,7323648,6864896,6881280,4980736,5029888⟩
theorem cut308 : split 'T' box308 = some (box282, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good282 good307

noncomputable def box309 : Box := ⟨7307264,7323648,6848512,6881280,4980736,5029888⟩
theorem cut309 : split 'Y' box309 = some (box271, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good271 good308

noncomputable def box310 : Box := ⟨7323648,7340032,6848512,6881280,4980736,5029888⟩
noncomputable def cert310 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7307264,7340032,6848512,6881280,4980736,5029888⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7307264,7315456,6848512,6856704,5029888,5054464⟩
noncomputable def cert312 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7307264,7311360,6856704,6864896,5029888,5042176⟩
noncomputable def cert313 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7311360,7315456,6856704,6860800,5029888,5042176⟩
noncomputable def cert314 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7311360,7313408,6860800,6864896,5029888,5036032⟩
noncomputable def cert315 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7313408,7315456,6860800,6862848,5029888,5036032⟩
noncomputable def cert316 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7313408,7315456,6862848,6864896,5029888,5036032⟩
noncomputable def cert317 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7313408,7315456,6860800,6864896,5029888,5036032⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7311360,7315456,6860800,6864896,5029888,5036032⟩
theorem cut319 : split 'X' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨7311360,7313408,6860800,6864896,5036032,5042176⟩
noncomputable def cert320 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7313408,7315456,6860800,6862848,5036032,5042176⟩
noncomputable def cert321 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7313408,7315456,6862848,6864896,5036032,5042176⟩
noncomputable def cert322 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7313408,7315456,6860800,6864896,5036032,5042176⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7311360,7315456,6860800,6864896,5036032,5042176⟩
theorem cut324 : split 'X' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨7311360,7315456,6860800,6864896,5029888,5042176⟩
theorem cut325 : split 'T' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨7311360,7315456,6856704,6864896,5029888,5042176⟩
theorem cut326 : split 'Y' box326 = some (box314, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good314 good325

noncomputable def box327 : Box := ⟨7307264,7315456,6856704,6864896,5029888,5042176⟩
theorem cut327 : split 'X' box327 = some (box313, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good313 good326

noncomputable def box328 : Box := ⟨7307264,7311360,6856704,6864896,5042176,5054464⟩
noncomputable def cert328 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7311360,7315456,6856704,6860800,5042176,5054464⟩
noncomputable def cert329 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7311360,7315456,6860800,6864896,5042176,5048320⟩
noncomputable def cert330 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7311360,7313408,6860800,6864896,5048320,5054464⟩
noncomputable def cert331 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7313408,7315456,6860800,6862848,5048320,5054464⟩
noncomputable def cert332 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7313408,7315456,6862848,6864896,5048320,5054464⟩
noncomputable def cert333 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7313408,7315456,6860800,6864896,5048320,5054464⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7311360,7315456,6860800,6864896,5048320,5054464⟩
theorem cut335 : split 'X' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨7311360,7315456,6860800,6864896,5042176,5054464⟩
theorem cut336 : split 'T' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨7311360,7315456,6856704,6864896,5042176,5054464⟩
theorem cut337 : split 'Y' box337 = some (box329, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good329 good336

noncomputable def box338 : Box := ⟨7307264,7315456,6856704,6864896,5042176,5054464⟩
theorem cut338 : split 'X' box338 = some (box328, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good328 good337

noncomputable def box339 : Box := ⟨7307264,7315456,6856704,6864896,5029888,5054464⟩
theorem cut339 : split 'T' box339 = some (box327, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good327 good338

noncomputable def box340 : Box := ⟨7307264,7315456,6848512,6864896,5029888,5054464⟩
theorem cut340 : split 'Y' box340 = some (box312, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good312 good339

noncomputable def box341 : Box := ⟨7315456,7319552,6848512,6852608,5029888,5042176⟩
noncomputable def cert341 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7315456,7319552,6852608,6856704,5029888,5036032⟩
noncomputable def cert342 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7315456,7319552,6852608,6856704,5036032,5042176⟩
noncomputable def cert343 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 5, 0, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7315456,7319552,6852608,6856704,5029888,5042176⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7315456,7319552,6848512,6856704,5029888,5042176⟩
theorem cut345 : split 'Y' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨7319552,7323648,6848512,6852608,5029888,5036032⟩
noncomputable def cert346 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7319552,7323648,6848512,6852608,5036032,5042176⟩
noncomputable def cert347 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLXLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7319552,7323648,6848512,6852608,5029888,5042176⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7319552,7321600,6852608,6854656,5029888,5032960⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7319552,7321600,6852608,6854656,5032960,5036032⟩
noncomputable def cert350 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7319552,7321600,6852608,6854656,5029888,5036032⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7319552,7321600,6854656,6856704,5029888,5036032⟩
noncomputable def cert352 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7319552,7321600,6852608,6856704,5029888,5036032⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7321600,7323648,6852608,6856704,5029888,5036032⟩
noncomputable def cert354 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7319552,7323648,6852608,6856704,5029888,5036032⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7319552,7323648,6852608,6856704,5036032,5042176⟩
noncomputable def cert356 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7319552,7323648,6852608,6856704,5029888,5042176⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7319552,7323648,6848512,6856704,5029888,5042176⟩
theorem cut358 : split 'Y' box358 = some (box348, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good348 good357

noncomputable def box359 : Box := ⟨7315456,7323648,6848512,6856704,5029888,5042176⟩
theorem cut359 : split 'X' box359 = some (box345, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good345 good358

noncomputable def box360 : Box := ⟨7315456,7319552,6848512,6852608,5042176,5054464⟩
noncomputable def cert360 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7315456,7317504,6852608,6856704,5042176,5048320⟩
noncomputable def cert361 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7317504,7319552,6852608,6854656,5042176,5048320⟩
noncomputable def cert362 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7317504,7319552,6854656,6856704,5042176,5045248⟩
noncomputable def cert363 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7317504,7319552,6854656,6856704,5045248,5048320⟩
noncomputable def cert364 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7317504,7319552,6854656,6856704,5042176,5048320⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7317504,7319552,6852608,6856704,5042176,5048320⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨7315456,7319552,6852608,6856704,5042176,5048320⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨7315456,7317504,6852608,6856704,5048320,5054464⟩
noncomputable def cert368 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7317504,7319552,6852608,6854656,5048320,5054464⟩
noncomputable def cert369 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7317504,7319552,6854656,6856704,5048320,5051392⟩
noncomputable def cert370 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7317504,7319552,6854656,6856704,5051392,5054464⟩
noncomputable def cert371 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7317504,7319552,6854656,6856704,5048320,5054464⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7317504,7319552,6852608,6856704,5048320,5054464⟩
theorem cut373 : split 'Y' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨7315456,7319552,6852608,6856704,5048320,5054464⟩
theorem cut374 : split 'X' box374 = some (box368, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good368 good373

noncomputable def box375 : Box := ⟨7315456,7319552,6852608,6856704,5042176,5054464⟩
theorem cut375 : split 'T' box375 = some (box367, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good367 good374

noncomputable def box376 : Box := ⟨7315456,7319552,6848512,6856704,5042176,5054464⟩
theorem cut376 : split 'Y' box376 = some (box360, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good360 good375

noncomputable def box377 : Box := ⟨7319552,7323648,6848512,6852608,5042176,5048320⟩
noncomputable def cert377 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7319552,7323648,6848512,6852608,5048320,5054464⟩
noncomputable def cert378 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLTXLYLLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7319552,7323648,6848512,6852608,5042176,5054464⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7319552,7321600,6852608,6854656,5042176,5048320⟩
noncomputable def cert380 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYTLLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7319552,7321600,6854656,6856704,5042176,5048320⟩
noncomputable def cert381 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7319552,7321600,6852608,6856704,5042176,5048320⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7321600,7323648,6852608,6856704,5042176,5048320⟩
noncomputable def cert383 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7319552,7323648,6852608,6856704,5042176,5048320⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7319552,7321600,6852608,6856704,5048320,5054464⟩
noncomputable def cert385 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYTLXLYLTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7321600,7323648,6852608,6856704,5048320,5054464⟩
noncomputable def cert386 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7319552,7323648,6852608,6856704,5048320,5054464⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7319552,7323648,6852608,6856704,5042176,5054464⟩
theorem cut388 : split 'T' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨7319552,7323648,6848512,6856704,5042176,5054464⟩
theorem cut389 : split 'Y' box389 = some (box379, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good379 good388

noncomputable def box390 : Box := ⟨7315456,7323648,6848512,6856704,5042176,5054464⟩
theorem cut390 : split 'X' box390 = some (box376, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good376 good389

noncomputable def box391 : Box := ⟨7315456,7323648,6848512,6856704,5029888,5054464⟩
theorem cut391 : split 'T' box391 = some (box359, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good359 good390

noncomputable def box392 : Box := ⟨7315456,7317504,6856704,6858752,5029888,5036032⟩
noncomputable def cert392 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7315456,7317504,6858752,6860800,5029888,5036032⟩
noncomputable def cert393 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYLTLLLXYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7315456,7317504,6856704,6860800,5029888,5036032⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7317504,7319552,6856704,6858752,5029888,5036032⟩
noncomputable def cert395 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7317504,7319552,6858752,6860800,5029888,5036032⟩
noncomputable def cert396 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7317504,7319552,6856704,6860800,5029888,5036032⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7315456,7319552,6856704,6860800,5029888,5036032⟩
theorem cut398 : split 'X' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨7315456,7317504,6856704,6858752,5036032,5042176⟩
noncomputable def cert399 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7315456,7317504,6858752,6860800,5036032,5042176⟩
noncomputable def cert400 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7315456,7317504,6856704,6860800,5036032,5042176⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7317504,7319552,6856704,6860800,5036032,5042176⟩
noncomputable def cert402 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7315456,7319552,6856704,6860800,5036032,5042176⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7315456,7319552,6856704,6860800,5029888,5042176⟩
theorem cut404 : split 'T' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨7315456,7319552,6860800,6864896,5029888,5042176⟩
noncomputable def cert405 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7315456,7319552,6856704,6864896,5029888,5042176⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7319552,7323648,6856704,6864896,5029888,5042176⟩
noncomputable def cert407 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7315456,7323648,6856704,6864896,5029888,5042176⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7315456,7317504,6856704,6858752,5042176,5048320⟩
noncomputable def cert409 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7315456,7317504,6858752,6860800,5042176,5048320⟩
noncomputable def cert410 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7315456,7317504,6856704,6860800,5042176,5048320⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7317504,7319552,6856704,6860800,5042176,5048320⟩
noncomputable def cert412 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7315456,7319552,6856704,6860800,5042176,5048320⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7315456,7317504,6856704,6858752,5048320,5054464⟩
noncomputable def cert414 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7315456,7317504,6858752,6860800,5048320,5054464⟩
noncomputable def cert415 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7315456,7317504,6856704,6860800,5048320,5054464⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7317504,7319552,6856704,6860800,5048320,5054464⟩
noncomputable def cert417 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7315456,7319552,6856704,6860800,5048320,5054464⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7315456,7319552,6856704,6860800,5042176,5054464⟩
theorem cut419 : split 'T' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨7315456,7319552,6860800,6864896,5042176,5054464⟩
noncomputable def cert420 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 5, 0, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7315456,7319552,6856704,6864896,5042176,5054464⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7319552,7323648,6856704,6864896,5042176,5054464⟩
noncomputable def cert422 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7315456,7323648,6856704,6864896,5042176,5054464⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7315456,7323648,6856704,6864896,5029888,5054464⟩
theorem cut424 : split 'T' box424 = some (box408, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good408 good423

noncomputable def box425 : Box := ⟨7315456,7323648,6848512,6864896,5029888,5054464⟩
theorem cut425 : split 'Y' box425 = some (box391, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good391 good424

noncomputable def box426 : Box := ⟨7307264,7323648,6848512,6864896,5029888,5054464⟩
theorem cut426 : split 'X' box426 = some (box340, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good340 good425

noncomputable def box427 : Box := ⟨7307264,7315456,6848512,6856704,5054464,5079040⟩
noncomputable def cert427 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7307264,7311360,6856704,6864896,5054464,5066752⟩
noncomputable def cert428 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7311360,7315456,6856704,6860800,5054464,5066752⟩
noncomputable def cert429 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7311360,7313408,6860800,6864896,5054464,5060608⟩
noncomputable def cert430 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7313408,7315456,6860800,6864896,5054464,5060608⟩
noncomputable def cert431 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7311360,7315456,6860800,6864896,5054464,5060608⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7311360,7313408,6860800,6864896,5060608,5066752⟩
noncomputable def cert433 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7313408,7315456,6860800,6864896,5060608,5066752⟩
noncomputable def cert434 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7311360,7315456,6860800,6864896,5060608,5066752⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7311360,7315456,6860800,6864896,5054464,5066752⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨7311360,7315456,6856704,6864896,5054464,5066752⟩
theorem cut437 : split 'Y' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨7307264,7315456,6856704,6864896,5054464,5066752⟩
theorem cut438 : split 'X' box438 = some (box428, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good428 good437

noncomputable def box439 : Box := ⟨7307264,7311360,6856704,6864896,5066752,5079040⟩
noncomputable def cert439 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7311360,7315456,6856704,6860800,5066752,5072896⟩
noncomputable def cert440 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7311360,7315456,6856704,6860800,5072896,5079040⟩
noncomputable def cert441 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7311360,7315456,6856704,6860800,5066752,5079040⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7311360,7313408,6860800,6864896,5066752,5072896⟩
noncomputable def cert443 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7313408,7315456,6860800,6864896,5066752,5072896⟩
noncomputable def cert444 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7311360,7315456,6860800,6864896,5066752,5072896⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7311360,7315456,6860800,6864896,5072896,5079040⟩
noncomputable def cert446 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7311360,7315456,6860800,6864896,5066752,5079040⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7311360,7315456,6856704,6864896,5066752,5079040⟩
theorem cut448 : split 'Y' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨7307264,7315456,6856704,6864896,5066752,5079040⟩
theorem cut449 : split 'X' box449 = some (box439, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good439 good448

noncomputable def box450 : Box := ⟨7307264,7315456,6856704,6864896,5054464,5079040⟩
theorem cut450 : split 'T' box450 = some (box438, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good438 good449

noncomputable def box451 : Box := ⟨7307264,7315456,6848512,6864896,5054464,5079040⟩
theorem cut451 : split 'Y' box451 = some (box427, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good427 good450

noncomputable def box452 : Box := ⟨7315456,7319552,6848512,6852608,5054464,5066752⟩
noncomputable def cert452 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7315456,7317504,6852608,6856704,5054464,5060608⟩
noncomputable def cert453 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7317504,7319552,6852608,6854656,5054464,5060608⟩
noncomputable def cert454 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7317504,7319552,6854656,6856704,5054464,5057536⟩
noncomputable def cert455 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7317504,7319552,6854656,6856704,5057536,5060608⟩
noncomputable def cert456 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7317504,7319552,6854656,6856704,5054464,5060608⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7317504,7319552,6852608,6856704,5054464,5060608⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨7315456,7319552,6852608,6856704,5054464,5060608⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨7315456,7317504,6852608,6856704,5060608,5066752⟩
noncomputable def cert460 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7317504,7319552,6852608,6854656,5060608,5066752⟩
noncomputable def cert461 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7317504,7319552,6854656,6856704,5060608,5063680⟩
noncomputable def cert462 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7317504,7319552,6854656,6856704,5063680,5066752⟩
noncomputable def cert463 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7317504,7319552,6854656,6856704,5060608,5066752⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7317504,7319552,6852608,6856704,5060608,5066752⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨7315456,7319552,6852608,6856704,5060608,5066752⟩
theorem cut466 : split 'X' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨7315456,7319552,6852608,6856704,5054464,5066752⟩
theorem cut467 : split 'T' box467 = some (box459, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good459 good466

noncomputable def box468 : Box := ⟨7315456,7319552,6848512,6856704,5054464,5066752⟩
theorem cut468 : split 'Y' box468 = some (box452, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good452 good467

noncomputable def box469 : Box := ⟨7319552,7321600,6848512,6852608,5054464,5060608⟩
noncomputable def cert469 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7321600,7323648,6848512,6852608,5054464,5060608⟩
noncomputable def cert470 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 2, 1, 5, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 5, 2, 0, 0, 0, 5, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7319552,7323648,6848512,6852608,5054464,5060608⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7319552,7321600,6848512,6852608,5060608,5066752⟩
noncomputable def cert472 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7321600,7323648,6848512,6852608,5060608,5066752⟩
noncomputable def cert473 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7319552,7323648,6848512,6852608,5060608,5066752⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7319552,7323648,6848512,6852608,5054464,5066752⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7319552,7321600,6852608,6854656,5054464,5057536⟩
noncomputable def cert476 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7319552,7321600,6852608,6854656,5057536,5060608⟩
noncomputable def cert477 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7319552,7321600,6852608,6854656,5054464,5060608⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7319552,7321600,6854656,6856704,5054464,5060608⟩
noncomputable def cert479 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7319552,7321600,6852608,6856704,5054464,5060608⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7321600,7323648,6852608,6856704,5054464,5060608⟩
noncomputable def cert481 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7319552,7323648,6852608,6856704,5054464,5060608⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7319552,7321600,6852608,6854656,5060608,5066752⟩
noncomputable def cert483 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7319552,7321600,6854656,6856704,5060608,5066752⟩
noncomputable def cert484 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7319552,7321600,6852608,6856704,5060608,5066752⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨7321600,7323648,6852608,6856704,5060608,5066752⟩
noncomputable def cert486 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7319552,7323648,6852608,6856704,5060608,5066752⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7319552,7323648,6852608,6856704,5054464,5066752⟩
theorem cut488 : split 'T' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨7319552,7323648,6848512,6856704,5054464,5066752⟩
theorem cut489 : split 'Y' box489 = some (box475, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good475 good488

noncomputable def box490 : Box := ⟨7315456,7323648,6848512,6856704,5054464,5066752⟩
theorem cut490 : split 'X' box490 = some (box468, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good468 good489

noncomputable def box491 : Box := ⟨7315456,7319552,6848512,6852608,5066752,5079040⟩
noncomputable def cert491 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7315456,7317504,6852608,6856704,5066752,5072896⟩
noncomputable def cert492 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7317504,7319552,6852608,6854656,5066752,5072896⟩
noncomputable def cert493 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7317504,7319552,6854656,6856704,5066752,5072896⟩
noncomputable def cert494 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7317504,7319552,6852608,6856704,5066752,5072896⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7315456,7319552,6852608,6856704,5066752,5072896⟩
theorem cut496 : split 'X' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨7315456,7317504,6852608,6856704,5072896,5079040⟩
noncomputable def cert497 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7317504,7319552,6852608,6854656,5072896,5079040⟩
noncomputable def cert498 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7317504,7319552,6854656,6856704,5072896,5079040⟩
noncomputable def cert499 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7317504,7319552,6852608,6856704,5072896,5079040⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7315456,7319552,6852608,6856704,5072896,5079040⟩
theorem cut501 : split 'X' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨7315456,7319552,6852608,6856704,5066752,5079040⟩
theorem cut502 : split 'T' box502 = some (box496, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good496 good501

noncomputable def box503 : Box := ⟨7315456,7319552,6848512,6856704,5066752,5079040⟩
theorem cut503 : split 'Y' box503 = some (box491, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good491 good502

noncomputable def box504 : Box := ⟨7319552,7321600,6848512,6850560,5066752,5072896⟩
noncomputable def cert504 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7319552,7321600,6850560,6852608,5066752,5069824⟩
noncomputable def cert505 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7319552,7321600,6850560,6852608,5069824,5072896⟩
noncomputable def cert506 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7319552,7321600,6850560,6852608,5066752,5072896⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7319552,7321600,6848512,6852608,5066752,5072896⟩
theorem cut508 : split 'Y' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨7321600,7323648,6848512,6852608,5066752,5072896⟩
noncomputable def cert509 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7319552,7323648,6848512,6852608,5066752,5072896⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7319552,7321600,6848512,6850560,5072896,5079040⟩
noncomputable def cert511 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7319552,7321600,6850560,6852608,5072896,5075968⟩
noncomputable def cert512 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7319552,7321600,6850560,6852608,5075968,5079040⟩
noncomputable def cert513 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7319552,7321600,6850560,6852608,5072896,5079040⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7319552,7321600,6848512,6852608,5072896,5079040⟩
theorem cut515 : split 'Y' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨7321600,7323648,6848512,6852608,5072896,5079040⟩
noncomputable def cert516 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7319552,7323648,6848512,6852608,5072896,5079040⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7319552,7323648,6848512,6852608,5066752,5079040⟩
theorem cut518 : split 'T' box518 = some (box510, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good510 good517

noncomputable def box519 : Box := ⟨7319552,7323648,6852608,6856704,5066752,5072896⟩
noncomputable def cert519 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7319552,7323648,6852608,6856704,5072896,5079040⟩
noncomputable def cert520 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYTXLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7319552,7323648,6852608,6856704,5066752,5079040⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7319552,7323648,6848512,6856704,5066752,5079040⟩
theorem cut522 : split 'Y' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨7315456,7323648,6848512,6856704,5066752,5079040⟩
theorem cut523 : split 'X' box523 = some (box503, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good503 good522

noncomputable def box524 : Box := ⟨7315456,7323648,6848512,6856704,5054464,5079040⟩
theorem cut524 : split 'T' box524 = some (box490, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good490 good523

noncomputable def box525 : Box := ⟨7315456,7317504,6856704,6858752,5054464,5060608⟩
noncomputable def cert525 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7315456,7317504,6858752,6860800,5054464,5060608⟩
noncomputable def cert526 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7315456,7317504,6856704,6860800,5054464,5060608⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨7317504,7319552,6856704,6860800,5054464,5060608⟩
noncomputable def cert528 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7315456,7319552,6856704,6860800,5054464,5060608⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7315456,7317504,6856704,6858752,5060608,5066752⟩
noncomputable def cert530 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7315456,7317504,6858752,6860800,5060608,5066752⟩
noncomputable def cert531 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7315456,7317504,6856704,6860800,5060608,5066752⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7317504,7319552,6856704,6860800,5060608,5066752⟩
noncomputable def cert533 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7315456,7319552,6856704,6860800,5060608,5066752⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7315456,7319552,6856704,6860800,5054464,5066752⟩
theorem cut535 : split 'T' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨7315456,7319552,6860800,6864896,5054464,5066752⟩
noncomputable def cert536 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7315456,7319552,6856704,6864896,5054464,5066752⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7319552,7323648,6856704,6864896,5054464,5066752⟩
noncomputable def cert538 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7315456,7323648,6856704,6864896,5054464,5066752⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7315456,7319552,6856704,6860800,5066752,5072896⟩
noncomputable def cert540 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7315456,7317504,6856704,6860800,5072896,5079040⟩
noncomputable def cert541 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXLYTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7317504,7319552,6856704,6860800,5072896,5079040⟩
noncomputable def cert542 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7315456,7319552,6856704,6860800,5072896,5079040⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7315456,7319552,6856704,6860800,5066752,5079040⟩
theorem cut544 : split 'T' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨7315456,7319552,6860800,6864896,5066752,5079040⟩
noncomputable def cert545 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7315456,7319552,6856704,6864896,5066752,5079040⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7319552,7323648,6856704,6864896,5066752,5079040⟩
noncomputable def cert547 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7315456,7323648,6856704,6864896,5066752,5079040⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7315456,7323648,6856704,6864896,5054464,5079040⟩
theorem cut549 : split 'T' box549 = some (box539, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good539 good548

noncomputable def box550 : Box := ⟨7315456,7323648,6848512,6864896,5054464,5079040⟩
theorem cut550 : split 'Y' box550 = some (box524, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good524 good549

noncomputable def box551 : Box := ⟨7307264,7323648,6848512,6864896,5054464,5079040⟩
theorem cut551 : split 'X' box551 = some (box451, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good451 good550

noncomputable def box552 : Box := ⟨7307264,7323648,6848512,6864896,5029888,5079040⟩
theorem cut552 : split 'T' box552 = some (box426, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good426 good551

noncomputable def box553 : Box := ⟨7307264,7311360,6864896,6868992,5029888,5036032⟩
noncomputable def cert553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7307264,7311360,6864896,6868992,5036032,5042176⟩
noncomputable def cert554 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7307264,7311360,6864896,6868992,5029888,5042176⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7307264,7311360,6868992,6873088,5029888,5036032⟩
noncomputable def cert556 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7307264,7311360,6868992,6873088,5036032,5042176⟩
noncomputable def cert557 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7307264,7311360,6868992,6873088,5029888,5042176⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7307264,7311360,6864896,6873088,5029888,5042176⟩
theorem cut559 : split 'Y' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨7311360,7315456,6864896,6868992,5029888,5036032⟩
noncomputable def cert560 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7311360,7315456,6864896,6868992,5036032,5042176⟩
noncomputable def cert561 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7311360,7315456,6864896,6868992,5029888,5042176⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7311360,7315456,6868992,6873088,5029888,5042176⟩
noncomputable def cert563 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7311360,7315456,6864896,6873088,5029888,5042176⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7307264,7315456,6864896,6873088,5029888,5042176⟩
theorem cut565 : split 'X' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨7307264,7311360,6864896,6868992,5042176,5054464⟩
noncomputable def cert566 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7307264,7311360,6868992,6873088,5042176,5048320⟩
noncomputable def cert567 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7307264,7311360,6868992,6873088,5048320,5054464⟩
noncomputable def cert568 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7307264,7311360,6868992,6873088,5042176,5054464⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7307264,7311360,6864896,6873088,5042176,5054464⟩
theorem cut570 : split 'Y' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨7311360,7315456,6864896,6868992,5042176,5048320⟩
noncomputable def cert571 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7311360,7315456,6864896,6868992,5048320,5054464⟩
noncomputable def cert572 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7311360,7315456,6864896,6868992,5042176,5054464⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7311360,7315456,6868992,6873088,5042176,5054464⟩
noncomputable def cert574 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7311360,7315456,6864896,6873088,5042176,5054464⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7307264,7315456,6864896,6873088,5042176,5054464⟩
theorem cut576 : split 'X' box576 = some (box570, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good570 good575

noncomputable def box577 : Box := ⟨7307264,7315456,6864896,6873088,5029888,5054464⟩
theorem cut577 : split 'T' box577 = some (box565, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good565 good576

noncomputable def box578 : Box := ⟨7307264,7315456,6873088,6881280,5029888,5054464⟩
noncomputable def cert578 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7307264,7315456,6864896,6881280,5029888,5054464⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7315456,7323648,6864896,6881280,5029888,5054464⟩
noncomputable def cert580 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7307264,7323648,6864896,6881280,5029888,5054464⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7307264,7311360,6864896,6868992,5054464,5066752⟩
noncomputable def cert582 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7307264,7311360,6868992,6873088,5054464,5060608⟩
noncomputable def cert583 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7307264,7311360,6868992,6873088,5060608,5066752⟩
noncomputable def cert584 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7307264,7311360,6868992,6873088,5054464,5066752⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7307264,7311360,6864896,6873088,5054464,5066752⟩
theorem cut586 : split 'Y' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨7311360,7315456,6864896,6873088,5054464,5066752⟩
noncomputable def cert587 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7307264,7315456,6864896,6873088,5054464,5066752⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7307264,7311360,6864896,6868992,5066752,5079040⟩
noncomputable def cert589 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTXYLTLLLLXLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7307264,7311360,6868992,6873088,5066752,5079040⟩
noncomputable def cert590 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7307264,7311360,6864896,6873088,5066752,5079040⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7311360,7315456,6864896,6873088,5066752,5079040⟩
noncomputable def cert592 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7307264,7315456,6864896,6873088,5066752,5079040⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7307264,7315456,6864896,6873088,5054464,5079040⟩
theorem cut594 : split 'T' box594 = some (box588, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good588 good593

noncomputable def box595 : Box := ⟨7307264,7315456,6873088,6881280,5054464,5079040⟩
noncomputable def cert595 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7307264,7315456,6864896,6881280,5054464,5079040⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7315456,7323648,6864896,6881280,5054464,5079040⟩
noncomputable def cert597 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7307264,7323648,6864896,6881280,5054464,5079040⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7307264,7323648,6864896,6881280,5029888,5079040⟩
theorem cut599 : split 'T' box599 = some (box581, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good581 good598

noncomputable def box600 : Box := ⟨7307264,7323648,6848512,6881280,5029888,5079040⟩
theorem cut600 : split 'Y' box600 = some (box552, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good552 good599

noncomputable def box601 : Box := ⟨7323648,7340032,6848512,6881280,5029888,5079040⟩
noncomputable def cert601 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7307264,7340032,6848512,6881280,5029888,5079040⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7307264,7340032,6848512,6881280,4980736,5079040⟩
theorem cut603 : split 'T' box603 = some (box311, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good311 good602

noncomputable def box604 : Box := ⟨7307264,7340032,6815744,6881280,4980736,5079040⟩
theorem cut604 : split 'Y' box604 = some (box200, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good200 good603

noncomputable def box605 : Box := ⟨7274496,7340032,6815744,6881280,4980736,5079040⟩
theorem cut605 : split 'X' box605 = some (box173, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good173 good604

noncomputable def box606 : Box := ⟨7274496,7307264,6815744,6848512,5079040,5177344⟩
noncomputable def cert606 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7274496,7290880,6848512,6881280,5079040,5128192⟩
noncomputable def cert607 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7290880,7307264,6848512,6864896,5079040,5128192⟩
noncomputable def cert608 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7290880,7299072,6864896,6881280,5079040,5103616⟩
noncomputable def cert609 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7299072,7307264,6864896,6873088,5079040,5091328⟩
noncomputable def cert610 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7299072,7303168,6864896,6873088,5091328,5103616⟩
noncomputable def cert611 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7303168,7307264,6864896,6873088,5091328,5103616⟩
noncomputable def cert612 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7299072,7307264,6864896,6873088,5091328,5103616⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7299072,7307264,6864896,6873088,5079040,5103616⟩
theorem cut614 : split 'T' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨7299072,7303168,6873088,6881280,5079040,5091328⟩
noncomputable def cert615 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7303168,7307264,6873088,6881280,5079040,5091328⟩
noncomputable def cert616 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7299072,7307264,6873088,6881280,5079040,5091328⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7299072,7303168,6873088,6881280,5091328,5103616⟩
noncomputable def cert618 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYTXLYLLXLYLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7303168,7307264,6873088,6881280,5091328,5103616⟩
noncomputable def cert619 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7299072,7307264,6873088,6881280,5091328,5103616⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7299072,7307264,6873088,6881280,5079040,5103616⟩
theorem cut621 : split 'T' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨7299072,7307264,6864896,6881280,5079040,5103616⟩
theorem cut622 : split 'Y' box622 = some (box614, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good614 good621

noncomputable def box623 : Box := ⟨7290880,7307264,6864896,6881280,5079040,5103616⟩
theorem cut623 : split 'X' box623 = some (box609, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good609 good622

noncomputable def box624 : Box := ⟨7290880,7299072,6864896,6881280,5103616,5128192⟩
noncomputable def cert624 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7299072,7307264,6864896,6873088,5103616,5115904⟩
noncomputable def cert625 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7299072,7307264,6864896,6873088,5115904,5128192⟩
noncomputable def cert626 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7299072,7307264,6864896,6873088,5103616,5128192⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7299072,7303168,6873088,6881280,5103616,5115904⟩
noncomputable def cert628 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7303168,7307264,6873088,6881280,5103616,5115904⟩
noncomputable def cert629 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7299072,7307264,6873088,6881280,5103616,5115904⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7299072,7303168,6873088,6881280,5115904,5128192⟩
noncomputable def cert631 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7303168,7307264,6873088,6881280,5115904,5128192⟩
noncomputable def cert632 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLXLYLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7299072,7307264,6873088,6881280,5115904,5128192⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7299072,7307264,6873088,6881280,5103616,5128192⟩
theorem cut634 : split 'T' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨7299072,7307264,6864896,6881280,5103616,5128192⟩
theorem cut635 : split 'Y' box635 = some (box627, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good627 good634

noncomputable def box636 : Box := ⟨7290880,7307264,6864896,6881280,5103616,5128192⟩
theorem cut636 : split 'X' box636 = some (box624, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good624 good635

noncomputable def box637 : Box := ⟨7290880,7307264,6864896,6881280,5079040,5128192⟩
theorem cut637 : split 'T' box637 = some (box623, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good623 good636

noncomputable def box638 : Box := ⟨7290880,7307264,6848512,6881280,5079040,5128192⟩
theorem cut638 : split 'Y' box638 = some (box608, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good608 good637

noncomputable def box639 : Box := ⟨7274496,7307264,6848512,6881280,5079040,5128192⟩
theorem cut639 : split 'X' box639 = some (box607, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good607 good638

noncomputable def box640 : Box := ⟨7274496,7290880,6848512,6881280,5128192,5177344⟩
noncomputable def cert640 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7290880,7307264,6848512,6864896,5128192,5177344⟩
noncomputable def cert641 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7290880,7299072,6864896,6881280,5128192,5152768⟩
noncomputable def cert642 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7299072,7307264,6864896,6873088,5128192,5140480⟩
noncomputable def cert643 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7299072,7307264,6864896,6873088,5140480,5152768⟩
noncomputable def cert644 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7299072,7307264,6864896,6873088,5128192,5152768⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7299072,7303168,6873088,6877184,5128192,5140480⟩
noncomputable def cert646 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7299072,7303168,6877184,6881280,5128192,5140480⟩
noncomputable def cert647 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7299072,7303168,6873088,6881280,5128192,5140480⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨7303168,7307264,6873088,6881280,5128192,5140480⟩
noncomputable def cert649 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7299072,7307264,6873088,6881280,5128192,5140480⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7299072,7307264,6873088,6881280,5140480,5152768⟩
noncomputable def cert651 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7299072,7307264,6873088,6881280,5128192,5152768⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7299072,7307264,6864896,6881280,5128192,5152768⟩
theorem cut653 : split 'Y' box653 = some (box645, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good645 good652

noncomputable def box654 : Box := ⟨7290880,7307264,6864896,6881280,5128192,5152768⟩
theorem cut654 : split 'X' box654 = some (box642, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good642 good653

noncomputable def box655 : Box := ⟨7290880,7299072,6864896,6881280,5152768,5177344⟩
noncomputable def cert655 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7299072,7307264,6864896,6873088,5152768,5177344⟩
noncomputable def cert656 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7299072,7307264,6873088,6881280,5152768,5165056⟩
noncomputable def cert657 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYLTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7299072,7307264,6873088,6881280,5165056,5177344⟩
noncomputable def cert658 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7299072,7307264,6873088,6881280,5152768,5177344⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7299072,7307264,6864896,6881280,5152768,5177344⟩
theorem cut660 : split 'Y' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨7290880,7307264,6864896,6881280,5152768,5177344⟩
theorem cut661 : split 'X' box661 = some (box655, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good655 good660

noncomputable def box662 : Box := ⟨7290880,7307264,6864896,6881280,5128192,5177344⟩
theorem cut662 : split 'T' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨7290880,7307264,6848512,6881280,5128192,5177344⟩
theorem cut663 : split 'Y' box663 = some (box641, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good641 good662

noncomputable def box664 : Box := ⟨7274496,7307264,6848512,6881280,5128192,5177344⟩
theorem cut664 : split 'X' box664 = some (box640, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good640 good663

noncomputable def box665 : Box := ⟨7274496,7307264,6848512,6881280,5079040,5177344⟩
theorem cut665 : split 'T' box665 = some (box639, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good639 good664

noncomputable def box666 : Box := ⟨7274496,7307264,6815744,6881280,5079040,5177344⟩
theorem cut666 : split 'Y' box666 = some (box606, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good606 good665

noncomputable def box667 : Box := ⟨7307264,7323648,6815744,6832128,5079040,5128192⟩
noncomputable def cert667 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 26, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 2, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7307264,7315456,6832128,6848512,5079040,5103616⟩
noncomputable def cert668 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7315456,7323648,6832128,6840320,5079040,5103616⟩
noncomputable def cert669 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7315456,7319552,6840320,6848512,5079040,5091328⟩
noncomputable def cert670 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7319552,7323648,6840320,6844416,5079040,5091328⟩
noncomputable def cert671 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7319552,7323648,6844416,6848512,5079040,5085184⟩
noncomputable def cert672 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7319552,7323648,6844416,6848512,5085184,5091328⟩
noncomputable def cert673 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7319552,7323648,6844416,6848512,5079040,5091328⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7319552,7323648,6840320,6848512,5079040,5091328⟩
theorem cut675 : split 'Y' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨7315456,7323648,6840320,6848512,5079040,5091328⟩
theorem cut676 : split 'X' box676 = some (box670, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good670 good675

noncomputable def box677 : Box := ⟨7315456,7319552,6840320,6848512,5091328,5103616⟩
noncomputable def cert677 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7319552,7323648,6840320,6844416,5091328,5103616⟩
noncomputable def cert678 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7319552,7323648,6844416,6848512,5091328,5103616⟩
noncomputable def cert679 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7319552,7323648,6840320,6848512,5091328,5103616⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7315456,7323648,6840320,6848512,5091328,5103616⟩
theorem cut681 : split 'X' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨7315456,7323648,6840320,6848512,5079040,5103616⟩
theorem cut682 : split 'T' box682 = some (box676, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good676 good681

noncomputable def box683 : Box := ⟨7315456,7323648,6832128,6848512,5079040,5103616⟩
theorem cut683 : split 'Y' box683 = some (box669, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good669 good682

noncomputable def box684 : Box := ⟨7307264,7323648,6832128,6848512,5079040,5103616⟩
theorem cut684 : split 'X' box684 = some (box668, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good668 good683

noncomputable def box685 : Box := ⟨7307264,7315456,6832128,6848512,5103616,5128192⟩
noncomputable def cert685 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7315456,7323648,6832128,6840320,5103616,5128192⟩
noncomputable def cert686 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7315456,7319552,6840320,6848512,5103616,5115904⟩
noncomputable def cert687 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7319552,7323648,6840320,6844416,5103616,5115904⟩
noncomputable def cert688 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7319552,7323648,6844416,6848512,5103616,5109760⟩
noncomputable def cert689 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7319552,7323648,6844416,6848512,5109760,5115904⟩
noncomputable def cert690 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXYLTLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7319552,7323648,6844416,6848512,5103616,5115904⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨7319552,7323648,6840320,6848512,5103616,5115904⟩
theorem cut692 : split 'Y' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨7315456,7323648,6840320,6848512,5103616,5115904⟩
theorem cut693 : split 'X' box693 = some (box687, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good687 good692

noncomputable def box694 : Box := ⟨7315456,7319552,6840320,6848512,5115904,5128192⟩
noncomputable def cert694 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7319552,7323648,6840320,6844416,5115904,5128192⟩
noncomputable def cert695 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7319552,7321600,6844416,6848512,5115904,5122048⟩
noncomputable def cert696 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7321600,7323648,6844416,6846464,5115904,5122048⟩
noncomputable def cert697 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7321600,7323648,6846464,6848512,5115904,5122048⟩
noncomputable def cert698 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7321600,7323648,6844416,6848512,5115904,5122048⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7319552,7323648,6844416,6848512,5115904,5122048⟩
theorem cut700 : split 'X' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨7319552,7323648,6844416,6848512,5122048,5128192⟩
noncomputable def cert701 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7319552,7323648,6844416,6848512,5115904,5128192⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7319552,7323648,6840320,6848512,5115904,5128192⟩
theorem cut703 : split 'Y' box703 = some (box695, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good695 good702

noncomputable def box704 : Box := ⟨7315456,7323648,6840320,6848512,5115904,5128192⟩
theorem cut704 : split 'X' box704 = some (box694, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good694 good703

noncomputable def box705 : Box := ⟨7315456,7323648,6840320,6848512,5103616,5128192⟩
theorem cut705 : split 'T' box705 = some (box693, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good693 good704

noncomputable def box706 : Box := ⟨7315456,7323648,6832128,6848512,5103616,5128192⟩
theorem cut706 : split 'Y' box706 = some (box686, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good686 good705

noncomputable def box707 : Box := ⟨7307264,7323648,6832128,6848512,5103616,5128192⟩
theorem cut707 : split 'X' box707 = some (box685, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good685 good706

noncomputable def box708 : Box := ⟨7307264,7323648,6832128,6848512,5079040,5128192⟩
theorem cut708 : split 'T' box708 = some (box684, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good684 good707

noncomputable def box709 : Box := ⟨7307264,7323648,6815744,6848512,5079040,5128192⟩
theorem cut709 : split 'Y' box709 = some (box667, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good667 good708

noncomputable def box710 : Box := ⟨7323648,7340032,6815744,6832128,5079040,5128192⟩
noncomputable def cert710 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7323648,7331840,6832128,6840320,5079040,5103616⟩
noncomputable def cert711 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7323648,7331840,6840320,6848512,5079040,5091328⟩
noncomputable def cert712 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7323648,7331840,6840320,6848512,5091328,5103616⟩
noncomputable def cert713 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7323648,7331840,6840320,6848512,5079040,5103616⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7323648,7331840,6832128,6848512,5079040,5103616⟩
theorem cut715 : split 'Y' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨7331840,7340032,6832128,6848512,5079040,5103616⟩
noncomputable def cert716 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7323648,7340032,6832128,6848512,5079040,5103616⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7323648,7331840,6832128,6840320,5103616,5128192⟩
noncomputable def cert718 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7323648,7331840,6840320,6848512,5103616,5115904⟩
noncomputable def cert719 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7323648,7327744,6840320,6848512,5115904,5128192⟩
noncomputable def cert720 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7327744,7331840,6840320,6848512,5115904,5128192⟩
noncomputable def cert721 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7323648,7331840,6840320,6848512,5115904,5128192⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7323648,7331840,6840320,6848512,5103616,5128192⟩
theorem cut723 : split 'T' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨7323648,7331840,6832128,6848512,5103616,5128192⟩
theorem cut724 : split 'Y' box724 = some (box718, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good718 good723

noncomputable def box725 : Box := ⟨7331840,7340032,6832128,6848512,5103616,5128192⟩
noncomputable def cert725 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7323648,7340032,6832128,6848512,5103616,5128192⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7323648,7340032,6832128,6848512,5079040,5128192⟩
theorem cut727 : split 'T' box727 = some (box717, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good717 good726

noncomputable def box728 : Box := ⟨7323648,7340032,6815744,6848512,5079040,5128192⟩
theorem cut728 : split 'Y' box728 = some (box710, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good710 good727

noncomputable def box729 : Box := ⟨7307264,7340032,6815744,6848512,5079040,5128192⟩
theorem cut729 : split 'X' box729 = some (box709, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good709 good728

noncomputable def box730 : Box := ⟨7307264,7323648,6815744,6832128,5128192,5177344⟩
noncomputable def cert730 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7307264,7315456,6832128,6848512,5128192,5152768⟩
noncomputable def cert731 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7315456,7323648,6832128,6840320,5128192,5152768⟩
noncomputable def cert732 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7315456,7319552,6840320,6848512,5128192,5140480⟩
noncomputable def cert733 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7319552,7323648,6840320,6844416,5128192,5140480⟩
noncomputable def cert734 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7319552,7321600,6844416,6848512,5128192,5134336⟩
noncomputable def cert735 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7321600,7323648,6844416,6846464,5128192,5134336⟩
noncomputable def cert736 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7321600,7323648,6846464,6848512,5128192,5134336⟩
noncomputable def cert737 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7321600,7323648,6844416,6848512,5128192,5134336⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7319552,7323648,6844416,6848512,5128192,5134336⟩
theorem cut739 : split 'X' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨7319552,7321600,6844416,6848512,5134336,5140480⟩
noncomputable def cert740 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7321600,7323648,6844416,6846464,5134336,5140480⟩
noncomputable def cert741 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7321600,7323648,6846464,6848512,5134336,5140480⟩
noncomputable def cert742 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7321600,7323648,6844416,6848512,5134336,5140480⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7319552,7323648,6844416,6848512,5134336,5140480⟩
theorem cut744 : split 'X' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨7319552,7323648,6844416,6848512,5128192,5140480⟩
theorem cut745 : split 'T' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨7319552,7323648,6840320,6848512,5128192,5140480⟩
theorem cut746 : split 'Y' box746 = some (box734, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good734 good745

noncomputable def box747 : Box := ⟨7315456,7323648,6840320,6848512,5128192,5140480⟩
theorem cut747 : split 'X' box747 = some (box733, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good733 good746

noncomputable def box748 : Box := ⟨7315456,7319552,6840320,6848512,5140480,5152768⟩
noncomputable def cert748 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7319552,7323648,6840320,6844416,5140480,5152768⟩
noncomputable def cert749 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7319552,7321600,6844416,6848512,5140480,5146624⟩
noncomputable def cert750 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7321600,7323648,6844416,6846464,5140480,5146624⟩
noncomputable def cert751 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7321600,7323648,6846464,6848512,5140480,5146624⟩
noncomputable def cert752 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7321600,7323648,6844416,6848512,5140480,5146624⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7319552,7323648,6844416,6848512,5140480,5146624⟩
theorem cut754 : split 'X' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨7319552,7321600,6844416,6848512,5146624,5152768⟩
noncomputable def cert755 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7321600,7323648,6844416,6848512,5146624,5152768⟩
noncomputable def cert756 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7319552,7323648,6844416,6848512,5146624,5152768⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7319552,7323648,6844416,6848512,5140480,5152768⟩
theorem cut758 : split 'T' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨7319552,7323648,6840320,6848512,5140480,5152768⟩
theorem cut759 : split 'Y' box759 = some (box749, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good749 good758

noncomputable def box760 : Box := ⟨7315456,7323648,6840320,6848512,5140480,5152768⟩
theorem cut760 : split 'X' box760 = some (box748, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good748 good759

noncomputable def box761 : Box := ⟨7315456,7323648,6840320,6848512,5128192,5152768⟩
theorem cut761 : split 'T' box761 = some (box747, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good747 good760

noncomputable def box762 : Box := ⟨7315456,7323648,6832128,6848512,5128192,5152768⟩
theorem cut762 : split 'Y' box762 = some (box732, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good732 good761

noncomputable def box763 : Box := ⟨7307264,7323648,6832128,6848512,5128192,5152768⟩
theorem cut763 : split 'X' box763 = some (box731, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good731 good762

noncomputable def box764 : Box := ⟨7307264,7315456,6832128,6848512,5152768,5177344⟩
noncomputable def cert764 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7315456,7323648,6832128,6840320,5152768,5177344⟩
noncomputable def cert765 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 2, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7315456,7319552,6840320,6848512,5152768,5165056⟩
noncomputable def cert766 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7319552,7323648,6840320,6844416,5152768,5165056⟩
noncomputable def cert767 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7319552,7323648,6844416,6848512,5152768,5158912⟩
noncomputable def cert768 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7319552,7323648,6844416,6848512,5158912,5165056⟩
noncomputable def cert769 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7319552,7323648,6844416,6848512,5152768,5165056⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7319552,7323648,6840320,6848512,5152768,5165056⟩
theorem cut771 : split 'Y' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨7315456,7323648,6840320,6848512,5152768,5165056⟩
theorem cut772 : split 'X' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨7315456,7319552,6840320,6848512,5165056,5177344⟩
noncomputable def cert773 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7319552,7323648,6840320,6844416,5165056,5177344⟩
noncomputable def cert774 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7319552,7323648,6844416,6848512,5165056,5171200⟩
noncomputable def cert775 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7319552,7323648,6844416,6848512,5171200,5177344⟩
noncomputable def cert776 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7319552,7323648,6844416,6848512,5165056,5177344⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7319552,7323648,6840320,6848512,5165056,5177344⟩
theorem cut778 : split 'Y' box778 = some (box774, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good774 good777

noncomputable def box779 : Box := ⟨7315456,7323648,6840320,6848512,5165056,5177344⟩
theorem cut779 : split 'X' box779 = some (box773, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good773 good778

noncomputable def box780 : Box := ⟨7315456,7323648,6840320,6848512,5152768,5177344⟩
theorem cut780 : split 'T' box780 = some (box772, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good772 good779

noncomputable def box781 : Box := ⟨7315456,7323648,6832128,6848512,5152768,5177344⟩
theorem cut781 : split 'Y' box781 = some (box765, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good765 good780

noncomputable def box782 : Box := ⟨7307264,7323648,6832128,6848512,5152768,5177344⟩
theorem cut782 : split 'X' box782 = some (box764, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good764 good781

noncomputable def box783 : Box := ⟨7307264,7323648,6832128,6848512,5128192,5177344⟩
theorem cut783 : split 'T' box783 = some (box763, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good763 good782

noncomputable def box784 : Box := ⟨7307264,7323648,6815744,6848512,5128192,5177344⟩
theorem cut784 : split 'Y' box784 = some (box730, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good730 good783

noncomputable def box785 : Box := ⟨7323648,7340032,6815744,6832128,5128192,5177344⟩
noncomputable def cert785 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7323648,7331840,6832128,6840320,5128192,5152768⟩
noncomputable def cert786 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7323648,7327744,6840320,6848512,5128192,5140480⟩
noncomputable def cert787 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7327744,7331840,6840320,6848512,5128192,5140480⟩
noncomputable def cert788 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7323648,7331840,6840320,6848512,5128192,5140480⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨7323648,7327744,6840320,6848512,5140480,5152768⟩
noncomputable def cert790 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7327744,7331840,6840320,6848512,5140480,5152768⟩
noncomputable def cert791 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7323648,7331840,6840320,6848512,5140480,5152768⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7323648,7331840,6840320,6848512,5128192,5152768⟩
theorem cut793 : split 'T' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨7323648,7331840,6832128,6848512,5128192,5152768⟩
theorem cut794 : split 'Y' box794 = some (box786, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good786 good793

noncomputable def box795 : Box := ⟨7331840,7340032,6832128,6848512,5128192,5152768⟩
noncomputable def cert795 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7323648,7340032,6832128,6848512,5128192,5152768⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7323648,7331840,6832128,6840320,5152768,5165056⟩
noncomputable def cert797 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7323648,7331840,6832128,6840320,5165056,5177344⟩
noncomputable def cert798 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLTXLYLLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7323648,7331840,6832128,6840320,5152768,5177344⟩
theorem cut799 : split 'T' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7323648,7327744,6840320,6844416,5152768,5165056⟩
noncomputable def cert800 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 5, 0, 0, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 5, 0, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXYLTLLLXYLTLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7323648,7327744,6844416,6848512,5152768,5165056⟩
noncomputable def cert801 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7323648,7327744,6840320,6848512,5152768,5165056⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7327744,7331840,6840320,6848512,5152768,5165056⟩
noncomputable def cert803 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7323648,7331840,6840320,6848512,5152768,5165056⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7323648,7331840,6840320,6848512,5165056,5177344⟩
noncomputable def cert805 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7323648,7331840,6840320,6848512,5152768,5177344⟩
theorem cut806 : split 'T' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7323648,7331840,6832128,6848512,5152768,5177344⟩
theorem cut807 : split 'Y' box807 = some (box799, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good799 good806

noncomputable def box808 : Box := ⟨7331840,7340032,6832128,6848512,5152768,5177344⟩
noncomputable def cert808 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7323648,7340032,6832128,6848512,5152768,5177344⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7323648,7340032,6832128,6848512,5128192,5177344⟩
theorem cut810 : split 'T' box810 = some (box796, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good796 good809

noncomputable def box811 : Box := ⟨7323648,7340032,6815744,6848512,5128192,5177344⟩
theorem cut811 : split 'Y' box811 = some (box785, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good785 good810

noncomputable def box812 : Box := ⟨7307264,7340032,6815744,6848512,5128192,5177344⟩
theorem cut812 : split 'X' box812 = some (box784, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good784 good811

noncomputable def box813 : Box := ⟨7307264,7340032,6815744,6848512,5079040,5177344⟩
theorem cut813 : split 'T' box813 = some (box729, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good729 good812

noncomputable def box814 : Box := ⟨7307264,7315456,6848512,6856704,5079040,5103616⟩
noncomputable def cert814 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7307264,7311360,6856704,6864896,5079040,5091328⟩
noncomputable def cert815 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7311360,7315456,6856704,6860800,5079040,5085184⟩
noncomputable def cert816 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7311360,7315456,6856704,6860800,5085184,5091328⟩
noncomputable def cert817 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7311360,7315456,6856704,6860800,5079040,5091328⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7311360,7315456,6860800,6864896,5079040,5085184⟩
noncomputable def cert819 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7311360,7315456,6860800,6864896,5085184,5091328⟩
noncomputable def cert820 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7311360,7315456,6860800,6864896,5079040,5091328⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7311360,7315456,6856704,6864896,5079040,5091328⟩
theorem cut822 : split 'Y' box822 = some (box818, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good818 good821

noncomputable def box823 : Box := ⟨7307264,7315456,6856704,6864896,5079040,5091328⟩
theorem cut823 : split 'X' box823 = some (box815, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good815 good822

noncomputable def box824 : Box := ⟨7307264,7311360,6856704,6864896,5091328,5103616⟩
noncomputable def cert824 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7311360,7315456,6856704,6860800,5091328,5103616⟩
noncomputable def cert825 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7311360,7315456,6860800,6864896,5091328,5097472⟩
noncomputable def cert826 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7311360,7315456,6860800,6864896,5097472,5103616⟩
noncomputable def cert827 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7311360,7315456,6860800,6864896,5091328,5103616⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7311360,7315456,6856704,6864896,5091328,5103616⟩
theorem cut829 : split 'Y' box829 = some (box825, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good825 good828

noncomputable def box830 : Box := ⟨7307264,7315456,6856704,6864896,5091328,5103616⟩
theorem cut830 : split 'X' box830 = some (box824, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good824 good829

noncomputable def box831 : Box := ⟨7307264,7315456,6856704,6864896,5079040,5103616⟩
theorem cut831 : split 'T' box831 = some (box823, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good823 good830

noncomputable def box832 : Box := ⟨7307264,7315456,6848512,6864896,5079040,5103616⟩
theorem cut832 : split 'Y' box832 = some (box814, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good814 good831

noncomputable def box833 : Box := ⟨7315456,7319552,6848512,6852608,5079040,5091328⟩
noncomputable def cert833 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7315456,7317504,6852608,6856704,5079040,5085184⟩
noncomputable def cert834 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7317504,7319552,6852608,6854656,5079040,5085184⟩
noncomputable def cert835 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7317504,7319552,6854656,6856704,5079040,5085184⟩
noncomputable def cert836 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7317504,7319552,6852608,6856704,5079040,5085184⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7315456,7319552,6852608,6856704,5079040,5085184⟩
theorem cut838 : split 'X' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨7315456,7317504,6852608,6856704,5085184,5091328⟩
noncomputable def cert839 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7317504,7319552,6852608,6854656,5085184,5091328⟩
noncomputable def cert840 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7317504,7319552,6854656,6856704,5085184,5091328⟩
noncomputable def cert841 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 2, 1, 5, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 5, 2, 0, 0, 0, 5, 0, 0, 1, 3, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7317504,7319552,6852608,6856704,5085184,5091328⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7315456,7319552,6852608,6856704,5085184,5091328⟩
theorem cut843 : split 'X' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨7315456,7319552,6852608,6856704,5079040,5091328⟩
theorem cut844 : split 'T' box844 = some (box838, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good838 good843

noncomputable def box845 : Box := ⟨7315456,7319552,6848512,6856704,5079040,5091328⟩
theorem cut845 : split 'Y' box845 = some (box833, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good833 good844

noncomputable def box846 : Box := ⟨7319552,7321600,6848512,6850560,5079040,5085184⟩
noncomputable def cert846 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7319552,7321600,6850560,6852608,5079040,5082112⟩
noncomputable def cert847 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7319552,7321600,6850560,6852608,5082112,5085184⟩
noncomputable def cert848 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7319552,7321600,6850560,6852608,5079040,5085184⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7319552,7321600,6848512,6852608,5079040,5085184⟩
theorem cut850 : split 'Y' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨7321600,7323648,6848512,6852608,5079040,5085184⟩
noncomputable def cert851 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7319552,7323648,6848512,6852608,5079040,5085184⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7319552,7321600,6848512,6850560,5085184,5091328⟩
noncomputable def cert853 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7319552,7321600,6850560,6852608,5085184,5088256⟩
noncomputable def cert854 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7319552,7321600,6850560,6852608,5088256,5091328⟩
noncomputable def cert855 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7319552,7321600,6850560,6852608,5085184,5091328⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7319552,7321600,6848512,6852608,5085184,5091328⟩
theorem cut857 : split 'Y' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨7321600,7323648,6848512,6852608,5085184,5091328⟩
noncomputable def cert858 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7319552,7323648,6848512,6852608,5085184,5091328⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨7319552,7323648,6848512,6852608,5079040,5091328⟩
theorem cut860 : split 'T' box860 = some (box852, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good852 good859

noncomputable def box861 : Box := ⟨7319552,7323648,6852608,6856704,5079040,5091328⟩
noncomputable def cert861 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7319552,7323648,6848512,6856704,5079040,5091328⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7315456,7323648,6848512,6856704,5079040,5091328⟩
theorem cut863 : split 'X' box863 = some (box845, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good845 good862

noncomputable def box864 : Box := ⟨7315456,7319552,6848512,6852608,5091328,5103616⟩
noncomputable def cert864 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7315456,7317504,6852608,6856704,5091328,5097472⟩
noncomputable def cert865 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7317504,7319552,6852608,6856704,5091328,5097472⟩
noncomputable def cert866 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYLLXLYTLLLTXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7315456,7319552,6852608,6856704,5091328,5097472⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7315456,7317504,6852608,6856704,5097472,5103616⟩
noncomputable def cert868 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7317504,7319552,6852608,6856704,5097472,5103616⟩
noncomputable def cert869 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7315456,7319552,6852608,6856704,5097472,5103616⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨7315456,7319552,6852608,6856704,5091328,5103616⟩
theorem cut871 : split 'T' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨7315456,7319552,6848512,6856704,5091328,5103616⟩
theorem cut872 : split 'Y' box872 = some (box864, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good864 good871

noncomputable def box873 : Box := ⟨7319552,7321600,6848512,6850560,5091328,5097472⟩
noncomputable def cert873 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7319552,7321600,6850560,6852608,5091328,5097472⟩
noncomputable def cert874 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7319552,7321600,6848512,6852608,5091328,5097472⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7321600,7323648,6848512,6852608,5091328,5097472⟩
noncomputable def cert876 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7319552,7323648,6848512,6852608,5091328,5097472⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨7319552,7321600,6848512,6850560,5097472,5103616⟩
noncomputable def cert878 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7319552,7321600,6850560,6852608,5097472,5103616⟩
noncomputable def cert879 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7319552,7321600,6848512,6852608,5097472,5103616⟩
theorem cut880 : split 'Y' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨7321600,7323648,6848512,6852608,5097472,5103616⟩
noncomputable def cert881 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7319552,7323648,6848512,6852608,5097472,5103616⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨7319552,7323648,6848512,6852608,5091328,5103616⟩
theorem cut883 : split 'T' box883 = some (box877, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good877 good882

noncomputable def box884 : Box := ⟨7319552,7323648,6852608,6856704,5091328,5103616⟩
noncomputable def cert884 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7319552,7323648,6848512,6856704,5091328,5103616⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨7315456,7323648,6848512,6856704,5091328,5103616⟩
theorem cut886 : split 'X' box886 = some (box872, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good872 good885

noncomputable def box887 : Box := ⟨7315456,7323648,6848512,6856704,5079040,5103616⟩
theorem cut887 : split 'T' box887 = some (box863, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good863 good886

noncomputable def box888 : Box := ⟨7315456,7319552,6856704,6860800,5079040,5085184⟩
noncomputable def cert888 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYTXLLXLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7315456,7319552,6856704,6860800,5085184,5091328⟩
noncomputable def cert889 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7315456,7319552,6856704,6860800,5079040,5091328⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7315456,7319552,6860800,6864896,5079040,5091328⟩
noncomputable def cert891 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7315456,7319552,6856704,6864896,5079040,5091328⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7319552,7323648,6856704,6864896,5079040,5091328⟩
noncomputable def cert893 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7315456,7323648,6856704,6864896,5079040,5091328⟩
theorem cut894 : split 'X' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7315456,7319552,6856704,6860800,5091328,5097472⟩
noncomputable def cert895 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7315456,7319552,6856704,6860800,5097472,5103616⟩
noncomputable def cert896 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7315456,7319552,6856704,6860800,5091328,5103616⟩
theorem cut897 : split 'T' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨7315456,7319552,6860800,6864896,5091328,5103616⟩
noncomputable def cert898 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7315456,7319552,6856704,6864896,5091328,5103616⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨7319552,7323648,6856704,6864896,5091328,5103616⟩
noncomputable def cert900 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7315456,7323648,6856704,6864896,5091328,5103616⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7315456,7323648,6856704,6864896,5079040,5103616⟩
theorem cut902 : split 'T' box902 = some (box894, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good894 good901

noncomputable def box903 : Box := ⟨7315456,7323648,6848512,6864896,5079040,5103616⟩
theorem cut903 : split 'Y' box903 = some (box887, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good887 good902

noncomputable def box904 : Box := ⟨7307264,7323648,6848512,6864896,5079040,5103616⟩
theorem cut904 : split 'X' box904 = some (box832, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good832 good903

noncomputable def box905 : Box := ⟨7307264,7315456,6848512,6856704,5103616,5128192⟩
noncomputable def cert905 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7307264,7311360,6856704,6864896,5103616,5115904⟩
noncomputable def cert906 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7311360,7315456,6856704,6860800,5103616,5115904⟩
noncomputable def cert907 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7311360,7315456,6860800,6864896,5103616,5109760⟩
noncomputable def cert908 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7311360,7315456,6860800,6864896,5109760,5115904⟩
noncomputable def cert909 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7311360,7315456,6860800,6864896,5103616,5115904⟩
theorem cut910 : split 'T' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨7311360,7315456,6856704,6864896,5103616,5115904⟩
theorem cut911 : split 'Y' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨7307264,7315456,6856704,6864896,5103616,5115904⟩
theorem cut912 : split 'X' box912 = some (box906, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good906 good911

noncomputable def box913 : Box := ⟨7307264,7311360,6856704,6864896,5115904,5128192⟩
noncomputable def cert913 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7311360,7315456,6856704,6860800,5115904,5128192⟩
noncomputable def cert914 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTXLLXYLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7311360,7315456,6860800,6864896,5115904,5128192⟩
noncomputable def cert915 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7311360,7315456,6856704,6864896,5115904,5128192⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7307264,7315456,6856704,6864896,5115904,5128192⟩
theorem cut917 : split 'X' box917 = some (box913, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good913 good916

noncomputable def box918 : Box := ⟨7307264,7315456,6856704,6864896,5103616,5128192⟩
theorem cut918 : split 'T' box918 = some (box912, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good912 good917

noncomputable def box919 : Box := ⟨7307264,7315456,6848512,6864896,5103616,5128192⟩
theorem cut919 : split 'Y' box919 = some (box905, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good905 good918

noncomputable def box920 : Box := ⟨7315456,7319552,6848512,6852608,5103616,5115904⟩
noncomputable def cert920 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7315456,7317504,6852608,6856704,5103616,5109760⟩
noncomputable def cert921 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 2, 1, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 2],
  [4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 5, 2, 0, 0, 0, 5, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7317504,7319552,6852608,6856704,5103616,5109760⟩
noncomputable def cert922 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7315456,7319552,6852608,6856704,5103616,5109760⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨7315456,7317504,6852608,6856704,5109760,5115904⟩
noncomputable def cert924 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7317504,7319552,6852608,6856704,5109760,5115904⟩
noncomputable def cert925 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7315456,7319552,6852608,6856704,5109760,5115904⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7315456,7319552,6852608,6856704,5103616,5115904⟩
theorem cut927 : split 'T' box927 = some (box923, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good923 good926

noncomputable def box928 : Box := ⟨7315456,7319552,6848512,6856704,5103616,5115904⟩
theorem cut928 : split 'Y' box928 = some (box920, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good920 good927

noncomputable def box929 : Box := ⟨7319552,7321600,6848512,6850560,5103616,5109760⟩
noncomputable def cert929 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7319552,7321600,6850560,6852608,5103616,5109760⟩
noncomputable def cert930 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7319552,7321600,6848512,6852608,5103616,5109760⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨7321600,7323648,6848512,6852608,5103616,5109760⟩
noncomputable def cert932 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7319552,7323648,6848512,6852608,5103616,5109760⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨7319552,7321600,6848512,6850560,5109760,5115904⟩
noncomputable def cert934 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7319552,7321600,6850560,6852608,5109760,5115904⟩
noncomputable def cert935 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7319552,7321600,6848512,6852608,5109760,5115904⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨7321600,7323648,6848512,6852608,5109760,5115904⟩
noncomputable def cert937 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7319552,7323648,6848512,6852608,5109760,5115904⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7319552,7323648,6848512,6852608,5103616,5115904⟩
theorem cut939 : split 'T' box939 = some (box933, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good933 good938

noncomputable def box940 : Box := ⟨7319552,7323648,6852608,6856704,5103616,5115904⟩
noncomputable def cert940 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7319552,7323648,6848512,6856704,5103616,5115904⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7315456,7323648,6848512,6856704,5103616,5115904⟩
theorem cut942 : split 'X' box942 = some (box928, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good928 good941

noncomputable def box943 : Box := ⟨7315456,7319552,6848512,6852608,5115904,5128192⟩
noncomputable def cert943 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7315456,7319552,6852608,6856704,5115904,5122048⟩
noncomputable def cert944 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7315456,7317504,6852608,6856704,5122048,5128192⟩
noncomputable def cert945 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7317504,7319552,6852608,6856704,5122048,5128192⟩
noncomputable def cert946 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7315456,7319552,6852608,6856704,5122048,5128192⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨7315456,7319552,6852608,6856704,5115904,5128192⟩
theorem cut948 : split 'T' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨7315456,7319552,6848512,6856704,5115904,5128192⟩
theorem cut949 : split 'Y' box949 = some (box943, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good943 good948

noncomputable def box950 : Box := ⟨7319552,7321600,6848512,6850560,5115904,5122048⟩
noncomputable def cert950 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7319552,7321600,6850560,6852608,5115904,5122048⟩
noncomputable def cert951 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 10, 5, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7319552,7321600,6848512,6852608,5115904,5122048⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7321600,7323648,6848512,6852608,5115904,5122048⟩
noncomputable def cert953 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7319552,7323648,6848512,6852608,5115904,5122048⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7319552,7323648,6848512,6852608,5122048,5128192⟩
noncomputable def cert955 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7319552,7323648,6848512,6852608,5115904,5128192⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7319552,7323648,6852608,6856704,5115904,5128192⟩
noncomputable def cert957 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7319552,7323648,6848512,6856704,5115904,5128192⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨7315456,7323648,6848512,6856704,5115904,5128192⟩
theorem cut959 : split 'X' box959 = some (box949, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good949 good958

noncomputable def box960 : Box := ⟨7315456,7323648,6848512,6856704,5103616,5128192⟩
theorem cut960 : split 'T' box960 = some (box942, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good942 good959

noncomputable def box961 : Box := ⟨7315456,7323648,6856704,6864896,5103616,5115904⟩
noncomputable def cert961 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYTXYLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7315456,7323648,6856704,6864896,5115904,5128192⟩
noncomputable def cert962 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7315456,7323648,6856704,6864896,5103616,5128192⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨7315456,7323648,6848512,6864896,5103616,5128192⟩
theorem cut964 : split 'Y' box964 = some (box960, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good960 good963

noncomputable def box965 : Box := ⟨7307264,7323648,6848512,6864896,5103616,5128192⟩
theorem cut965 : split 'X' box965 = some (box919, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good919 good964

noncomputable def box966 : Box := ⟨7307264,7323648,6848512,6864896,5079040,5128192⟩
theorem cut966 : split 'T' box966 = some (box904, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good904 good965

noncomputable def box967 : Box := ⟨7307264,7311360,6864896,6868992,5079040,5085184⟩
noncomputable def cert967 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7307264,7311360,6864896,6868992,5085184,5091328⟩
noncomputable def cert968 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7307264,7311360,6864896,6868992,5079040,5091328⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨7307264,7311360,6868992,6873088,5079040,5091328⟩
noncomputable def cert970 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7307264,7311360,6864896,6873088,5079040,5091328⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7311360,7315456,6864896,6873088,5079040,5091328⟩
noncomputable def cert972 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7307264,7315456,6864896,6873088,5079040,5091328⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7307264,7311360,6864896,6868992,5091328,5097472⟩
noncomputable def cert974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7307264,7311360,6864896,6868992,5097472,5103616⟩
noncomputable def cert975 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7307264,7311360,6864896,6868992,5091328,5103616⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨7307264,7311360,6868992,6873088,5091328,5103616⟩
noncomputable def cert977 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7307264,7311360,6864896,6873088,5091328,5103616⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨7311360,7315456,6864896,6873088,5091328,5103616⟩
noncomputable def cert979 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7307264,7315456,6864896,6873088,5091328,5103616⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨7307264,7315456,6864896,6873088,5079040,5103616⟩
theorem cut981 : split 'T' box981 = some (box973, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good973 good980

noncomputable def box982 : Box := ⟨7307264,7315456,6873088,6881280,5079040,5103616⟩
noncomputable def cert982 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7307264,7315456,6864896,6881280,5079040,5103616⟩
theorem cut983 : split 'Y' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨7315456,7323648,6864896,6881280,5079040,5103616⟩
noncomputable def cert984 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7307264,7323648,6864896,6881280,5079040,5103616⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨7307264,7311360,6864896,6868992,5103616,5109760⟩
noncomputable def cert986 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7307264,7311360,6864896,6868992,5109760,5115904⟩
noncomputable def cert987 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 5, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 5, 2, 0, 0, 0, 5, 0, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7307264,7311360,6864896,6868992,5103616,5115904⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7307264,7311360,6868992,6873088,5103616,5115904⟩
noncomputable def cert989 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7307264,7311360,6864896,6873088,5103616,5115904⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨7311360,7315456,6864896,6873088,5103616,5115904⟩
noncomputable def cert991 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7307264,7315456,6864896,6873088,5103616,5115904⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7307264,7311360,6864896,6868992,5115904,5122048⟩
noncomputable def cert993 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7307264,7311360,6864896,6868992,5122048,5128192⟩
noncomputable def cert994 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7307264,7311360,6864896,6868992,5115904,5128192⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7307264,7311360,6868992,6873088,5115904,5128192⟩
noncomputable def cert996 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7307264,7311360,6864896,6873088,5115904,5128192⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7311360,7315456,6864896,6873088,5115904,5128192⟩
noncomputable def cert998 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7307264,7315456,6864896,6873088,5115904,5128192⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7307264,7315456,6864896,6873088,5103616,5128192⟩
theorem cut1000 : split 'T' box1000 = some (box992, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good992 good999

noncomputable def box1001 : Box := ⟨7307264,7315456,6873088,6881280,5103616,5128192⟩
noncomputable def cert1001 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7307264,7315456,6864896,6881280,5103616,5128192⟩
theorem cut1002 : split 'Y' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨7315456,7323648,6864896,6881280,5103616,5128192⟩
noncomputable def cert1003 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 6, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 10, 6, 0, 2, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7307264,7323648,6864896,6881280,5103616,5128192⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7307264,7323648,6864896,6881280,5079040,5128192⟩
theorem cut1005 : split 'T' box1005 = some (box985, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good985 good1004

noncomputable def box1006 : Box := ⟨7307264,7323648,6848512,6881280,5079040,5128192⟩
theorem cut1006 : split 'Y' box1006 = some (box966, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good966 good1005

noncomputable def box1007 : Box := ⟨7323648,7340032,6848512,6864896,5079040,5103616⟩
noncomputable def cert1007 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7323648,7340032,6848512,6864896,5103616,5128192⟩
noncomputable def cert1008 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7323648,7340032,6848512,6864896,5079040,5128192⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7323648,7340032,6864896,6881280,5079040,5128192⟩
noncomputable def cert1010 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7323648,7340032,6848512,6881280,5079040,5128192⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨7307264,7340032,6848512,6881280,5079040,5128192⟩
theorem cut1012 : split 'X' box1012 = some (box1006, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1006 good1011

noncomputable def box1013 : Box := ⟨7307264,7315456,6848512,6856704,5128192,5152768⟩
noncomputable def cert1013 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7307264,7311360,6856704,6864896,5128192,5140480⟩
noncomputable def cert1014 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7311360,7315456,6856704,6860800,5128192,5140480⟩
noncomputable def cert1015 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7311360,7315456,6860800,6864896,5128192,5140480⟩
noncomputable def cert1016 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7311360,7315456,6856704,6864896,5128192,5140480⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7307264,7315456,6856704,6864896,5128192,5140480⟩
theorem cut1018 : split 'X' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨7307264,7311360,6856704,6864896,5140480,5152768⟩
noncomputable def cert1019 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7311360,7315456,6856704,6860800,5140480,5146624⟩
noncomputable def cert1020 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7311360,7315456,6856704,6860800,5146624,5152768⟩
noncomputable def cert1021 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7311360,7315456,6856704,6860800,5140480,5152768⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨7311360,7315456,6860800,6864896,5140480,5152768⟩
noncomputable def cert1023 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7311360,7315456,6856704,6864896,5140480,5152768⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7307264,7315456,6856704,6864896,5140480,5152768⟩
theorem cut1025 : split 'X' box1025 = some (box1019, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1019 good1024

noncomputable def box1026 : Box := ⟨7307264,7315456,6856704,6864896,5128192,5152768⟩
theorem cut1026 : split 'T' box1026 = some (box1018, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1018 good1025

noncomputable def box1027 : Box := ⟨7307264,7315456,6848512,6864896,5128192,5152768⟩
theorem cut1027 : split 'Y' box1027 = some (box1013, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1013 good1026

noncomputable def box1028 : Box := ⟨7315456,7319552,6848512,6852608,5128192,5134336⟩
noncomputable def cert1028 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7315456,7319552,6848512,6852608,5134336,5140480⟩
noncomputable def cert1029 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7315456,7319552,6848512,6852608,5128192,5140480⟩
theorem cut1030 : split 'T' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨7315456,7319552,6852608,6856704,5128192,5134336⟩
noncomputable def cert1031 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXYLTXLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7315456,7319552,6852608,6856704,5134336,5140480⟩
noncomputable def cert1032 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7315456,7319552,6852608,6856704,5128192,5140480⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨7315456,7319552,6848512,6856704,5128192,5140480⟩
theorem cut1034 : split 'Y' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨7319552,7323648,6848512,6852608,5128192,5134336⟩
noncomputable def cert1035 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7319552,7323648,6848512,6852608,5134336,5140480⟩
noncomputable def cert1036 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7319552,7323648,6848512,6852608,5128192,5140480⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7319552,7323648,6852608,6856704,5128192,5140480⟩
noncomputable def cert1038 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7319552,7323648,6848512,6856704,5128192,5140480⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7315456,7323648,6848512,6856704,5128192,5140480⟩
theorem cut1040 : split 'X' box1040 = some (box1034, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1034 good1039

noncomputable def box1041 : Box := ⟨7315456,7319552,6848512,6852608,5140480,5146624⟩
noncomputable def cert1041 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7315456,7319552,6848512,6852608,5146624,5152768⟩
noncomputable def cert1042 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7315456,7319552,6848512,6852608,5140480,5152768⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7315456,7319552,6852608,6856704,5140480,5152768⟩
noncomputable def cert1044 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7315456,7319552,6848512,6856704,5140480,5152768⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨7319552,7323648,6848512,6852608,5140480,5146624⟩
noncomputable def cert1046 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7319552,7323648,6848512,6852608,5146624,5152768⟩
noncomputable def cert1047 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨7319552,7323648,6848512,6852608,5140480,5152768⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨7319552,7323648,6852608,6856704,5140480,5152768⟩
noncomputable def cert1049 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7319552,7323648,6848512,6856704,5140480,5152768⟩
theorem cut1050 : split 'Y' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7315456,7323648,6848512,6856704,5140480,5152768⟩
theorem cut1051 : split 'X' box1051 = some (box1045, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1045 good1050

noncomputable def box1052 : Box := ⟨7315456,7323648,6848512,6856704,5128192,5152768⟩
theorem cut1052 : split 'T' box1052 = some (box1040, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1040 good1051

noncomputable def box1053 : Box := ⟨7315456,7323648,6856704,6864896,5128192,5152768⟩
noncomputable def cert1053 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7315456,7323648,6848512,6864896,5128192,5152768⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7307264,7323648,6848512,6864896,5128192,5152768⟩
theorem cut1055 : split 'X' box1055 = some (box1027, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1027 good1054

noncomputable def box1056 : Box := ⟨7307264,7315456,6848512,6856704,5152768,5177344⟩
noncomputable def cert1056 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7307264,7311360,6856704,6864896,5152768,5165056⟩
noncomputable def cert1057 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7311360,7315456,6856704,6860800,5152768,5165056⟩
noncomputable def cert1058 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7311360,7315456,6860800,6864896,5152768,5165056⟩
noncomputable def cert1059 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7311360,7315456,6856704,6864896,5152768,5165056⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨7307264,7315456,6856704,6864896,5152768,5165056⟩
theorem cut1061 : split 'X' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨7307264,7311360,6856704,6864896,5165056,5177344⟩
noncomputable def cert1062 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7311360,7315456,6856704,6860800,5165056,5177344⟩
noncomputable def cert1063 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7311360,7315456,6860800,6864896,5165056,5177344⟩
noncomputable def cert1064 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7311360,7315456,6856704,6864896,5165056,5177344⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨7307264,7315456,6856704,6864896,5165056,5177344⟩
theorem cut1066 : split 'X' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨7307264,7315456,6856704,6864896,5152768,5177344⟩
theorem cut1067 : split 'T' box1067 = some (box1061, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1061 good1066

noncomputable def box1068 : Box := ⟨7307264,7315456,6848512,6864896,5152768,5177344⟩
theorem cut1068 : split 'Y' box1068 = some (box1056, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1056 good1067

noncomputable def box1069 : Box := ⟨7315456,7319552,6848512,6852608,5152768,5165056⟩
noncomputable def cert1069 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7315456,7319552,6852608,6856704,5152768,5165056⟩
noncomputable def cert1070 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 2, 1, 5, 0, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 1, 0, 5, 2, 0, 0, 0, 5, 0, 0, 1, 3, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7315456,7319552,6848512,6856704,5152768,5165056⟩
theorem cut1071 : split 'Y' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨7319552,7323648,6848512,6852608,5152768,5158912⟩
noncomputable def cert1072 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7319552,7323648,6848512,6852608,5158912,5165056⟩
noncomputable def cert1073 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7319552,7323648,6848512,6852608,5152768,5165056⟩
theorem cut1074 : split 'T' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨7319552,7323648,6852608,6856704,5152768,5165056⟩
noncomputable def cert1075 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7319552,7323648,6848512,6856704,5152768,5165056⟩
theorem cut1076 : split 'Y' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨7315456,7323648,6848512,6856704,5152768,5165056⟩
theorem cut1077 : split 'X' box1077 = some (box1071, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1071 good1076

noncomputable def box1078 : Box := ⟨7315456,7319552,6848512,6852608,5165056,5177344⟩
noncomputable def cert1078 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7315456,7319552,6852608,6856704,5165056,5177344⟩
noncomputable def cert1079 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7315456,7319552,6848512,6856704,5165056,5177344⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨7319552,7323648,6848512,6856704,5165056,5177344⟩
noncomputable def cert1081 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7315456,7323648,6848512,6856704,5165056,5177344⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨7315456,7323648,6848512,6856704,5152768,5177344⟩
theorem cut1083 : split 'T' box1083 = some (box1077, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1077 good1082

noncomputable def box1084 : Box := ⟨7315456,7323648,6856704,6864896,5152768,5177344⟩
noncomputable def cert1084 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7315456,7323648,6848512,6864896,5152768,5177344⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨7307264,7323648,6848512,6864896,5152768,5177344⟩
theorem cut1086 : split 'X' box1086 = some (box1068, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1068 good1085

noncomputable def box1087 : Box := ⟨7307264,7323648,6848512,6864896,5128192,5177344⟩
theorem cut1087 : split 'T' box1087 = some (box1055, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1055 good1086

noncomputable def box1088 : Box := ⟨7307264,7315456,6864896,6873088,5128192,5140480⟩
noncomputable def cert1088 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7307264,7315456,6864896,6873088,5140480,5152768⟩
noncomputable def cert1089 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7307264,7315456,6864896,6873088,5128192,5152768⟩
theorem cut1090 : split 'T' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7307264,7315456,6873088,6881280,5128192,5152768⟩
noncomputable def cert1091 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7307264,7315456,6864896,6881280,5128192,5152768⟩
theorem cut1092 : split 'Y' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨7315456,7323648,6864896,6881280,5128192,5152768⟩
noncomputable def cert1093 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7307264,7323648,6864896,6881280,5128192,5152768⟩
theorem cut1094 : split 'X' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨7307264,7315456,6864896,6881280,5152768,5177344⟩
noncomputable def cert1095 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTXYLLLXYLLLLLXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7315456,7323648,6864896,6881280,5152768,5177344⟩
noncomputable def cert1096 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7307264,7323648,6864896,6881280,5152768,5177344⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7307264,7323648,6864896,6881280,5128192,5177344⟩
theorem cut1098 : split 'T' box1098 = some (box1094, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1094 good1097

noncomputable def box1099 : Box := ⟨7307264,7323648,6848512,6881280,5128192,5177344⟩
theorem cut1099 : split 'Y' box1099 = some (box1087, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1087 good1098

noncomputable def box1100 : Box := ⟨7323648,7340032,6848512,6881280,5128192,5177344⟩
noncomputable def cert1100 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7307264,7340032,6848512,6881280,5128192,5177344⟩
theorem cut1101 : split 'X' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨7307264,7340032,6848512,6881280,5079040,5177344⟩
theorem cut1102 : split 'T' box1102 = some (box1012, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1012 good1101

noncomputable def box1103 : Box := ⟨7307264,7340032,6815744,6881280,5079040,5177344⟩
theorem cut1103 : split 'Y' box1103 = some (box813, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good813 good1102

noncomputable def box1104 : Box := ⟨7274496,7340032,6815744,6881280,5079040,5177344⟩
theorem cut1104 : split 'X' box1104 = some (box666, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good666 good1103

noncomputable def box1105 : Box := ⟨7274496,7340032,6815744,6881280,4980736,5177344⟩
theorem cut1105 : split 'T' box1105 = some (box605, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good605 good1104

noncomputable def box1106 : Box := ⟨7274496,7290880,6881280,6897664,4980736,5029888⟩
noncomputable def cert1106 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7274496,7282688,6897664,6914048,4980736,5005312⟩
noncomputable def cert1107 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7282688,7290880,6897664,6905856,4980736,5005312⟩
noncomputable def cert1108 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXLYLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7282688,7290880,6905856,6914048,4980736,5005312⟩
noncomputable def cert1109 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7282688,7290880,6897664,6914048,4980736,5005312⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7274496,7290880,6897664,6914048,4980736,5005312⟩
theorem cut1111 : split 'X' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨7274496,7282688,6897664,6914048,5005312,5029888⟩
noncomputable def cert1112 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7282688,7290880,6897664,6905856,5005312,5017600⟩
noncomputable def cert1113 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7282688,7290880,6897664,6905856,5017600,5029888⟩
noncomputable def cert1114 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7282688,7290880,6897664,6905856,5005312,5029888⟩
theorem cut1115 : split 'T' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨7282688,7290880,6905856,6914048,5005312,5029888⟩
noncomputable def cert1116 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7282688,7290880,6897664,6914048,5005312,5029888⟩
theorem cut1117 : split 'Y' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨7274496,7290880,6897664,6914048,5005312,5029888⟩
theorem cut1118 : split 'X' box1118 = some (box1112, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1112 good1117

noncomputable def box1119 : Box := ⟨7274496,7290880,6897664,6914048,4980736,5029888⟩
theorem cut1119 : split 'T' box1119 = some (box1111, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1111 good1118

noncomputable def box1120 : Box := ⟨7274496,7290880,6881280,6914048,4980736,5029888⟩
theorem cut1120 : split 'Y' box1120 = some (box1106, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1106 good1119

noncomputable def box1121 : Box := ⟨7290880,7299072,6881280,6889472,4980736,5005312⟩
noncomputable def cert1121 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7290880,7299072,6889472,6897664,4980736,4993024⟩
noncomputable def cert1122 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7290880,7299072,6889472,6897664,4993024,5005312⟩
noncomputable def cert1123 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7290880,7299072,6889472,6897664,4980736,5005312⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨7290880,7299072,6881280,6897664,4980736,5005312⟩
theorem cut1125 : split 'Y' box1125 = some (box1121, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1121 good1124

noncomputable def box1126 : Box := ⟨7299072,7307264,6881280,6889472,4980736,4993024⟩
noncomputable def cert1126 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7299072,7307264,6881280,6889472,4993024,5005312⟩
noncomputable def cert1127 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTXLYTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨7299072,7307264,6881280,6889472,4980736,5005312⟩
theorem cut1128 : split 'T' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨7299072,7307264,6889472,6897664,4980736,5005312⟩
noncomputable def cert1129 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7299072,7307264,6881280,6897664,4980736,5005312⟩
theorem cut1130 : split 'Y' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨7290880,7307264,6881280,6897664,4980736,5005312⟩
theorem cut1131 : split 'X' box1131 = some (box1125, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1125 good1130

noncomputable def box1132 : Box := ⟨7290880,7299072,6881280,6889472,5005312,5017600⟩
noncomputable def cert1132 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7290880,7299072,6881280,6889472,5017600,5029888⟩
noncomputable def cert1133 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 18 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7290880,7299072,6881280,6889472,5005312,5029888⟩
theorem cut1134 : split 'T' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨7290880,7299072,6889472,6897664,5005312,5017600⟩
noncomputable def cert1135 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7290880,7299072,6889472,6897664,5017600,5029888⟩
noncomputable def cert1136 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTLLTXLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7290880,7299072,6889472,6897664,5005312,5029888⟩
theorem cut1137 : split 'T' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7290880,7299072,6881280,6897664,5005312,5029888⟩
theorem cut1138 : split 'Y' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨7299072,7307264,6881280,6889472,5005312,5017600⟩
noncomputable def cert1139 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7299072,7303168,6881280,6889472,5017600,5029888⟩
noncomputable def cert1140 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7303168,7307264,6881280,6889472,5017600,5029888⟩
noncomputable def cert1141 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7299072,7307264,6881280,6889472,5017600,5029888⟩
theorem cut1142 : split 'X' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7299072,7307264,6881280,6889472,5005312,5029888⟩
theorem cut1143 : split 'T' box1143 = some (box1139, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1139 good1142

noncomputable def box1144 : Box := ⟨7299072,7307264,6889472,6897664,5005312,5029888⟩
noncomputable def cert1144 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7299072,7307264,6881280,6897664,5005312,5029888⟩
theorem cut1145 : split 'Y' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨7290880,7307264,6881280,6897664,5005312,5029888⟩
theorem cut1146 : split 'X' box1146 = some (box1138, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1138 good1145

noncomputable def box1147 : Box := ⟨7290880,7307264,6881280,6897664,4980736,5029888⟩
theorem cut1147 : split 'T' box1147 = some (box1131, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1131 good1146

noncomputable def box1148 : Box := ⟨7290880,7307264,6897664,6914048,4980736,5029888⟩
noncomputable def cert1148 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7290880,7307264,6881280,6914048,4980736,5029888⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7274496,7307264,6881280,6914048,4980736,5029888⟩
theorem cut1150 : split 'X' box1150 = some (box1120, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1120 good1149

noncomputable def box1151 : Box := ⟨7274496,7290880,6881280,6897664,5029888,5079040⟩
noncomputable def cert1151 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7274496,7282688,6897664,6914048,5029888,5054464⟩
noncomputable def cert1152 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7282688,7290880,6897664,6905856,5029888,5042176⟩
noncomputable def cert1153 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 6, 0, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7282688,7290880,6897664,6905856,5042176,5054464⟩
noncomputable def cert1154 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLLXLYLTLLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7282688,7290880,6897664,6905856,5029888,5054464⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨7282688,7290880,6905856,6914048,5029888,5042176⟩
noncomputable def cert1156 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7282688,7290880,6905856,6914048,5042176,5054464⟩
noncomputable def cert1157 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7282688,7290880,6905856,6914048,5029888,5054464⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7282688,7290880,6897664,6914048,5029888,5054464⟩
theorem cut1159 : split 'Y' box1159 = some (box1155, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1155 good1158

noncomputable def box1160 : Box := ⟨7274496,7290880,6897664,6914048,5029888,5054464⟩
theorem cut1160 : split 'X' box1160 = some (box1152, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1152 good1159

noncomputable def box1161 : Box := ⟨7274496,7282688,6897664,6914048,5054464,5079040⟩
noncomputable def cert1161 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7282688,7290880,6897664,6905856,5054464,5066752⟩
noncomputable def cert1162 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7282688,7290880,6897664,6905856,5066752,5079040⟩
noncomputable def cert1163 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7282688,7290880,6897664,6905856,5054464,5079040⟩
theorem cut1164 : split 'T' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨7282688,7290880,6905856,6914048,5054464,5079040⟩
noncomputable def cert1165 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7282688,7290880,6897664,6914048,5054464,5079040⟩
theorem cut1166 : split 'Y' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨7274496,7290880,6897664,6914048,5054464,5079040⟩
theorem cut1167 : split 'X' box1167 = some (box1161, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1161 good1166

noncomputable def box1168 : Box := ⟨7274496,7290880,6897664,6914048,5029888,5079040⟩
theorem cut1168 : split 'T' box1168 = some (box1160, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1160 good1167

noncomputable def box1169 : Box := ⟨7274496,7290880,6881280,6914048,5029888,5079040⟩
theorem cut1169 : split 'Y' box1169 = some (box1151, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1151 good1168

noncomputable def box1170 : Box := ⟨7290880,7299072,6881280,6889472,5029888,5042176⟩
noncomputable def cert1170 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7290880,7299072,6881280,6889472,5042176,5054464⟩
noncomputable def cert1171 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTLLTXLYTLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7290880,7299072,6881280,6889472,5029888,5054464⟩
theorem cut1172 : split 'T' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨7290880,7294976,6889472,6893568,5029888,5042176⟩
noncomputable def cert1173 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7290880,7294976,6893568,6897664,5029888,5042176⟩
noncomputable def cert1174 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7290880,7294976,6889472,6897664,5029888,5042176⟩
theorem cut1175 : split 'Y' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7294976,7299072,6889472,6897664,5029888,5042176⟩
noncomputable def cert1176 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7290880,7299072,6889472,6897664,5029888,5042176⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨7290880,7294976,6889472,6893568,5042176,5054464⟩
noncomputable def cert1178 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7290880,7294976,6893568,6897664,5042176,5054464⟩
noncomputable def cert1179 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7290880,7294976,6889472,6897664,5042176,5054464⟩
theorem cut1180 : split 'Y' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨7294976,7299072,6889472,6897664,5042176,5054464⟩
noncomputable def cert1181 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 18 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7290880,7299072,6889472,6897664,5042176,5054464⟩
theorem cut1182 : split 'X' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨7290880,7299072,6889472,6897664,5029888,5054464⟩
theorem cut1183 : split 'T' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨7290880,7299072,6881280,6897664,5029888,5054464⟩
theorem cut1184 : split 'Y' box1184 = some (box1172, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1172 good1183

noncomputable def box1185 : Box := ⟨7299072,7307264,6881280,6889472,5029888,5042176⟩
noncomputable def cert1185 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTXYLTXLLXLLYLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7299072,7307264,6881280,6889472,5042176,5054464⟩
noncomputable def cert1186 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYLTXLLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7299072,7307264,6881280,6889472,5029888,5054464⟩
theorem cut1187 : split 'T' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨7299072,7307264,6889472,6897664,5029888,5054464⟩
noncomputable def cert1188 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7299072,7307264,6881280,6897664,5029888,5054464⟩
theorem cut1189 : split 'Y' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7290880,7307264,6881280,6897664,5029888,5054464⟩
theorem cut1190 : split 'X' box1190 = some (box1184, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1184 good1189

noncomputable def box1191 : Box := ⟨7290880,7299072,6881280,6889472,5054464,5066752⟩
noncomputable def cert1191 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTLLTXLYTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7290880,7299072,6881280,6889472,5066752,5079040⟩
noncomputable def cert1192 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7290880,7299072,6881280,6889472,5054464,5079040⟩
theorem cut1193 : split 'T' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7290880,7294976,6889472,6897664,5054464,5066752⟩
noncomputable def cert1194 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 18 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7294976,7299072,6889472,6897664,5054464,5066752⟩
noncomputable def cert1195 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7290880,7299072,6889472,6897664,5054464,5066752⟩
theorem cut1196 : split 'X' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨7290880,7299072,6889472,6897664,5066752,5079040⟩
noncomputable def cert1197 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨7290880,7299072,6889472,6897664,5054464,5079040⟩
theorem cut1198 : split 'T' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨7290880,7299072,6881280,6897664,5054464,5079040⟩
theorem cut1199 : split 'Y' box1199 = some (box1193, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1193 good1198

noncomputable def box1200 : Box := ⟨7299072,7307264,6881280,6889472,5054464,5066752⟩
noncomputable def cert1200 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7299072,7303168,6881280,6889472,5066752,5079040⟩
noncomputable def cert1201 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7303168,7307264,6881280,6889472,5066752,5079040⟩
noncomputable def cert1202 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7299072,7307264,6881280,6889472,5066752,5079040⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7299072,7307264,6881280,6889472,5054464,5079040⟩
theorem cut1204 : split 'T' box1204 = some (box1200, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1200 good1203

noncomputable def box1205 : Box := ⟨7299072,7307264,6889472,6897664,5054464,5079040⟩
noncomputable def cert1205 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 18 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7299072,7307264,6881280,6897664,5054464,5079040⟩
theorem cut1206 : split 'Y' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨7290880,7307264,6881280,6897664,5054464,5079040⟩
theorem cut1207 : split 'X' box1207 = some (box1199, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1199 good1206

noncomputable def box1208 : Box := ⟨7290880,7307264,6881280,6897664,5029888,5079040⟩
theorem cut1208 : split 'T' box1208 = some (box1190, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1190 good1207

noncomputable def box1209 : Box := ⟨7290880,7307264,6897664,6914048,5029888,5079040⟩
noncomputable def cert1209 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7290880,7307264,6881280,6914048,5029888,5079040⟩
theorem cut1210 : split 'Y' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7274496,7307264,6881280,6914048,5029888,5079040⟩
theorem cut1211 : split 'X' box1211 = some (box1169, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1169 good1210

noncomputable def box1212 : Box := ⟨7274496,7307264,6881280,6914048,4980736,5079040⟩
theorem cut1212 : split 'T' box1212 = some (box1150, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1150 good1211

noncomputable def box1213 : Box := ⟨7274496,7290880,6914048,6930432,4980736,5005312⟩
noncomputable def cert1213 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7274496,7282688,6914048,6930432,5005312,5029888⟩
noncomputable def cert1214 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7282688,7290880,6914048,6930432,5005312,5029888⟩
noncomputable def cert1215 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7274496,7290880,6914048,6930432,5005312,5029888⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨7274496,7290880,6914048,6930432,4980736,5029888⟩
theorem cut1217 : split 'T' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨7274496,7290880,6930432,6946816,4980736,5029888⟩
noncomputable def cert1218 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 18 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7274496,7290880,6914048,6946816,4980736,5029888⟩
theorem cut1219 : split 'Y' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨7290880,7307264,6914048,6946816,4980736,5029888⟩
noncomputable def cert1220 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 18 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7274496,7307264,6914048,6946816,4980736,5029888⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨7274496,7282688,6914048,6922240,5029888,5054464⟩
noncomputable def cert1222 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXYLTLLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨7274496,7282688,6922240,6930432,5029888,5054464⟩
noncomputable def cert1223 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7274496,7282688,6914048,6930432,5029888,5054464⟩
theorem cut1224 : split 'Y' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨7282688,7290880,6914048,6930432,5029888,5054464⟩
noncomputable def cert1225 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7274496,7290880,6914048,6930432,5029888,5054464⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨7274496,7282688,6914048,6922240,5054464,5079040⟩
noncomputable def cert1227 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨7274496,7282688,6922240,6930432,5054464,5079040⟩
noncomputable def cert1228 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7274496,7282688,6914048,6930432,5054464,5079040⟩
theorem cut1229 : split 'Y' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨7282688,7290880,6914048,6930432,5054464,5079040⟩
noncomputable def cert1230 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7274496,7290880,6914048,6930432,5054464,5079040⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨7274496,7290880,6914048,6930432,5029888,5079040⟩
theorem cut1232 : split 'T' box1232 = some (box1226, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1226 good1231

noncomputable def box1233 : Box := ⟨7274496,7290880,6930432,6946816,5029888,5079040⟩
noncomputable def cert1233 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7274496,7290880,6914048,6946816,5029888,5079040⟩
theorem cut1234 : split 'Y' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨7290880,7307264,6914048,6946816,5029888,5079040⟩
noncomputable def cert1235 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 18 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨7274496,7307264,6914048,6946816,5029888,5079040⟩
theorem cut1236 : split 'X' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨7274496,7307264,6914048,6946816,4980736,5079040⟩
theorem cut1237 : split 'T' box1237 = some (box1221, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1221 good1236

noncomputable def box1238 : Box := ⟨7274496,7307264,6881280,6946816,4980736,5079040⟩
theorem cut1238 : split 'Y' box1238 = some (box1212, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good1212 good1237

noncomputable def box1239 : Box := ⟨7307264,7340032,6881280,6946816,4980736,5079040⟩
noncomputable def cert1239 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTXYLLLXYTLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7274496,7340032,6881280,6946816,4980736,5079040⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨7274496,7290880,6881280,6897664,5079040,5103616⟩
noncomputable def cert1241 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7274496,7282688,6881280,6897664,5103616,5128192⟩
noncomputable def cert1242 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 18 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7282688,7290880,6881280,6889472,5103616,5128192⟩
noncomputable def cert1243 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7282688,7290880,6889472,6897664,5103616,5115904⟩
noncomputable def cert1244 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨7282688,7290880,6889472,6897664,5115904,5128192⟩
noncomputable def cert1245 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7282688,7290880,6889472,6897664,5103616,5128192⟩
theorem cut1246 : split 'T' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨7282688,7290880,6881280,6897664,5103616,5128192⟩
theorem cut1247 : split 'Y' box1247 = some (box1243, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good1243 good1246

noncomputable def box1248 : Box := ⟨7274496,7290880,6881280,6897664,5103616,5128192⟩
theorem cut1248 : split 'X' box1248 = some (box1242, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good1242 good1247

noncomputable def box1249 : Box := ⟨7274496,7290880,6881280,6897664,5079040,5128192⟩
theorem cut1249 : split 'T' box1249 = some (box1241, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1241 good1248

noncomputable def box1250 : Box := ⟨7274496,7282688,6897664,6914048,5079040,5103616⟩
noncomputable def cert1250 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨7282688,7290880,6897664,6905856,5079040,5091328⟩
noncomputable def cert1251 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7282688,7290880,6897664,6905856,5091328,5103616⟩
noncomputable def cert1252 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7282688,7290880,6897664,6905856,5079040,5103616⟩
theorem cut1253 : split 'T' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨7282688,7290880,6905856,6914048,5079040,5103616⟩
noncomputable def cert1254 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 18 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7282688,7290880,6897664,6914048,5079040,5103616⟩
theorem cut1255 : split 'Y' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨7274496,7290880,6897664,6914048,5079040,5103616⟩
theorem cut1256 : split 'X' box1256 = some (box1250, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1250 good1255

noncomputable def box1257 : Box := ⟨7274496,7282688,6897664,6905856,5103616,5128192⟩
noncomputable def cert1257 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 18 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨7274496,7282688,6905856,6914048,5103616,5115904⟩
noncomputable def cert1258 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 18 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨7274496,7282688,6905856,6914048,5115904,5128192⟩
noncomputable def cert1259 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 18 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨7274496,7282688,6905856,6914048,5103616,5128192⟩
theorem cut1260 : split 'T' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨7274496,7282688,6897664,6914048,5103616,5128192⟩
theorem cut1261 : split 'Y' box1261 = some (box1257, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1257 good1260

noncomputable def box1262 : Box := ⟨7282688,7290880,6897664,6914048,5103616,5128192⟩
noncomputable def cert1262 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTXLLXLLYTLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7274496,7290880,6897664,6914048,5103616,5128192⟩
theorem cut1263 : split 'X' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨7274496,7290880,6897664,6914048,5079040,5128192⟩
theorem cut1264 : split 'T' box1264 = some (box1256, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := RootGood.of_split cut1264 good1256 good1263

noncomputable def box1265 : Box := ⟨7274496,7290880,6881280,6914048,5079040,5128192⟩
theorem cut1265 : split 'Y' box1265 = some (box1249, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := RootGood.of_split cut1265 good1249 good1264

noncomputable def box1266 : Box := ⟨7290880,7294976,6881280,6889472,5079040,5091328⟩
noncomputable def cert1266 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 18 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7294976,7299072,6881280,6885376,5079040,5091328⟩
noncomputable def cert1267 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 18 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7294976,7299072,6885376,6889472,5079040,5091328⟩
noncomputable def cert1268 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7294976,7299072,6881280,6889472,5079040,5091328⟩
theorem cut1269 : split 'Y' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨7290880,7299072,6881280,6889472,5079040,5091328⟩
theorem cut1270 : split 'X' box1270 = some (box1266, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := RootGood.of_split cut1270 good1266 good1269

noncomputable def box1271 : Box := ⟨7290880,7294976,6881280,6889472,5091328,5103616⟩
noncomputable def cert1271 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 18 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7294976,7299072,6881280,6889472,5091328,5103616⟩
noncomputable def cert1272 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7290880,7299072,6881280,6889472,5091328,5103616⟩
theorem cut1273 : split 'X' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨7290880,7299072,6881280,6889472,5079040,5103616⟩
theorem cut1274 : split 'T' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨7290880,7299072,6889472,6897664,5079040,5103616⟩
noncomputable def cert1275 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7290880,7299072,6881280,6897664,5079040,5103616⟩
theorem cut1276 : split 'Y' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨7299072,7307264,6881280,6897664,5079040,5103616⟩
noncomputable def cert1277 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨7290880,7307264,6881280,6897664,5079040,5103616⟩
theorem cut1278 : split 'X' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨7290880,7299072,6881280,6889472,5103616,5115904⟩
noncomputable def cert1279 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 18 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7290880,7299072,6881280,6889472,5115904,5128192⟩
noncomputable def cert1280 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7290880,7299072,6881280,6889472,5103616,5128192⟩
theorem cut1281 : split 'T' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨7290880,7299072,6889472,6897664,5103616,5128192⟩
noncomputable def cert1282 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 18 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7290880,7299072,6881280,6897664,5103616,5128192⟩
theorem cut1283 : split 'Y' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨7299072,7307264,6881280,6897664,5103616,5128192⟩
noncomputable def cert1284 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 18 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7290880,7307264,6881280,6897664,5103616,5128192⟩
theorem cut1285 : split 'X' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨7290880,7307264,6881280,6897664,5079040,5128192⟩
theorem cut1286 : split 'T' box1286 = some (box1278, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1278 good1285

noncomputable def box1287 : Box := ⟨7290880,7307264,6897664,6914048,5079040,5128192⟩
noncomputable def cert1287 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 18 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨7290880,7307264,6881280,6914048,5079040,5128192⟩
theorem cut1288 : split 'Y' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨7274496,7307264,6881280,6914048,5079040,5128192⟩
theorem cut1289 : split 'X' box1289 = some (box1265, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := RootGood.of_split cut1289 good1265 good1288

noncomputable def box1290 : Box := ⟨7274496,7290880,6881280,6897664,5128192,5152768⟩
noncomputable def cert1290 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7274496,7290880,6881280,6897664,5152768,5177344⟩
noncomputable def cert1291 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨7274496,7290880,6881280,6897664,5128192,5177344⟩
theorem cut1292 : split 'T' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨7274496,7282688,6897664,6905856,5128192,5152768⟩
noncomputable def cert1293 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 18 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7274496,7282688,6905856,6914048,5128192,5152768⟩
noncomputable def cert1294 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXLYTXLYLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 18 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7274496,7282688,6897664,6914048,5128192,5152768⟩
theorem cut1295 : split 'Y' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨7282688,7290880,6897664,6914048,5128192,5152768⟩
noncomputable def cert1296 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨7274496,7290880,6897664,6914048,5128192,5152768⟩
theorem cut1297 : split 'X' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨7274496,7282688,6897664,6914048,5152768,5177344⟩
noncomputable def cert1298 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 18 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7282688,7290880,6897664,6914048,5152768,5177344⟩
noncomputable def cert1299 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLXLYLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 18 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7274496,7290880,6897664,6914048,5152768,5177344⟩
theorem cut1300 : split 'X' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨7274496,7290880,6897664,6914048,5128192,5177344⟩
theorem cut1301 : split 'T' box1301 = some (box1297, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1297 good1300

noncomputable def box1302 : Box := ⟨7274496,7290880,6881280,6914048,5128192,5177344⟩
theorem cut1302 : split 'Y' box1302 = some (box1292, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := RootGood.of_split cut1302 good1292 good1301

noncomputable def box1303 : Box := ⟨7290880,7299072,6881280,6889472,5128192,5140480⟩
noncomputable def cert1303 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨7290880,7299072,6881280,6889472,5140480,5152768⟩
noncomputable def cert1304 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 18 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨7290880,7299072,6881280,6889472,5128192,5152768⟩
theorem cut1305 : split 'T' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨7290880,7299072,6889472,6897664,5128192,5152768⟩
noncomputable def cert1306 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 18 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7290880,7299072,6881280,6897664,5128192,5152768⟩
theorem cut1307 : split 'Y' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨7299072,7307264,6881280,6897664,5128192,5152768⟩
noncomputable def cert1308 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 18 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7290880,7307264,6881280,6897664,5128192,5152768⟩
theorem cut1309 : split 'X' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨7290880,7299072,6881280,6889472,5152768,5165056⟩
noncomputable def cert1310 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 18 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7290880,7299072,6881280,6889472,5165056,5177344⟩
noncomputable def cert1311 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 18 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7290880,7299072,6881280,6889472,5152768,5177344⟩
theorem cut1312 : split 'T' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨7290880,7299072,6889472,6897664,5152768,5177344⟩
noncomputable def cert1313 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 18 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨7290880,7299072,6881280,6897664,5152768,5177344⟩
theorem cut1314 : split 'Y' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨7299072,7307264,6881280,6897664,5152768,5177344⟩
noncomputable def cert1315 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 18 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7290880,7307264,6881280,6897664,5152768,5177344⟩
theorem cut1316 : split 'X' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨7290880,7307264,6881280,6897664,5128192,5177344⟩
theorem cut1317 : split 'T' box1317 = some (box1309, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := RootGood.of_split cut1317 good1309 good1316

noncomputable def box1318 : Box := ⟨7290880,7307264,6897664,6914048,5128192,5177344⟩
noncomputable def cert1318 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7290880,7307264,6881280,6914048,5128192,5177344⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨7274496,7307264,6881280,6914048,5128192,5177344⟩
theorem cut1320 : split 'X' box1320 = some (box1302, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1302 good1319

noncomputable def box1321 : Box := ⟨7274496,7307264,6881280,6914048,5079040,5177344⟩
theorem cut1321 : split 'T' box1321 = some (box1289, box1320) := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := RootGood.of_split cut1321 good1289 good1320

noncomputable def box1322 : Box := ⟨7274496,7290880,6914048,6930432,5079040,5103616⟩
noncomputable def cert1322 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7274496,7290880,6914048,6930432,5103616,5128192⟩
noncomputable def cert1323 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 18 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨7274496,7290880,6914048,6930432,5079040,5128192⟩
theorem cut1324 : split 'T' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨7274496,7290880,6930432,6946816,5079040,5128192⟩
noncomputable def cert1325 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 18 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7274496,7290880,6914048,6946816,5079040,5128192⟩
theorem cut1326 : split 'Y' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨7290880,7307264,6914048,6946816,5079040,5128192⟩
noncomputable def cert1327 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 18 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7274496,7307264,6914048,6946816,5079040,5128192⟩
theorem cut1328 : split 'X' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨7274496,7307264,6914048,6946816,5128192,5177344⟩
noncomputable def cert1329 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 18 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7274496,7307264,6914048,6946816,5079040,5177344⟩
theorem cut1330 : split 'T' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨7274496,7307264,6881280,6946816,5079040,5177344⟩
theorem cut1331 : split 'Y' box1331 = some (box1321, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := RootGood.of_split cut1331 good1321 good1330

noncomputable def box1332 : Box := ⟨7307264,7340032,6881280,6946816,5079040,5177344⟩
noncomputable def cert1332 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 1, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 18 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨7274496,7340032,6881280,6946816,5079040,5177344⟩
theorem cut1333 : split 'X' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨7274496,7340032,6881280,6946816,4980736,5177344⟩
theorem cut1334 : split 'T' box1334 = some (box1240, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := RootGood.of_split cut1334 good1240 good1333

noncomputable def box1335 : Box := ⟨7274496,7340032,6815744,6946816,4980736,5177344⟩
theorem cut1335 : split 'Y' box1335 = some (box1105, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := RootGood.of_split cut1335 good1105 good1334

noncomputable def box1336 : Box := ⟨7208960,7340032,6815744,6946816,4980736,5177344⟩
theorem cut1336 : split 'X' box1336 = some (box96, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good96 good1335

theorem top : box1336 = (⟨7208960,7340032,6815744,6946816,4980736,5177344⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7208960,7340032,6815744,6946816,4980736,5177344⟩ : Box)) := top ▸ good1336

#print axioms good

end SqPack.T5.F1i.S_13_13_4_8
