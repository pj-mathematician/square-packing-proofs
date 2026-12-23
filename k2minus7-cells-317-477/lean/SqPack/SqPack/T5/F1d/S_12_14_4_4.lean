import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_12_14_4_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 4, 0, 6, 0, 4, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(7340032, 7864320, 20)]), (5767168, [(7864320, 8388608, 20)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6815744, [(4194304, 4718592, 80)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (7340032, [(3670016, 4194304, 40)]), (7340032, [(4194304, 4718592, 320)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7864320, [(3670016, 4194304, 50)]), (7864320, [(4194304, 4718592, 52225870)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (8388608, [(3145728, 3670016, 30)]), (8388608, [(3670016, 4194304, 60)]), (8388608, [(4194304, 4718592, 29716850)]), (8388608, [(4718592, 5242880, 174583690)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8912896, [(3670016, 4194304, 2820)]), (8912896, [(4194304, 4718592, 11273080)]), (8912896, [(4718592, 5242880, 670)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (9437184, [(4194304, 4718592, 240)]), (9437184, [(4718592, 5242880, 520)]), (9437184, [(5767168, 6291456, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8388608, 8912896, 30)]), (9961472, [(4718592, 5242880, 36780880)]), (9961472, [(5242880, 5767168, 20)]), (9961472, [(5767168, 6291456, 90)]), (9961472, [(6291456, 6815744, 80)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (11010048, [(6815744, 7340032, 20)]), (11010048, [(7340032, 7864320, 100)])]
noncomputable def vs : Lines := [(3670016, [(7340032, 7864320, 20)]), (3670016, [(7864320, 8388608, 30)]), (3670016, [(8388608, 8912896, 80)]), (4194304, [(6815744, 7340032, 60)]), (4194304, [(7340032, 7864320, 210)]), (4194304, [(7864320, 8388608, 480)]), (4194304, [(8388608, 8912896, 770)]), (4194304, [(8912896, 9437184, 320)]), (4718592, [(5767168, 6291456, 30)]), (4718592, [(6291456, 6815744, 360)]), (4718592, [(6815744, 7340032, 340)]), (4718592, [(7340032, 7864320, 196136310)]), (4718592, [(7864320, 8388608, 232104450)]), (4718592, [(8388608, 8912896, 275032290)]), (4718592, [(8912896, 9437184, 36417460)]), (4718592, [(9437184, 9961472, 280)]), (5242880, [(4718592, 5242880, 2350002780)]), (5242880, [(5242880, 5767168, 23930980)]), (5242880, [(5767168, 6291456, 90159170)]), (5242880, [(6291456, 6815744, 197115320)]), (5242880, [(6815744, 7340032, 602913530)]), (5242880, [(7340032, 7864320, 453822570)]), (5242880, [(7864320, 8388608, 384336540)]), (5242880, [(8388608, 8912896, 284728390)]), (5242880, [(8912896, 9437184, 386908130)]), (5242880, [(9437184, 9961472, 678269950)]), (5242880, [(9961472, 10485760, 880376180)]), (5767168, [(4718592, 5242880, 30)]), (5767168, [(7340032, 7864320, 20)]), (5767168, [(7864320, 8388608, 20)]), (5767168, [(8388608, 8912896, 20)]), (5767168, [(8912896, 9437184, 20)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14462540)]), (6291456, [(4194304, 4718592, 30)]), (6291456, [(4718592, 5242880, 120)]), (6291456, [(7340032, 7864320, 20)]), (6291456, [(7864320, 8388608, 50)]), (6291456, [(8388608, 8912896, 90)]), (6291456, [(8912896, 9437184, 420)]), (6291456, [(9437184, 9961472, 70)]), (6291456, [(9961472, 10485760, 11906910)]), (6815744, [(4718592, 5242880, 8190)]), (6815744, [(6291456, 6815744, 20)]), (6815744, [(6815744, 7340032, 30)]), (6815744, [(7340032, 7864320, 40)]), (6815744, [(7864320, 8388608, 30)]), (6815744, [(8388608, 8912896, 130)]), (6815744, [(8912896, 9437184, 13462410)]), (6815744, [(9437184, 9961472, 260)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(10485760, 11010048, 20)]), (7340032, [(4718592, 5242880, 222740080)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 60)]), (7340032, [(7340032, 7864320, 90)]), (7340032, [(7864320, 8388608, 50)]), (7340032, [(8388608, 8912896, 60)]), (7340032, [(8912896, 9437184, 15737860)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 30)]), (7864320, [(4718592, 5242880, 174254880)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 30)]), (7864320, [(6815744, 7340032, 50)]), (7864320, [(7340032, 7864320, 180)]), (7864320, [(7864320, 8388608, 790)]), (7864320, [(8388608, 8912896, 190)]), (7864320, [(8912896, 9437184, 110)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (8388608, [(5767168, 6291456, 40)]), (8388608, [(6291456, 6815744, 60)]), (8388608, [(6815744, 7340032, 40)]), (8388608, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 1620)]), (8388608, [(8388608, 8912896, 15940)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(5767168, 6291456, 50)]), (8912896, [(6291456, 6815744, 240)]), (8912896, [(6815744, 7340032, 13989950)]), (8912896, [(7340032, 7864320, 70)]), (8912896, [(7864320, 8388608, 360)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(8912896, 9437184, 30)]), (9437184, [(6291456, 6815744, 17660320)]), (9437184, [(6815744, 7340032, 43923630)]), (9437184, [(7340032, 7864320, 420)]), (9437184, [(7864320, 8388608, 396237460)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 13 6 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 7 13 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6684672,6750208,7602176,7667712,4980736,5177344⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6684672,6717440,7667712,7733248,4980736,5079040⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 22, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 6, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6717440,6750208,7667712,7700480,4980736,5079040⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6717440,6733824,7700480,7733248,4980736,5029888⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 6, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6733824,6750208,7700480,7733248,4980736,5029888⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6717440,6750208,7700480,7733248,4980736,5029888⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨6717440,6733824,7700480,7733248,5029888,5079040⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6733824,6750208,7700480,7716864,5029888,5079040⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6733824,6750208,7716864,7733248,5029888,5054464⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYTLXLYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6733824,6750208,7716864,7733248,5054464,5079040⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6733824,6750208,7716864,7733248,5029888,5079040⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨6733824,6750208,7700480,7733248,5029888,5079040⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨6717440,6750208,7700480,7733248,5029888,5079040⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨6717440,6750208,7700480,7733248,4980736,5079040⟩
theorem cut13 : split 'T' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨6717440,6750208,7667712,7733248,4980736,5079040⟩
theorem cut14 : split 'Y' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨6684672,6750208,7667712,7733248,4980736,5079040⟩
theorem cut15 : split 'X' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨6684672,6717440,7667712,7733248,5079040,5177344⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6717440,6750208,7667712,7700480,5079040,5128192⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6717440,6733824,7667712,7700480,5128192,5177344⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6733824,6750208,7667712,7684096,5128192,5177344⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6733824,6750208,7684096,7700480,5128192,5152768⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6733824,6750208,7684096,7700480,5152768,5177344⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6733824,6750208,7684096,7700480,5128192,5177344⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨6733824,6750208,7667712,7700480,5128192,5177344⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨6717440,6750208,7667712,7700480,5128192,5177344⟩
theorem cut24 : split 'X' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨6717440,6750208,7667712,7700480,5079040,5177344⟩
theorem cut25 : split 'T' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨6717440,6733824,7700480,7716864,5079040,5128192⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6717440,6733824,7716864,7733248,5079040,5103616⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6717440,6733824,7716864,7733248,5103616,5128192⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6717440,6733824,7716864,7733248,5079040,5128192⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨6717440,6733824,7700480,7733248,5079040,5128192⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨6733824,6750208,7700480,7716864,5079040,5103616⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6733824,6750208,7700480,7716864,5103616,5128192⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6733824,6750208,7700480,7716864,5079040,5128192⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨6733824,6750208,7716864,7733248,5079040,5128192⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6733824,6750208,7700480,7733248,5079040,5128192⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨6717440,6750208,7700480,7733248,5079040,5128192⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨6717440,6733824,7700480,7716864,5128192,5177344⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6717440,6725632,7716864,7733248,5128192,5152768⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6725632,6733824,7716864,7733248,5128192,5152768⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6717440,6733824,7716864,7733248,5128192,5152768⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨6717440,6725632,7716864,7733248,5152768,5177344⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLXLYLTXLYLTLLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6725632,6733824,7716864,7733248,5152768,5177344⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6717440,6733824,7716864,7733248,5152768,5177344⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨6717440,6733824,7716864,7733248,5128192,5177344⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨6717440,6733824,7700480,7733248,5128192,5177344⟩
theorem cut45 : split 'Y' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨6733824,6750208,7700480,7716864,5128192,5177344⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLTLLXLYLLLLXYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6733824,6750208,7716864,7733248,5128192,5177344⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6733824,6750208,7700480,7733248,5128192,5177344⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨6717440,6750208,7700480,7733248,5128192,5177344⟩
theorem cut49 : split 'X' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨6717440,6750208,7700480,7733248,5079040,5177344⟩
theorem cut50 : split 'T' box50 = some (box36, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good36 good49

noncomputable def box51 : Box := ⟨6717440,6750208,7667712,7733248,5079040,5177344⟩
theorem cut51 : split 'Y' box51 = some (box25, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good25 good50

noncomputable def box52 : Box := ⟨6684672,6750208,7667712,7733248,5079040,5177344⟩
theorem cut52 : split 'X' box52 = some (box16, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good16 good51

noncomputable def box53 : Box := ⟨6684672,6750208,7667712,7733248,4980736,5177344⟩
theorem cut53 : split 'T' box53 = some (box15, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good15 good52

noncomputable def box54 : Box := ⟨6684672,6750208,7602176,7733248,4980736,5177344⟩
theorem cut54 : split 'Y' box54 = some (box0, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good0 good53

noncomputable def box55 : Box := ⟨6750208,6782976,7602176,7667712,4980736,5079040⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6782976,6815744,7602176,7634944,4980736,5029888⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨6782976,6799360,7602176,7634944,5029888,5079040⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6799360,6815744,7602176,7618560,5029888,5079040⟩
noncomputable def cert58 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6799360,6815744,7618560,7634944,5029888,5054464⟩
noncomputable def cert59 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6799360,6815744,7618560,7634944,5054464,5079040⟩
noncomputable def cert60 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6799360,6815744,7618560,7634944,5029888,5079040⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨6799360,6815744,7602176,7634944,5029888,5079040⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨6782976,6815744,7602176,7634944,5029888,5079040⟩
theorem cut63 : split 'X' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨6782976,6815744,7602176,7634944,4980736,5079040⟩
theorem cut64 : split 'T' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨6782976,6799360,7634944,7651328,4980736,5029888⟩
noncomputable def cert65 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6782976,6799360,7651328,7667712,4980736,5029888⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6782976,6799360,7634944,7667712,4980736,5029888⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨6799360,6815744,7634944,7667712,4980736,5029888⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨6782976,6815744,7634944,7667712,4980736,5029888⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨6782976,6815744,7634944,7667712,5029888,5079040⟩
noncomputable def cert70 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 5, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 5, 1, 1, 6, 0, 0, 2, 7, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6782976,6815744,7634944,7667712,4980736,5079040⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨6782976,6815744,7602176,7667712,4980736,5079040⟩
theorem cut72 : split 'Y' box72 = some (box64, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good64 good71

noncomputable def box73 : Box := ⟨6750208,6815744,7602176,7667712,4980736,5079040⟩
theorem cut73 : split 'X' box73 = some (box55, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good55 good72

noncomputable def box74 : Box := ⟨6750208,6782976,7602176,7634944,5079040,5177344⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨6750208,6782976,7634944,7667712,5079040,5128192⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXLLXYLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6750208,6766592,7634944,7667712,5128192,5177344⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6766592,6782976,7634944,7667712,5128192,5177344⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6750208,6782976,7634944,7667712,5128192,5177344⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨6750208,6782976,7634944,7667712,5079040,5177344⟩
theorem cut79 : split 'T' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨6750208,6782976,7602176,7667712,5079040,5177344⟩
theorem cut80 : split 'Y' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨6782976,6799360,7602176,7634944,5079040,5128192⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6799360,6815744,7602176,7634944,5079040,5128192⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6782976,6815744,7602176,7634944,5079040,5128192⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨6782976,6799360,7602176,7618560,5128192,5177344⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6782976,6799360,7618560,7634944,5128192,5177344⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6782976,6799360,7602176,7634944,5128192,5177344⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨6799360,6815744,7602176,7634944,5128192,5177344⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6782976,6815744,7602176,7634944,5128192,5177344⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨6782976,6815744,7602176,7634944,5079040,5177344⟩
theorem cut89 : split 'T' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨6782976,6815744,7634944,7667712,5079040,5177344⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6782976,6815744,7602176,7667712,5079040,5177344⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨6750208,6815744,7602176,7667712,5079040,5177344⟩
theorem cut92 : split 'X' box92 = some (box80, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good80 good91

noncomputable def box93 : Box := ⟨6750208,6815744,7602176,7667712,4980736,5177344⟩
theorem cut93 : split 'T' box93 = some (box73, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good73 good92

noncomputable def box94 : Box := ⟨6750208,6766592,7667712,7700480,4980736,5029888⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6766592,6782976,7667712,7700480,4980736,5029888⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6750208,6782976,7667712,7700480,4980736,5029888⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨6750208,6766592,7667712,7700480,5029888,5079040⟩
noncomputable def cert97 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYTLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨6766592,6782976,7667712,7700480,5029888,5079040⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLTLLXLLLXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6750208,6782976,7667712,7700480,5029888,5079040⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨6750208,6782976,7667712,7700480,4980736,5079040⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨6750208,6766592,7700480,7716864,4980736,5029888⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLXLYLTLLLXYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6750208,6766592,7716864,7733248,4980736,5029888⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6750208,6766592,7700480,7733248,4980736,5029888⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨6766592,6782976,7700480,7733248,4980736,5029888⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨6750208,6782976,7700480,7733248,4980736,5029888⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨6750208,6782976,7700480,7733248,5029888,5079040⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYTXLYLTLXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6750208,6782976,7700480,7733248,4980736,5079040⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨6750208,6782976,7667712,7733248,4980736,5079040⟩
theorem cut108 : split 'Y' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨6782976,6815744,7667712,7733248,4980736,5079040⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6750208,6815744,7667712,7733248,4980736,5079040⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨6750208,6766592,7667712,7684096,5079040,5128192⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6750208,6766592,7684096,7700480,5079040,5128192⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨6750208,6766592,7667712,7700480,5079040,5128192⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨6766592,6782976,7667712,7700480,5079040,5128192⟩
noncomputable def cert114 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6750208,6782976,7667712,7700480,5079040,5128192⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨6750208,6782976,7667712,7700480,5128192,5177344⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6750208,6782976,7667712,7700480,5079040,5177344⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨6750208,6782976,7700480,7733248,5079040,5177344⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6750208,6782976,7667712,7733248,5079040,5177344⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨6782976,6815744,7667712,7733248,5079040,5177344⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6750208,6815744,7667712,7733248,5079040,5177344⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨6750208,6815744,7667712,7733248,4980736,5177344⟩
theorem cut122 : split 'T' box122 = some (box110, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good110 good121

noncomputable def box123 : Box := ⟨6750208,6815744,7602176,7733248,4980736,5177344⟩
theorem cut123 : split 'Y' box123 = some (box93, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good93 good122

noncomputable def box124 : Box := ⟨6684672,6815744,7602176,7733248,4980736,5177344⟩
theorem cut124 : split 'X' box124 = some (box54, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good54 good123

noncomputable def box125 : Box := ⟨6684672,6750208,7602176,7667712,5177344,5275648⟩
noncomputable def cert125 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨6684672,6717440,7602176,7667712,5275648,5373952⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 22, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 6, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6717440,6750208,7602176,7634944,5275648,5373952⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6717440,6750208,7634944,7667712,5275648,5324800⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨6717440,6733824,7634944,7667712,5324800,5373952⟩
noncomputable def cert129 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6733824,6750208,7634944,7651328,5324800,5373952⟩
noncomputable def cert130 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6733824,6750208,7651328,7667712,5324800,5373952⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6733824,6750208,7634944,7667712,5324800,5373952⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨6717440,6750208,7634944,7667712,5324800,5373952⟩
theorem cut133 : split 'X' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨6717440,6750208,7634944,7667712,5275648,5373952⟩
theorem cut134 : split 'T' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨6717440,6750208,7602176,7667712,5275648,5373952⟩
theorem cut135 : split 'Y' box135 = some (box127, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good127 good134

noncomputable def box136 : Box := ⟨6684672,6750208,7602176,7667712,5275648,5373952⟩
theorem cut136 : split 'X' box136 = some (box126, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good126 good135

noncomputable def box137 : Box := ⟨6684672,6750208,7602176,7667712,5177344,5373952⟩
theorem cut137 : split 'T' box137 = some (box125, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good125 good136

noncomputable def box138 : Box := ⟨6684672,6717440,7667712,7700480,5177344,5275648⟩
noncomputable def cert138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨6684672,6701056,7700480,7733248,5177344,5226496⟩
noncomputable def cert139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 6, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6701056,6717440,7700480,7716864,5177344,5226496⟩
noncomputable def cert140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨6701056,6717440,7716864,7733248,5177344,5201920⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6701056,6709248,7716864,7733248,5201920,5226496⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6709248,6717440,7716864,7733248,5201920,5226496⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6701056,6717440,7716864,7733248,5201920,5226496⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨6701056,6717440,7716864,7733248,5177344,5226496⟩
theorem cut145 : split 'T' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨6701056,6717440,7700480,7733248,5177344,5226496⟩
theorem cut146 : split 'Y' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨6684672,6717440,7700480,7733248,5177344,5226496⟩
theorem cut147 : split 'X' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨6684672,6701056,7700480,7733248,5226496,5275648⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6701056,6717440,7700480,7716864,5226496,5275648⟩
noncomputable def cert149 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨6701056,6709248,7716864,7733248,5226496,5251072⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6709248,6717440,7716864,7733248,5226496,5251072⟩
noncomputable def cert151 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6701056,6717440,7716864,7733248,5226496,5251072⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨6701056,6709248,7716864,7725056,5251072,5275648⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6701056,6709248,7725056,7733248,5251072,5275648⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLXLYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨6701056,6709248,7716864,7733248,5251072,5275648⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨6709248,6717440,7716864,7733248,5251072,5275648⟩
noncomputable def cert156 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6701056,6717440,7716864,7733248,5251072,5275648⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨6701056,6717440,7716864,7733248,5226496,5275648⟩
theorem cut158 : split 'T' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨6701056,6717440,7700480,7733248,5226496,5275648⟩
theorem cut159 : split 'Y' box159 = some (box149, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good149 good158

noncomputable def box160 : Box := ⟨6684672,6717440,7700480,7733248,5226496,5275648⟩
theorem cut160 : split 'X' box160 = some (box148, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good148 good159

noncomputable def box161 : Box := ⟨6684672,6717440,7700480,7733248,5177344,5275648⟩
theorem cut161 : split 'T' box161 = some (box147, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good147 good160

noncomputable def box162 : Box := ⟨6684672,6717440,7667712,7733248,5177344,5275648⟩
theorem cut162 : split 'Y' box162 = some (box138, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good138 good161

noncomputable def box163 : Box := ⟨6717440,6733824,7667712,7700480,5177344,5226496⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6733824,6750208,7667712,7684096,5177344,5201920⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6733824,6750208,7667712,7684096,5201920,5226496⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6733824,6750208,7667712,7684096,5177344,5226496⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨6733824,6750208,7684096,7700480,5177344,5201920⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6733824,6750208,7684096,7700480,5201920,5226496⟩
noncomputable def cert168 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6733824,6750208,7684096,7700480,5177344,5226496⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨6733824,6750208,7667712,7700480,5177344,5226496⟩
theorem cut170 : split 'Y' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨6717440,6750208,7667712,7700480,5177344,5226496⟩
theorem cut171 : split 'X' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨6717440,6733824,7667712,7700480,5226496,5275648⟩
noncomputable def cert172 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6733824,6750208,7667712,7684096,5226496,5251072⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨6733824,6750208,7667712,7684096,5251072,5275648⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6733824,6750208,7667712,7684096,5226496,5275648⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨6733824,6750208,7684096,7700480,5226496,5275648⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨6733824,6750208,7667712,7700480,5226496,5275648⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨6717440,6750208,7667712,7700480,5226496,5275648⟩
theorem cut178 : split 'X' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨6717440,6750208,7667712,7700480,5177344,5275648⟩
theorem cut179 : split 'T' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨6717440,6733824,7700480,7716864,5177344,5201920⟩
noncomputable def cert180 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6717440,6733824,7700480,7716864,5201920,5226496⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTXLYLLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6717440,6733824,7700480,7716864,5177344,5226496⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨6717440,6733824,7716864,7733248,5177344,5201920⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYTLXLYLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6717440,6733824,7716864,7733248,5201920,5226496⟩
noncomputable def cert184 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6717440,6733824,7716864,7733248,5177344,5226496⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨6717440,6733824,7700480,7733248,5177344,5226496⟩
theorem cut186 : split 'Y' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨6733824,6750208,7700480,7733248,5177344,5226496⟩
noncomputable def cert187 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨6717440,6750208,7700480,7733248,5177344,5226496⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨6717440,6733824,7700480,7716864,5226496,5251072⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6717440,6733824,7700480,7716864,5251072,5275648⟩
noncomputable def cert190 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6717440,6733824,7700480,7716864,5226496,5275648⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨6717440,6733824,7716864,7733248,5226496,5275648⟩
noncomputable def cert192 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6717440,6733824,7700480,7733248,5226496,5275648⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨6733824,6750208,7700480,7733248,5226496,5275648⟩
noncomputable def cert194 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6717440,6750208,7700480,7733248,5226496,5275648⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨6717440,6750208,7700480,7733248,5177344,5275648⟩
theorem cut196 : split 'T' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨6717440,6750208,7667712,7733248,5177344,5275648⟩
theorem cut197 : split 'Y' box197 = some (box179, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good179 good196

noncomputable def box198 : Box := ⟨6684672,6750208,7667712,7733248,5177344,5275648⟩
theorem cut198 : split 'X' box198 = some (box162, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good162 good197

noncomputable def box199 : Box := ⟨6684672,6717440,7667712,7700480,5275648,5324800⟩
noncomputable def cert199 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6684672,6701056,7667712,7700480,5324800,5373952⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 6, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨6701056,6717440,7667712,7700480,5324800,5373952⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTXLYLTLLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6684672,6717440,7667712,7700480,5324800,5373952⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨6684672,6717440,7667712,7700480,5275648,5373952⟩
theorem cut203 : split 'T' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨6684672,6701056,7700480,7716864,5275648,5324800⟩
noncomputable def cert204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨6684672,6701056,7716864,7733248,5275648,5300224⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6684672,6701056,7716864,7733248,5300224,5324800⟩
noncomputable def cert206 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXLYTLXLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6684672,6701056,7716864,7733248,5275648,5324800⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨6684672,6701056,7700480,7733248,5275648,5324800⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨6701056,6717440,7700480,7716864,5275648,5300224⟩
noncomputable def cert209 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨6701056,6709248,7700480,7716864,5300224,5324800⟩
noncomputable def cert210 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6709248,6717440,7700480,7716864,5300224,5324800⟩
noncomputable def cert211 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6701056,6717440,7700480,7716864,5300224,5324800⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨6701056,6717440,7700480,7716864,5275648,5324800⟩
theorem cut213 : split 'T' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨6701056,6717440,7716864,7733248,5275648,5324800⟩
noncomputable def cert214 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLLLTLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6701056,6717440,7700480,7733248,5275648,5324800⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨6684672,6717440,7700480,7733248,5275648,5324800⟩
theorem cut216 : split 'X' box216 = some (box208, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good208 good215

noncomputable def box217 : Box := ⟨6684672,6701056,7700480,7716864,5324800,5373952⟩
noncomputable def cert217 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨6684672,6692864,7716864,7733248,5324800,5349376⟩
noncomputable def cert218 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6692864,6701056,7716864,7733248,5324800,5349376⟩
noncomputable def cert219 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6684672,6701056,7716864,7733248,5324800,5349376⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨6684672,6692864,7716864,7733248,5349376,5373952⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLTXLYTLXLYLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6692864,6701056,7716864,7733248,5349376,5373952⟩
noncomputable def cert222 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨6684672,6701056,7716864,7733248,5349376,5373952⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨6684672,6701056,7716864,7733248,5324800,5373952⟩
theorem cut224 : split 'T' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨6684672,6701056,7700480,7733248,5324800,5373952⟩
theorem cut225 : split 'Y' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨6701056,6717440,7700480,7716864,5324800,5349376⟩
noncomputable def cert226 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6701056,6717440,7700480,7716864,5349376,5373952⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6701056,6717440,7700480,7716864,5324800,5373952⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨6701056,6717440,7716864,7733248,5324800,5373952⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6701056,6717440,7700480,7733248,5324800,5373952⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6684672,6717440,7700480,7733248,5324800,5373952⟩
theorem cut231 : split 'X' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨6684672,6717440,7700480,7733248,5275648,5373952⟩
theorem cut232 : split 'T' box232 = some (box216, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good216 good231

noncomputable def box233 : Box := ⟨6684672,6717440,7667712,7733248,5275648,5373952⟩
theorem cut233 : split 'Y' box233 = some (box203, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good203 good232

noncomputable def box234 : Box := ⟨6717440,6733824,7667712,7684096,5275648,5324800⟩
noncomputable def cert234 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6717440,6733824,7684096,7700480,5275648,5300224⟩
noncomputable def cert235 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6717440,6733824,7684096,7700480,5300224,5324800⟩
noncomputable def cert236 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨6717440,6733824,7684096,7700480,5275648,5324800⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨6717440,6733824,7667712,7700480,5275648,5324800⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨6733824,6750208,7667712,7700480,5275648,5324800⟩
noncomputable def cert239 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6717440,6750208,7667712,7700480,5275648,5324800⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨6717440,6733824,7667712,7684096,5324800,5349376⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6717440,6733824,7667712,7684096,5349376,5373952⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6717440,6733824,7667712,7684096,5324800,5373952⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨6717440,6733824,7684096,7700480,5324800,5373952⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨6717440,6733824,7667712,7700480,5324800,5373952⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨6733824,6750208,7667712,7700480,5324800,5373952⟩
noncomputable def cert246 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨6717440,6750208,7667712,7700480,5324800,5373952⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨6717440,6750208,7667712,7700480,5275648,5373952⟩
theorem cut248 : split 'T' box248 = some (box240, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good240 good247

noncomputable def box249 : Box := ⟨6717440,6750208,7700480,7733248,5275648,5373952⟩
noncomputable def cert249 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6717440,6750208,7667712,7733248,5275648,5373952⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨6684672,6750208,7667712,7733248,5275648,5373952⟩
theorem cut251 : split 'X' box251 = some (box233, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good233 good250

noncomputable def box252 : Box := ⟨6684672,6750208,7667712,7733248,5177344,5373952⟩
theorem cut252 : split 'T' box252 = some (box198, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good198 good251

noncomputable def box253 : Box := ⟨6684672,6750208,7602176,7733248,5177344,5373952⟩
theorem cut253 : split 'Y' box253 = some (box137, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good137 good252

noncomputable def box254 : Box := ⟨6750208,6782976,7602176,7634944,5177344,5226496⟩
noncomputable def cert254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨6750208,6782976,7602176,7634944,5226496,5275648⟩
noncomputable def cert255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6750208,6782976,7602176,7634944,5177344,5275648⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨6750208,6766592,7634944,7667712,5177344,5226496⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6766592,6782976,7634944,7667712,5177344,5226496⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨6750208,6782976,7634944,7667712,5177344,5226496⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨6750208,6766592,7634944,7651328,5226496,5275648⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6750208,6766592,7651328,7667712,5226496,5275648⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6750208,6766592,7634944,7667712,5226496,5275648⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨6766592,6782976,7634944,7667712,5226496,5275648⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨6750208,6782976,7634944,7667712,5226496,5275648⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨6750208,6782976,7634944,7667712,5177344,5275648⟩
theorem cut265 : split 'T' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨6750208,6782976,7602176,7667712,5177344,5275648⟩
theorem cut266 : split 'Y' box266 = some (box256, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good256 good265

noncomputable def box267 : Box := ⟨6782976,6799360,7602176,7618560,5177344,5226496⟩
noncomputable def cert267 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6782976,6799360,7618560,7634944,5177344,5226496⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6782976,6799360,7602176,7634944,5177344,5226496⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨6799360,6815744,7602176,7634944,5177344,5226496⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6782976,6815744,7602176,7634944,5177344,5226496⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨6782976,6815744,7602176,7634944,5226496,5275648⟩
noncomputable def cert272 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6782976,6815744,7602176,7634944,5177344,5275648⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨6782976,6815744,7634944,7667712,5177344,5275648⟩
noncomputable def cert274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6782976,6815744,7602176,7667712,5177344,5275648⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨6750208,6815744,7602176,7667712,5177344,5275648⟩
theorem cut276 : split 'X' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨6750208,6766592,7602176,7634944,5275648,5324800⟩
noncomputable def cert277 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨6766592,6782976,7602176,7634944,5275648,5324800⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨6750208,6782976,7602176,7634944,5275648,5324800⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨6750208,6766592,7602176,7634944,5324800,5373952⟩
noncomputable def cert280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 5, 1, 2, 5, 0, 0, 1, 0, 4, 2, 2, 0, 4, 0, 0, 0, 0, 0, 2, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 5, 1, 1, 6, 0, 0, 2, 4, 2, 0, 5, 0, 0, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6766592,6782976,7602176,7634944,5324800,5373952⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6750208,6782976,7602176,7634944,5324800,5373952⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨6750208,6782976,7602176,7634944,5275648,5373952⟩
theorem cut283 : split 'T' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨6750208,6782976,7634944,7667712,5275648,5324800⟩
noncomputable def cert284 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6750208,6782976,7634944,7667712,5324800,5373952⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6750208,6782976,7634944,7667712,5275648,5373952⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨6750208,6782976,7602176,7667712,5275648,5373952⟩
theorem cut287 : split 'Y' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨6782976,6815744,7602176,7667712,5275648,5373952⟩
noncomputable def cert288 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 16, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 2, 7, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨6750208,6815744,7602176,7667712,5275648,5373952⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨6750208,6815744,7602176,7667712,5177344,5373952⟩
theorem cut290 : split 'T' box290 = some (box276, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good276 good289

noncomputable def box291 : Box := ⟨6750208,6815744,7667712,7733248,5177344,5373952⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXYTXYTXLYLLXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6750208,6815744,7602176,7733248,5177344,5373952⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨6684672,6815744,7602176,7733248,5177344,5373952⟩
theorem cut293 : split 'X' box293 = some (box253, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good253 good292

noncomputable def box294 : Box := ⟨6684672,6815744,7602176,7733248,4980736,5373952⟩
theorem cut294 : split 'T' box294 = some (box124, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good124 good293

noncomputable def box295 : Box := ⟨6684672,6717440,7733248,7766016,4980736,5029888⟩
noncomputable def cert295 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6684672,6701056,7733248,7766016,5029888,5079040⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 6, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6701056,6717440,7733248,7749632,5029888,5079040⟩
noncomputable def cert297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6701056,6717440,7749632,7766016,5029888,5054464⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6701056,6709248,7749632,7766016,5054464,5079040⟩
noncomputable def cert299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6709248,6717440,7749632,7757824,5054464,5079040⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6709248,6717440,7757824,7766016,5054464,5066752⟩
noncomputable def cert301 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLYLLTXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨6709248,6713344,7757824,7766016,5066752,5079040⟩
noncomputable def cert302 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6713344,6717440,7757824,7766016,5066752,5079040⟩
noncomputable def cert303 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6709248,6717440,7757824,7766016,5066752,5079040⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨6709248,6717440,7757824,7766016,5054464,5079040⟩
theorem cut305 : split 'T' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨6709248,6717440,7749632,7766016,5054464,5079040⟩
theorem cut306 : split 'Y' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨6701056,6717440,7749632,7766016,5054464,5079040⟩
theorem cut307 : split 'X' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨6701056,6717440,7749632,7766016,5029888,5079040⟩
theorem cut308 : split 'T' box308 = some (box298, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good298 good307

noncomputable def box309 : Box := ⟨6701056,6717440,7733248,7766016,5029888,5079040⟩
theorem cut309 : split 'Y' box309 = some (box297, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good297 good308

noncomputable def box310 : Box := ⟨6684672,6717440,7733248,7766016,5029888,5079040⟩
theorem cut310 : split 'X' box310 = some (box296, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good296 good309

noncomputable def box311 : Box := ⟨6684672,6717440,7733248,7766016,4980736,5079040⟩
theorem cut311 : split 'T' box311 = some (box295, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good295 good310

noncomputable def box312 : Box := ⟨6684672,6701056,7766016,7782400,4980736,5029888⟩
noncomputable def cert312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6684672,6701056,7782400,7798784,4980736,5005312⟩
noncomputable def cert313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6684672,6692864,7782400,7798784,5005312,5029888⟩
noncomputable def cert314 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨6692864,6701056,7782400,7790592,5005312,5029888⟩
noncomputable def cert315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨6692864,6701056,7790592,7798784,5005312,5017600⟩
noncomputable def cert316 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 5, 1, 2, 5, 0, 0, 1, 0, 4, 2, 2, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 1, 0, 5, 1, 1, 6, 0, 0, 7, 2, 0, 5, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨6692864,6701056,7790592,7798784,5017600,5029888⟩
noncomputable def cert317 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXLYLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨6692864,6701056,7790592,7798784,5005312,5029888⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨6692864,6701056,7782400,7798784,5005312,5029888⟩
theorem cut319 : split 'Y' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨6684672,6701056,7782400,7798784,5005312,5029888⟩
theorem cut320 : split 'X' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨6684672,6701056,7782400,7798784,4980736,5029888⟩
theorem cut321 : split 'T' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨6684672,6701056,7766016,7798784,4980736,5029888⟩
theorem cut322 : split 'Y' box322 = some (box312, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good312 good321

noncomputable def box323 : Box := ⟨6701056,6709248,7766016,7782400,4980736,5005312⟩
noncomputable def cert323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨6709248,6717440,7766016,7774208,4980736,5005312⟩
noncomputable def cert324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6709248,6717440,7774208,7782400,4980736,4993024⟩
noncomputable def cert325 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6709248,6713344,7774208,7782400,4993024,5005312⟩
noncomputable def cert326 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6713344,6717440,7774208,7778304,4993024,5005312⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6713344,6717440,7778304,7782400,4993024,4999168⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6713344,6717440,7778304,7782400,4999168,5005312⟩
noncomputable def cert329 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6713344,6717440,7778304,7782400,4993024,5005312⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨6713344,6717440,7774208,7782400,4993024,5005312⟩
theorem cut331 : split 'Y' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨6709248,6717440,7774208,7782400,4993024,5005312⟩
theorem cut332 : split 'X' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨6709248,6717440,7774208,7782400,4980736,5005312⟩
theorem cut333 : split 'T' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨6709248,6717440,7766016,7782400,4980736,5005312⟩
theorem cut334 : split 'Y' box334 = some (box324, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good324 good333

noncomputable def box335 : Box := ⟨6701056,6717440,7766016,7782400,4980736,5005312⟩
theorem cut335 : split 'X' box335 = some (box323, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good323 good334

noncomputable def box336 : Box := ⟨6701056,6709248,7766016,7782400,5005312,5029888⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6709248,6717440,7766016,7774208,5005312,5017600⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6709248,6717440,7766016,7774208,5017600,5029888⟩
noncomputable def cert338 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6709248,6717440,7766016,7774208,5005312,5029888⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨6709248,6713344,7774208,7778304,5005312,5017600⟩
noncomputable def cert340 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨6709248,6713344,7778304,7782400,5005312,5011456⟩
noncomputable def cert341 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6709248,6713344,7778304,7782400,5011456,5017600⟩
noncomputable def cert342 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6709248,6713344,7778304,7782400,5005312,5017600⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨6709248,6713344,7774208,7782400,5005312,5017600⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨6713344,6717440,7774208,7782400,5005312,5017600⟩
noncomputable def cert345 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTLLLXYLTXLYLLXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6709248,6717440,7774208,7782400,5005312,5017600⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨6709248,6713344,7774208,7778304,5017600,5023744⟩
noncomputable def cert347 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨6709248,6713344,7774208,7778304,5023744,5029888⟩
noncomputable def cert348 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6709248,6713344,7774208,7778304,5017600,5029888⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6709248,6713344,7778304,7782400,5017600,5029888⟩
noncomputable def cert350 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLTLXLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6709248,6713344,7774208,7782400,5017600,5029888⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨6713344,6717440,7774208,7782400,5017600,5029888⟩
noncomputable def cert352 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6709248,6717440,7774208,7782400,5017600,5029888⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨6709248,6717440,7774208,7782400,5005312,5029888⟩
theorem cut354 : split 'T' box354 = some (box346, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good346 good353

noncomputable def box355 : Box := ⟨6709248,6717440,7766016,7782400,5005312,5029888⟩
theorem cut355 : split 'Y' box355 = some (box339, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good339 good354

noncomputable def box356 : Box := ⟨6701056,6717440,7766016,7782400,5005312,5029888⟩
theorem cut356 : split 'X' box356 = some (box336, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good336 good355

noncomputable def box357 : Box := ⟨6701056,6717440,7766016,7782400,4980736,5029888⟩
theorem cut357 : split 'T' box357 = some (box335, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good335 good356

noncomputable def box358 : Box := ⟨6701056,6709248,7782400,7790592,4980736,4993024⟩
noncomputable def cert358 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6701056,6705152,7782400,7790592,4993024,5005312⟩
noncomputable def cert359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6705152,6709248,7782400,7786496,4993024,5005312⟩
noncomputable def cert360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨6705152,6709248,7786496,7790592,4993024,4999168⟩
noncomputable def cert361 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨6705152,6709248,7786496,7790592,4999168,5005312⟩
noncomputable def cert362 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨6705152,6709248,7786496,7790592,4993024,5005312⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨6705152,6709248,7782400,7790592,4993024,5005312⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨6701056,6709248,7782400,7790592,4993024,5005312⟩
theorem cut365 : split 'X' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨6701056,6709248,7782400,7790592,4980736,5005312⟩
theorem cut366 : split 'T' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨6701056,6705152,7790592,7798784,4980736,4993024⟩
noncomputable def cert367 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6705152,6709248,7790592,7794688,4980736,4986880⟩
noncomputable def cert368 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6705152,6709248,7790592,7794688,4986880,4993024⟩
noncomputable def cert369 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6705152,6709248,7790592,7794688,4980736,4993024⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨6705152,6709248,7794688,7798784,4980736,4993024⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6705152,6709248,7790592,7798784,4980736,4993024⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨6701056,6709248,7790592,7798784,4980736,4993024⟩
theorem cut373 : split 'X' box373 = some (box367, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good367 good372

noncomputable def box374 : Box := ⟨6701056,6705152,7790592,7794688,4993024,5005312⟩
noncomputable def cert374 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨6701056,6705152,7794688,7798784,4993024,4999168⟩
noncomputable def cert375 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6701056,6705152,7794688,7798784,4999168,5005312⟩
noncomputable def cert376 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨6701056,6705152,7794688,7798784,4993024,5005312⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨6701056,6705152,7790592,7798784,4993024,5005312⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨6705152,6707200,7790592,7794688,4993024,4999168⟩
noncomputable def cert379 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6707200,6709248,7790592,7794688,4993024,4999168⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨6705152,6709248,7790592,7794688,4993024,4999168⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨6705152,6709248,7790592,7794688,4999168,5005312⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6705152,6709248,7790592,7794688,4993024,5005312⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨6705152,6709248,7794688,7798784,4993024,5005312⟩
noncomputable def cert384 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6705152,6709248,7790592,7798784,4993024,5005312⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨6701056,6709248,7790592,7798784,4993024,5005312⟩
theorem cut386 : split 'X' box386 = some (box378, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good378 good385

noncomputable def box387 : Box := ⟨6701056,6709248,7790592,7798784,4980736,5005312⟩
theorem cut387 : split 'T' box387 = some (box373, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good373 good386

noncomputable def box388 : Box := ⟨6701056,6709248,7782400,7798784,4980736,5005312⟩
theorem cut388 : split 'Y' box388 = some (box366, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good366 good387

noncomputable def box389 : Box := ⟨6709248,6713344,7782400,7786496,4980736,4993024⟩
noncomputable def cert389 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6709248,6711296,7786496,7790592,4980736,4986880⟩
noncomputable def cert390 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6711296,6713344,7786496,7788544,4980736,4986880⟩
noncomputable def cert391 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨6711296,6713344,7788544,7790592,4980736,4986880⟩
noncomputable def cert392 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨6711296,6713344,7786496,7790592,4980736,4986880⟩
theorem cut393 : split 'Y' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨6709248,6713344,7786496,7790592,4980736,4986880⟩
theorem cut394 : split 'X' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨6709248,6711296,7786496,7788544,4986880,4993024⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6709248,6711296,7788544,7790592,4986880,4993024⟩
noncomputable def cert396 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6709248,6711296,7786496,7790592,4986880,4993024⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨6711296,6713344,7786496,7790592,4986880,4993024⟩
noncomputable def cert398 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6709248,6713344,7786496,7790592,4986880,4993024⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨6709248,6713344,7786496,7790592,4980736,4993024⟩
theorem cut400 : split 'T' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨6709248,6713344,7782400,7790592,4980736,4993024⟩
theorem cut401 : split 'Y' box401 = some (box389, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good389 good400

noncomputable def box402 : Box := ⟨6713344,6717440,7782400,7786496,4980736,4986880⟩
noncomputable def cert402 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLTXLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨6713344,6717440,7782400,7786496,4986880,4993024⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6713344,6717440,7782400,7786496,4980736,4993024⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨6713344,6717440,7786496,7790592,4980736,4993024⟩
noncomputable def cert405 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨6713344,6717440,7782400,7790592,4980736,4993024⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨6709248,6717440,7782400,7790592,4980736,4993024⟩
theorem cut407 : split 'X' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨6709248,6713344,7782400,7786496,4993024,4999168⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨6709248,6711296,7782400,7786496,4999168,5005312⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6711296,6713344,7782400,7786496,4999168,5005312⟩
noncomputable def cert410 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6709248,6713344,7782400,7786496,4999168,5005312⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨6709248,6713344,7782400,7786496,4993024,5005312⟩
theorem cut412 : split 'T' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨6709248,6711296,7786496,7788544,4993024,4999168⟩
noncomputable def cert413 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6709248,6711296,7788544,7790592,4993024,4999168⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6709248,6711296,7786496,7790592,4993024,4999168⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨6711296,6713344,7786496,7790592,4993024,4999168⟩
noncomputable def cert416 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨6709248,6713344,7786496,7790592,4993024,4999168⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨6709248,6713344,7786496,7790592,4999168,5005312⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨6709248,6713344,7786496,7790592,4993024,5005312⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨6709248,6713344,7782400,7790592,4993024,5005312⟩
theorem cut420 : split 'Y' box420 = some (box412, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good412 good419

noncomputable def box421 : Box := ⟨6713344,6717440,7782400,7790592,4993024,5005312⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6709248,6717440,7782400,7790592,4993024,5005312⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨6709248,6717440,7782400,7790592,4980736,5005312⟩
theorem cut423 : split 'T' box423 = some (box407, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good407 good422

noncomputable def box424 : Box := ⟨6709248,6717440,7790592,7798784,4980736,5005312⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXYTXLYTLLLXYLTLXLYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨6709248,6717440,7782400,7798784,4980736,5005312⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨6701056,6717440,7782400,7798784,4980736,5005312⟩
theorem cut426 : split 'X' box426 = some (box388, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good388 good425

noncomputable def box427 : Box := ⟨6701056,6705152,7782400,7790592,5005312,5017600⟩
noncomputable def cert427 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨6705152,6709248,7782400,7786496,5005312,5017600⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨6705152,6707200,7786496,7790592,5005312,5011456⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨6707200,6709248,7786496,7790592,5005312,5011456⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 5, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨6705152,6709248,7786496,7790592,5005312,5011456⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨6705152,6707200,7786496,7790592,5011456,5017600⟩
noncomputable def cert432 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6707200,6709248,7786496,7790592,5011456,5017600⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6705152,6709248,7786496,7790592,5011456,5017600⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨6705152,6709248,7786496,7790592,5005312,5017600⟩
theorem cut435 : split 'T' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨6705152,6709248,7782400,7790592,5005312,5017600⟩
theorem cut436 : split 'Y' box436 = some (box428, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good428 good435

noncomputable def box437 : Box := ⟨6701056,6709248,7782400,7790592,5005312,5017600⟩
theorem cut437 : split 'X' box437 = some (box427, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good427 good436

noncomputable def box438 : Box := ⟨6701056,6705152,7782400,7786496,5017600,5029888⟩
noncomputable def cert438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨6701056,6705152,7786496,7790592,5017600,5023744⟩
noncomputable def cert439 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6701056,6705152,7786496,7790592,5023744,5029888⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6701056,6705152,7786496,7790592,5017600,5029888⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨6701056,6705152,7782400,7790592,5017600,5029888⟩
theorem cut442 : split 'Y' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨6705152,6709248,7782400,7786496,5017600,5023744⟩
noncomputable def cert443 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 9, 1, 5, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 2, 2, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 1, 0, 5, 0, 0, 1, 6, 0, 0, 7, 2, 0, 5, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLYLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨6705152,6707200,7782400,7786496,5023744,5029888⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6707200,6709248,7782400,7786496,5023744,5029888⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6705152,6709248,7782400,7786496,5023744,5029888⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨6705152,6709248,7782400,7786496,5017600,5029888⟩
theorem cut447 : split 'T' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨6705152,6709248,7786496,7790592,5017600,5023744⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTXLYLTLLXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨6705152,6709248,7786496,7790592,5023744,5029888⟩
noncomputable def cert449 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨6705152,6709248,7786496,7790592,5017600,5029888⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨6705152,6709248,7782400,7790592,5017600,5029888⟩
theorem cut451 : split 'Y' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨6701056,6709248,7782400,7790592,5017600,5029888⟩
theorem cut452 : split 'X' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨6701056,6709248,7782400,7790592,5005312,5029888⟩
theorem cut453 : split 'T' box453 = some (box437, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good437 good452

noncomputable def box454 : Box := ⟨6701056,6705152,7790592,7794688,5005312,5017600⟩
noncomputable def cert454 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 5, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 4, 0, 0, 0, 0, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 0, 5, 1, 1, 6, 0, 0, 10, 0, 5, 0, 0, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨6701056,6705152,7794688,7798784,5005312,5017600⟩
noncomputable def cert455 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6701056,6705152,7790592,7798784,5005312,5017600⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨6705152,6709248,7790592,7798784,5005312,5017600⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨6701056,6709248,7790592,7798784,5005312,5017600⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨6701056,6705152,7790592,7794688,5017600,5023744⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨6701056,6705152,7790592,7794688,5023744,5029888⟩
noncomputable def cert460 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6701056,6705152,7790592,7794688,5017600,5029888⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨6701056,6705152,7794688,7798784,5017600,5029888⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨6701056,6705152,7790592,7798784,5017600,5029888⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨6705152,6709248,7790592,7798784,5017600,5029888⟩
noncomputable def cert464 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6701056,6709248,7790592,7798784,5017600,5029888⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨6701056,6709248,7790592,7798784,5005312,5029888⟩
theorem cut466 : split 'T' box466 = some (box458, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good458 good465

noncomputable def box467 : Box := ⟨6701056,6709248,7782400,7798784,5005312,5029888⟩
theorem cut467 : split 'Y' box467 = some (box453, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good453 good466

noncomputable def box468 : Box := ⟨6709248,6713344,7782400,7786496,5005312,5011456⟩
noncomputable def cert468 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6709248,6713344,7782400,7786496,5011456,5017600⟩
noncomputable def cert469 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨6709248,6713344,7782400,7786496,5005312,5017600⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨6709248,6713344,7786496,7790592,5005312,5017600⟩
noncomputable def cert471 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨6709248,6713344,7782400,7790592,5005312,5017600⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨6713344,6717440,7782400,7790592,5005312,5017600⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6709248,6717440,7782400,7790592,5005312,5017600⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨6709248,6717440,7782400,7790592,5017600,5029888⟩
noncomputable def cert475 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨6709248,6717440,7782400,7790592,5005312,5029888⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨6709248,6717440,7790592,7798784,5005312,5029888⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨6709248,6717440,7782400,7798784,5005312,5029888⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨6701056,6717440,7782400,7798784,5005312,5029888⟩
theorem cut479 : split 'X' box479 = some (box467, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good467 good478

noncomputable def box480 : Box := ⟨6701056,6717440,7782400,7798784,4980736,5029888⟩
theorem cut480 : split 'T' box480 = some (box426, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good426 good479

noncomputable def box481 : Box := ⟨6701056,6717440,7766016,7798784,4980736,5029888⟩
theorem cut481 : split 'Y' box481 = some (box357, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good357 good480

noncomputable def box482 : Box := ⟨6684672,6717440,7766016,7798784,4980736,5029888⟩
theorem cut482 : split 'X' box482 = some (box322, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good322 good481

noncomputable def box483 : Box := ⟨6684672,6701056,7766016,7782400,5029888,5079040⟩
noncomputable def cert483 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨6684672,6692864,7782400,7798784,5029888,5054464⟩
noncomputable def cert484 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨6692864,6701056,7782400,7790592,5029888,5042176⟩
noncomputable def cert485 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨6692864,6696960,7782400,7790592,5042176,5054464⟩
noncomputable def cert486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6696960,6701056,7782400,7786496,5042176,5054464⟩
noncomputable def cert487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨6696960,6701056,7786496,7790592,5042176,5054464⟩
noncomputable def cert488 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6696960,6701056,7782400,7790592,5042176,5054464⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨6692864,6701056,7782400,7790592,5042176,5054464⟩
theorem cut490 : split 'X' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨6692864,6701056,7782400,7790592,5029888,5054464⟩
theorem cut491 : split 'T' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨6692864,6696960,7790592,7798784,5029888,5042176⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨6696960,6701056,7790592,7794688,5029888,5042176⟩
noncomputable def cert493 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6696960,6701056,7794688,7798784,5029888,5042176⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6696960,6701056,7790592,7798784,5029888,5042176⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨6692864,6701056,7790592,7798784,5029888,5042176⟩
theorem cut496 : split 'X' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨6692864,6696960,7790592,7798784,5042176,5054464⟩
noncomputable def cert497 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨6696960,6701056,7790592,7798784,5042176,5054464⟩
noncomputable def cert498 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLTLXLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6692864,6701056,7790592,7798784,5042176,5054464⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨6692864,6701056,7790592,7798784,5029888,5054464⟩
theorem cut500 : split 'T' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨6692864,6701056,7782400,7798784,5029888,5054464⟩
theorem cut501 : split 'Y' box501 = some (box491, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good491 good500

noncomputable def box502 : Box := ⟨6684672,6701056,7782400,7798784,5029888,5054464⟩
theorem cut502 : split 'X' box502 = some (box484, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good484 good501

noncomputable def box503 : Box := ⟨6684672,6692864,7782400,7790592,5054464,5079040⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨6684672,6692864,7790592,7798784,5054464,5066752⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨6684672,6692864,7790592,7798784,5066752,5079040⟩
noncomputable def cert505 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6684672,6692864,7790592,7798784,5054464,5079040⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨6684672,6692864,7782400,7798784,5054464,5079040⟩
theorem cut507 : split 'Y' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨6692864,6696960,7782400,7790592,5054464,5066752⟩
noncomputable def cert508 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨6696960,6701056,7782400,7786496,5054464,5066752⟩
noncomputable def cert509 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨6696960,6701056,7786496,7790592,5054464,5060608⟩
noncomputable def cert510 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨6696960,6701056,7786496,7790592,5060608,5066752⟩
noncomputable def cert511 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨6696960,6701056,7786496,7790592,5054464,5066752⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨6696960,6701056,7782400,7790592,5054464,5066752⟩
theorem cut513 : split 'Y' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨6692864,6701056,7782400,7790592,5054464,5066752⟩
theorem cut514 : split 'X' box514 = some (box508, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good508 good513

noncomputable def box515 : Box := ⟨6692864,6696960,7782400,7790592,5066752,5079040⟩
noncomputable def cert515 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6696960,6701056,7782400,7786496,5066752,5072896⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨6696960,6699008,7782400,7786496,5072896,5079040⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6699008,6701056,7782400,7786496,5072896,5079040⟩
noncomputable def cert518 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨6696960,6701056,7782400,7786496,5072896,5079040⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨6696960,6701056,7782400,7786496,5066752,5079040⟩
theorem cut520 : split 'T' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨6696960,6701056,7786496,7790592,5066752,5079040⟩
noncomputable def cert521 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨6696960,6701056,7782400,7790592,5066752,5079040⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨6692864,6701056,7782400,7790592,5066752,5079040⟩
theorem cut523 : split 'X' box523 = some (box515, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good515 good522

noncomputable def box524 : Box := ⟨6692864,6701056,7782400,7790592,5054464,5079040⟩
theorem cut524 : split 'T' box524 = some (box514, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good514 good523

noncomputable def box525 : Box := ⟨6692864,6701056,7790592,7798784,5054464,5066752⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨6692864,6701056,7790592,7798784,5066752,5079040⟩
noncomputable def cert526 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨6692864,6701056,7790592,7798784,5054464,5079040⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨6692864,6701056,7782400,7798784,5054464,5079040⟩
theorem cut528 : split 'Y' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨6684672,6701056,7782400,7798784,5054464,5079040⟩
theorem cut529 : split 'X' box529 = some (box507, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good507 good528

noncomputable def box530 : Box := ⟨6684672,6701056,7782400,7798784,5029888,5079040⟩
theorem cut530 : split 'T' box530 = some (box502, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good502 good529

noncomputable def box531 : Box := ⟨6684672,6701056,7766016,7798784,5029888,5079040⟩
theorem cut531 : split 'Y' box531 = some (box483, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good483 good530

noncomputable def box532 : Box := ⟨6701056,6709248,7766016,7774208,5029888,5054464⟩
noncomputable def cert532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨6701056,6705152,7774208,7782400,5029888,5042176⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨6705152,6709248,7774208,7778304,5029888,5042176⟩
noncomputable def cert534 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6705152,6709248,7778304,7782400,5029888,5036032⟩
noncomputable def cert535 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨6705152,6709248,7778304,7782400,5036032,5042176⟩
noncomputable def cert536 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 0, 1, 0, 4, 0, 0, 0, 1, 3, 2, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨6705152,6709248,7778304,7782400,5029888,5042176⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨6705152,6709248,7774208,7782400,5029888,5042176⟩
theorem cut538 : split 'Y' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨6701056,6709248,7774208,7782400,5029888,5042176⟩
theorem cut539 : split 'X' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨6701056,6705152,7774208,7782400,5042176,5054464⟩
noncomputable def cert540 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨6705152,6709248,7774208,7778304,5042176,5054464⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 5, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 5, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨6705152,6709248,7778304,7782400,5042176,5048320⟩
noncomputable def cert542 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTXLYLLXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨6705152,6709248,7778304,7782400,5048320,5054464⟩
noncomputable def cert543 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨6705152,6709248,7778304,7782400,5042176,5054464⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨6705152,6709248,7774208,7782400,5042176,5054464⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨6701056,6709248,7774208,7782400,5042176,5054464⟩
theorem cut546 : split 'X' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨6701056,6709248,7774208,7782400,5029888,5054464⟩
theorem cut547 : split 'T' box547 = some (box539, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good539 good546

noncomputable def box548 : Box := ⟨6701056,6709248,7766016,7782400,5029888,5054464⟩
theorem cut548 : split 'Y' box548 = some (box532, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good532 good547

noncomputable def box549 : Box := ⟨6709248,6713344,7766016,7774208,5029888,5042176⟩
noncomputable def cert549 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6713344,6717440,7766016,7774208,5029888,5042176⟩
noncomputable def cert550 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6709248,6717440,7766016,7774208,5029888,5042176⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨6709248,6713344,7766016,7770112,5042176,5054464⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨6709248,6713344,7770112,7774208,5042176,5048320⟩
noncomputable def cert553 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6709248,6713344,7770112,7774208,5048320,5054464⟩
noncomputable def cert554 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨6709248,6713344,7770112,7774208,5042176,5054464⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨6709248,6713344,7766016,7774208,5042176,5054464⟩
theorem cut556 : split 'Y' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨6713344,6717440,7766016,7774208,5042176,5054464⟩
noncomputable def cert557 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6709248,6717440,7766016,7774208,5042176,5054464⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨6709248,6717440,7766016,7774208,5029888,5054464⟩
theorem cut559 : split 'T' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨6709248,6717440,7774208,7782400,5029888,5042176⟩
noncomputable def cert560 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTLXLYLTLXLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨6709248,6717440,7774208,7782400,5042176,5054464⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨6709248,6717440,7774208,7782400,5029888,5054464⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨6709248,6717440,7766016,7782400,5029888,5054464⟩
theorem cut563 : split 'Y' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨6701056,6717440,7766016,7782400,5029888,5054464⟩
theorem cut564 : split 'X' box564 = some (box548, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good548 good563

noncomputable def box565 : Box := ⟨6701056,6709248,7766016,7774208,5054464,5066752⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6701056,6705152,7766016,7774208,5066752,5079040⟩
noncomputable def cert566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨6705152,6709248,7766016,7770112,5066752,5079040⟩
noncomputable def cert567 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨6705152,6709248,7770112,7774208,5066752,5072896⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨6705152,6709248,7770112,7774208,5072896,5079040⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6705152,6709248,7770112,7774208,5066752,5079040⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨6705152,6709248,7766016,7774208,5066752,5079040⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨6701056,6709248,7766016,7774208,5066752,5079040⟩
theorem cut572 : split 'X' box572 = some (box566, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good566 good571

noncomputable def box573 : Box := ⟨6701056,6709248,7766016,7774208,5054464,5079040⟩
theorem cut573 : split 'T' box573 = some (box565, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good565 good572

noncomputable def box574 : Box := ⟨6701056,6705152,7774208,7778304,5054464,5066752⟩
noncomputable def cert574 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6701056,6705152,7778304,7782400,5054464,5060608⟩
noncomputable def cert575 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨6701056,6703104,7778304,7782400,5060608,5066752⟩
noncomputable def cert576 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨6703104,6705152,7778304,7782400,5060608,5066752⟩
noncomputable def cert577 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨6701056,6705152,7778304,7782400,5060608,5066752⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨6701056,6705152,7778304,7782400,5054464,5066752⟩
theorem cut579 : split 'T' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨6701056,6705152,7774208,7782400,5054464,5066752⟩
theorem cut580 : split 'Y' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨6705152,6709248,7774208,7778304,5054464,5060608⟩
noncomputable def cert581 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6705152,6709248,7774208,7778304,5060608,5066752⟩
noncomputable def cert582 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨6705152,6709248,7774208,7778304,5054464,5066752⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨6705152,6709248,7778304,7782400,5054464,5066752⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨6705152,6709248,7774208,7782400,5054464,5066752⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨6701056,6709248,7774208,7782400,5054464,5066752⟩
theorem cut586 : split 'X' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨6701056,6705152,7774208,7778304,5066752,5072896⟩
noncomputable def cert587 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨6701056,6705152,7774208,7778304,5072896,5079040⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨6701056,6705152,7774208,7778304,5066752,5079040⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨6701056,6703104,7778304,7782400,5066752,5072896⟩
noncomputable def cert590 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6703104,6705152,7778304,7782400,5066752,5072896⟩
noncomputable def cert591 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨6701056,6705152,7778304,7782400,5066752,5072896⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨6701056,6705152,7778304,7782400,5072896,5079040⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 5, 1, 2, 5, 0, 0, 1, 0, 4, 2, 2, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 5, 1, 0, 5, 1, 1, 6, 0, 0, 7, 2, 0, 5, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨6701056,6705152,7778304,7782400,5066752,5079040⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨6701056,6705152,7774208,7782400,5066752,5079040⟩
theorem cut595 : split 'Y' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨6705152,6709248,7774208,7782400,5066752,5079040⟩
noncomputable def cert596 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTXLYLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨6701056,6709248,7774208,7782400,5066752,5079040⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨6701056,6709248,7774208,7782400,5054464,5079040⟩
theorem cut598 : split 'T' box598 = some (box586, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good586 good597

noncomputable def box599 : Box := ⟨6701056,6709248,7766016,7782400,5054464,5079040⟩
theorem cut599 : split 'Y' box599 = some (box573, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good573 good598

noncomputable def box600 : Box := ⟨6709248,6713344,7766016,7770112,5054464,5066752⟩
noncomputable def cert600 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨6709248,6713344,7770112,7774208,5054464,5066752⟩
noncomputable def cert601 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨6709248,6713344,7766016,7774208,5054464,5066752⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨6713344,6717440,7766016,7774208,5054464,5066752⟩
noncomputable def cert603 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨6709248,6717440,7766016,7774208,5054464,5066752⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨6709248,6717440,7766016,7774208,5066752,5079040⟩
noncomputable def cert605 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨6709248,6717440,7766016,7774208,5054464,5079040⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨6709248,6717440,7774208,7782400,5054464,5079040⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨6709248,6717440,7766016,7782400,5054464,5079040⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨6701056,6717440,7766016,7782400,5054464,5079040⟩
theorem cut609 : split 'X' box609 = some (box599, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good599 good608

noncomputable def box610 : Box := ⟨6701056,6717440,7766016,7782400,5029888,5079040⟩
theorem cut610 : split 'T' box610 = some (box564, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good564 good609

noncomputable def box611 : Box := ⟨6701056,6705152,7782400,7786496,5029888,5042176⟩
noncomputable def cert611 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨6701056,6703104,7786496,7790592,5029888,5036032⟩
noncomputable def cert612 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6703104,6705152,7786496,7790592,5029888,5036032⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6701056,6705152,7786496,7790592,5029888,5036032⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨6701056,6703104,7786496,7790592,5036032,5042176⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6703104,6705152,7786496,7790592,5036032,5042176⟩
noncomputable def cert616 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨6701056,6705152,7786496,7790592,5036032,5042176⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨6701056,6705152,7786496,7790592,5029888,5042176⟩
theorem cut618 : split 'T' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨6701056,6705152,7782400,7790592,5029888,5042176⟩
theorem cut619 : split 'Y' box619 = some (box611, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good611 good618

noncomputable def box620 : Box := ⟨6705152,6707200,7782400,7784448,5029888,5036032⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨6705152,6707200,7784448,7786496,5029888,5036032⟩
noncomputable def cert621 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLXLYLTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨6705152,6707200,7782400,7786496,5029888,5036032⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨6707200,6709248,7782400,7786496,5029888,5036032⟩
noncomputable def cert623 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨6705152,6709248,7782400,7786496,5029888,5036032⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨6705152,6709248,7782400,7786496,5036032,5042176⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYTLXLYLLLXYLTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6705152,6709248,7782400,7786496,5029888,5042176⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨6705152,6709248,7786496,7790592,5029888,5042176⟩
noncomputable def cert627 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨6705152,6709248,7782400,7790592,5029888,5042176⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨6701056,6709248,7782400,7790592,5029888,5042176⟩
theorem cut629 : split 'X' box629 = some (box619, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good619 good628

noncomputable def box630 : Box := ⟨6701056,6703104,7782400,7786496,5042176,5048320⟩
noncomputable def cert630 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨6703104,6705152,7782400,7784448,5042176,5048320⟩
noncomputable def cert631 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6703104,6705152,7784448,7786496,5042176,5045248⟩
noncomputable def cert632 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨6703104,6705152,7784448,7786496,5045248,5048320⟩
noncomputable def cert633 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨6703104,6705152,7784448,7786496,5042176,5048320⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨6703104,6705152,7782400,7786496,5042176,5048320⟩
theorem cut635 : split 'Y' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨6701056,6705152,7782400,7786496,5042176,5048320⟩
theorem cut636 : split 'X' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨6701056,6703104,7782400,7786496,5048320,5054464⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨6703104,6705152,7782400,7786496,5048320,5054464⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨6701056,6705152,7782400,7786496,5048320,5054464⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨6701056,6705152,7782400,7786496,5042176,5054464⟩
theorem cut640 : split 'T' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨6701056,6705152,7786496,7790592,5042176,5054464⟩
noncomputable def cert641 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLTXLYLLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6701056,6705152,7782400,7790592,5042176,5054464⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨6705152,6709248,7782400,7790592,5042176,5054464⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨6701056,6709248,7782400,7790592,5042176,5054464⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨6701056,6709248,7782400,7790592,5029888,5054464⟩
theorem cut645 : split 'T' box645 = some (box629, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good629 good644

noncomputable def box646 : Box := ⟨6701056,6709248,7790592,7798784,5029888,5054464⟩
noncomputable def cert646 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨6701056,6709248,7782400,7798784,5029888,5054464⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨6709248,6717440,7782400,7798784,5029888,5054464⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨6701056,6717440,7782400,7798784,5029888,5054464⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨6701056,6705152,7782400,7786496,5054464,5060608⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨6701056,6705152,7782400,7786496,5060608,5066752⟩
noncomputable def cert651 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨6701056,6705152,7782400,7786496,5054464,5066752⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨6701056,6705152,7786496,7790592,5054464,5066752⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨6701056,6705152,7782400,7790592,5054464,5066752⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨6705152,6709248,7782400,7790592,5054464,5066752⟩
noncomputable def cert655 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6701056,6709248,7782400,7790592,5054464,5066752⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨6701056,6709248,7782400,7790592,5066752,5079040⟩
noncomputable def cert657 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6701056,6709248,7782400,7790592,5054464,5079040⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨6701056,6709248,7790592,7798784,5054464,5079040⟩
noncomputable def cert659 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨6701056,6709248,7782400,7798784,5054464,5079040⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨6709248,6717440,7782400,7798784,5054464,5079040⟩
noncomputable def cert661 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6701056,6717440,7782400,7798784,5054464,5079040⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨6701056,6717440,7782400,7798784,5029888,5079040⟩
theorem cut663 : split 'T' box663 = some (box649, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good649 good662

noncomputable def box664 : Box := ⟨6701056,6717440,7766016,7798784,5029888,5079040⟩
theorem cut664 : split 'Y' box664 = some (box610, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good610 good663

noncomputable def box665 : Box := ⟨6684672,6717440,7766016,7798784,5029888,5079040⟩
theorem cut665 : split 'X' box665 = some (box531, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good531 good664

noncomputable def box666 : Box := ⟨6684672,6717440,7766016,7798784,4980736,5079040⟩
theorem cut666 : split 'T' box666 = some (box482, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good482 good665

noncomputable def box667 : Box := ⟨6684672,6717440,7733248,7798784,4980736,5079040⟩
theorem cut667 : split 'Y' box667 = some (box311, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good311 good666

noncomputable def box668 : Box := ⟨6717440,6733824,7733248,7749632,4980736,5029888⟩
noncomputable def cert668 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨6717440,6725632,7749632,7766016,4980736,5005312⟩
noncomputable def cert669 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6725632,6733824,7749632,7757824,4980736,5005312⟩
noncomputable def cert670 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨6725632,6733824,7757824,7766016,4980736,5005312⟩
noncomputable def cert671 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨6725632,6733824,7749632,7766016,4980736,5005312⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨6717440,6733824,7749632,7766016,4980736,5005312⟩
theorem cut673 : split 'X' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨6717440,6725632,7749632,7757824,5005312,5029888⟩
noncomputable def cert674 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨6717440,6725632,7757824,7766016,5005312,5017600⟩
noncomputable def cert675 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨6717440,6725632,7757824,7766016,5017600,5029888⟩
noncomputable def cert676 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨6717440,6725632,7757824,7766016,5005312,5029888⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨6717440,6725632,7749632,7766016,5005312,5029888⟩
theorem cut678 : split 'Y' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨6725632,6733824,7749632,7766016,5005312,5029888⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLTLXLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6717440,6733824,7749632,7766016,5005312,5029888⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨6717440,6733824,7749632,7766016,4980736,5029888⟩
theorem cut681 : split 'T' box681 = some (box673, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good673 good680

noncomputable def box682 : Box := ⟨6717440,6733824,7733248,7766016,4980736,5029888⟩
theorem cut682 : split 'Y' box682 = some (box668, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good668 good681

noncomputable def box683 : Box := ⟨6733824,6742016,7733248,7741440,4980736,5005312⟩
noncomputable def cert683 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨6733824,6742016,7741440,7749632,4980736,5005312⟩
noncomputable def cert684 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨6733824,6742016,7733248,7749632,4980736,5005312⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨6742016,6750208,7733248,7749632,4980736,5005312⟩
noncomputable def cert686 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6733824,6750208,7733248,7749632,4980736,5005312⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨6733824,6750208,7733248,7749632,5005312,5029888⟩
noncomputable def cert688 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨6733824,6750208,7733248,7749632,4980736,5029888⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨6733824,6750208,7749632,7766016,4980736,5029888⟩
noncomputable def cert690 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨6733824,6750208,7733248,7766016,4980736,5029888⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨6717440,6750208,7733248,7766016,4980736,5029888⟩
theorem cut692 : split 'X' box692 = some (box682, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good682 good691

noncomputable def box693 : Box := ⟨6717440,6725632,7733248,7749632,5029888,5054464⟩
noncomputable def cert693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨6725632,6733824,7733248,7741440,5029888,5054464⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨6725632,6733824,7741440,7749632,5029888,5054464⟩
noncomputable def cert695 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨6725632,6733824,7733248,7749632,5029888,5054464⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨6717440,6733824,7733248,7749632,5029888,5054464⟩
theorem cut697 : split 'X' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨6717440,6725632,7733248,7741440,5054464,5079040⟩
noncomputable def cert698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨6717440,6725632,7741440,7749632,5054464,5079040⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨6717440,6725632,7733248,7749632,5054464,5079040⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨6725632,6733824,7733248,7749632,5054464,5079040⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6717440,6733824,7733248,7749632,5054464,5079040⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨6717440,6733824,7733248,7749632,5029888,5079040⟩
theorem cut703 : split 'T' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨6717440,6725632,7749632,7757824,5029888,5054464⟩
noncomputable def cert704 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6717440,6725632,7757824,7766016,5029888,5042176⟩
noncomputable def cert705 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨6717440,6725632,7757824,7766016,5042176,5054464⟩
noncomputable def cert706 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨6717440,6725632,7757824,7766016,5029888,5054464⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨6717440,6725632,7749632,7766016,5029888,5054464⟩
theorem cut708 : split 'Y' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨6725632,6733824,7749632,7766016,5029888,5054464⟩
noncomputable def cert709 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨6717440,6733824,7749632,7766016,5029888,5054464⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨6717440,6725632,7749632,7766016,5054464,5079040⟩
noncomputable def cert711 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLTLXLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6725632,6733824,7749632,7766016,5054464,5079040⟩
noncomputable def cert712 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨6717440,6733824,7749632,7766016,5054464,5079040⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨6717440,6733824,7749632,7766016,5029888,5079040⟩
theorem cut714 : split 'T' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨6717440,6733824,7733248,7766016,5029888,5079040⟩
theorem cut715 : split 'Y' box715 = some (box703, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good703 good714

noncomputable def box716 : Box := ⟨6733824,6750208,7733248,7766016,5029888,5079040⟩
noncomputable def cert716 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨6717440,6750208,7733248,7766016,5029888,5079040⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨6717440,6750208,7733248,7766016,4980736,5079040⟩
theorem cut718 : split 'T' box718 = some (box692, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good692 good717

noncomputable def box719 : Box := ⟨6717440,6721536,7766016,7774208,4980736,4993024⟩
noncomputable def cert719 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6721536,6725632,7766016,7774208,4980736,4993024⟩
noncomputable def cert720 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨6717440,6725632,7766016,7774208,4980736,4993024⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨6717440,6721536,7766016,7774208,4993024,5005312⟩
noncomputable def cert722 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨6721536,6725632,7766016,7774208,4993024,5005312⟩
noncomputable def cert723 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6717440,6725632,7766016,7774208,4993024,5005312⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨6717440,6725632,7766016,7774208,4980736,5005312⟩
theorem cut725 : split 'T' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨6717440,6725632,7774208,7782400,4980736,5005312⟩
noncomputable def cert726 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLLXYLTXLYLLXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6717440,6725632,7766016,7782400,4980736,5005312⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨6725632,6733824,7766016,7782400,4980736,5005312⟩
noncomputable def cert728 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨6717440,6733824,7766016,7782400,4980736,5005312⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨6717440,6725632,7766016,7774208,5005312,5017600⟩
noncomputable def cert730 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨6717440,6725632,7766016,7774208,5017600,5029888⟩
noncomputable def cert731 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨6717440,6725632,7766016,7774208,5005312,5029888⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨6717440,6725632,7774208,7782400,5005312,5029888⟩
noncomputable def cert733 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨6717440,6725632,7766016,7782400,5005312,5029888⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨6725632,6733824,7766016,7782400,5005312,5029888⟩
noncomputable def cert735 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨6717440,6733824,7766016,7782400,5005312,5029888⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨6717440,6733824,7766016,7782400,4980736,5029888⟩
theorem cut737 : split 'T' box737 = some (box729, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good729 good736

noncomputable def box738 : Box := ⟨6717440,6733824,7782400,7798784,4980736,5029888⟩
noncomputable def cert738 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨6717440,6733824,7766016,7798784,4980736,5029888⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨6733824,6750208,7766016,7798784,4980736,5029888⟩
noncomputable def cert740 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨6717440,6750208,7766016,7798784,4980736,5029888⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨6717440,6750208,7766016,7798784,5029888,5079040⟩
noncomputable def cert742 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6717440,6750208,7766016,7798784,4980736,5079040⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨6717440,6750208,7733248,7798784,4980736,5079040⟩
theorem cut744 : split 'Y' box744 = some (box718, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good718 good743

noncomputable def box745 : Box := ⟨6684672,6750208,7733248,7798784,4980736,5079040⟩
theorem cut745 : split 'X' box745 = some (box667, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good667 good744

noncomputable def box746 : Box := ⟨6684672,6701056,7733248,7766016,5079040,5128192⟩
noncomputable def cert746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨6701056,6717440,7733248,7749632,5079040,5103616⟩
noncomputable def cert747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨6701056,6709248,7733248,7749632,5103616,5128192⟩
noncomputable def cert748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨6709248,6717440,7733248,7741440,5103616,5128192⟩
noncomputable def cert749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨6709248,6717440,7741440,7749632,5103616,5128192⟩
noncomputable def cert750 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨6709248,6717440,7733248,7749632,5103616,5128192⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨6701056,6717440,7733248,7749632,5103616,5128192⟩
theorem cut752 : split 'X' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨6701056,6717440,7733248,7749632,5079040,5128192⟩
theorem cut753 : split 'T' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨6701056,6709248,7749632,7766016,5079040,5103616⟩
noncomputable def cert754 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨6709248,6717440,7749632,7757824,5079040,5091328⟩
noncomputable def cert755 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6709248,6717440,7749632,7757824,5091328,5103616⟩
noncomputable def cert756 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨6709248,6717440,7749632,7757824,5079040,5103616⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨6709248,6717440,7757824,7766016,5079040,5091328⟩
noncomputable def cert758 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLXLYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨6709248,6717440,7757824,7766016,5091328,5103616⟩
noncomputable def cert759 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYTLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨6709248,6717440,7757824,7766016,5079040,5103616⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨6709248,6717440,7749632,7766016,5079040,5103616⟩
theorem cut761 : split 'Y' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨6701056,6717440,7749632,7766016,5079040,5103616⟩
theorem cut762 : split 'X' box762 = some (box754, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good754 good761

noncomputable def box763 : Box := ⟨6701056,6709248,7749632,7757824,5103616,5128192⟩
noncomputable def cert763 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨6701056,6709248,7757824,7766016,5103616,5115904⟩
noncomputable def cert764 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6701056,6705152,7757824,7766016,5115904,5128192⟩
noncomputable def cert765 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨6705152,6709248,7757824,7766016,5115904,5128192⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨6701056,6709248,7757824,7766016,5115904,5128192⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨6701056,6709248,7757824,7766016,5103616,5128192⟩
theorem cut768 : split 'T' box768 = some (box764, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good764 good767

noncomputable def box769 : Box := ⟨6701056,6709248,7749632,7766016,5103616,5128192⟩
theorem cut769 : split 'Y' box769 = some (box763, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good763 good768

noncomputable def box770 : Box := ⟨6709248,6717440,7749632,7757824,5103616,5115904⟩
noncomputable def cert770 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨6709248,6717440,7749632,7757824,5115904,5128192⟩
noncomputable def cert771 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨6709248,6717440,7749632,7757824,5103616,5128192⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨6709248,6717440,7757824,7766016,5103616,5128192⟩
noncomputable def cert773 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨6709248,6717440,7749632,7766016,5103616,5128192⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨6701056,6717440,7749632,7766016,5103616,5128192⟩
theorem cut775 : split 'X' box775 = some (box769, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good769 good774

noncomputable def box776 : Box := ⟨6701056,6717440,7749632,7766016,5079040,5128192⟩
theorem cut776 : split 'T' box776 = some (box762, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good762 good775

noncomputable def box777 : Box := ⟨6701056,6717440,7733248,7766016,5079040,5128192⟩
theorem cut777 : split 'Y' box777 = some (box753, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good753 good776

noncomputable def box778 : Box := ⟨6684672,6717440,7733248,7766016,5079040,5128192⟩
theorem cut778 : split 'X' box778 = some (box746, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good746 good777

noncomputable def box779 : Box := ⟨6684672,6701056,7733248,7749632,5128192,5177344⟩
noncomputable def cert779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨6684672,6701056,7749632,7766016,5128192,5152768⟩
noncomputable def cert780 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨6684672,6692864,7749632,7766016,5152768,5177344⟩
noncomputable def cert781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6692864,6701056,7749632,7757824,5152768,5177344⟩
noncomputable def cert782 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6692864,6701056,7757824,7766016,5152768,5165056⟩
noncomputable def cert783 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨6692864,6696960,7757824,7766016,5165056,5177344⟩
noncomputable def cert784 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨6696960,6701056,7757824,7766016,5165056,5177344⟩
noncomputable def cert785 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨6692864,6701056,7757824,7766016,5165056,5177344⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨6692864,6701056,7757824,7766016,5152768,5177344⟩
theorem cut787 : split 'T' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨6692864,6701056,7749632,7766016,5152768,5177344⟩
theorem cut788 : split 'Y' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨6684672,6701056,7749632,7766016,5152768,5177344⟩
theorem cut789 : split 'X' box789 = some (box781, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good781 good788

noncomputable def box790 : Box := ⟨6684672,6701056,7749632,7766016,5128192,5177344⟩
theorem cut790 : split 'T' box790 = some (box780, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good780 good789

noncomputable def box791 : Box := ⟨6684672,6701056,7733248,7766016,5128192,5177344⟩
theorem cut791 : split 'Y' box791 = some (box779, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good779 good790

noncomputable def box792 : Box := ⟨6701056,6709248,7733248,7749632,5128192,5152768⟩
noncomputable def cert792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨6709248,6717440,7733248,7741440,5128192,5152768⟩
noncomputable def cert793 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨6709248,6717440,7741440,7749632,5128192,5152768⟩
noncomputable def cert794 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLXLYLTLLLXYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨6709248,6717440,7733248,7749632,5128192,5152768⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨6701056,6717440,7733248,7749632,5128192,5152768⟩
theorem cut796 : split 'X' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨6701056,6709248,7733248,7741440,5152768,5177344⟩
noncomputable def cert797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨6701056,6709248,7741440,7749632,5152768,5177344⟩
noncomputable def cert798 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨6701056,6709248,7733248,7749632,5152768,5177344⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨6709248,6717440,7733248,7741440,5152768,5177344⟩
noncomputable def cert800 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6709248,6717440,7741440,7749632,5152768,5177344⟩
noncomputable def cert801 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLTLXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨6709248,6717440,7733248,7749632,5152768,5177344⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨6701056,6717440,7733248,7749632,5152768,5177344⟩
theorem cut803 : split 'X' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨6701056,6717440,7733248,7749632,5128192,5177344⟩
theorem cut804 : split 'T' box804 = some (box796, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good796 good803

noncomputable def box805 : Box := ⟨6701056,6709248,7749632,7757824,5128192,5140480⟩
noncomputable def cert805 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨6701056,6709248,7749632,7757824,5140480,5152768⟩
noncomputable def cert806 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨6701056,6709248,7749632,7757824,5128192,5152768⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨6701056,6709248,7757824,7766016,5128192,5140480⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨6701056,6709248,7757824,7766016,5140480,5152768⟩
noncomputable def cert809 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYTLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨6701056,6709248,7757824,7766016,5128192,5152768⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨6701056,6709248,7749632,7766016,5128192,5152768⟩
theorem cut811 : split 'Y' box811 = some (box807, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good807 good810

noncomputable def box812 : Box := ⟨6709248,6717440,7749632,7766016,5128192,5152768⟩
noncomputable def cert812 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨6701056,6717440,7749632,7766016,5128192,5152768⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨6701056,6709248,7749632,7757824,5152768,5165056⟩
noncomputable def cert814 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6701056,6709248,7749632,7757824,5165056,5177344⟩
noncomputable def cert815 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨6701056,6709248,7749632,7757824,5152768,5177344⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨6701056,6709248,7757824,7766016,5152768,5177344⟩
noncomputable def cert817 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨6701056,6709248,7749632,7766016,5152768,5177344⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨6709248,6717440,7749632,7766016,5152768,5177344⟩
noncomputable def cert819 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨6701056,6717440,7749632,7766016,5152768,5177344⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨6701056,6717440,7749632,7766016,5128192,5177344⟩
theorem cut821 : split 'T' box821 = some (box813, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good813 good820

noncomputable def box822 : Box := ⟨6701056,6717440,7733248,7766016,5128192,5177344⟩
theorem cut822 : split 'Y' box822 = some (box804, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good804 good821

noncomputable def box823 : Box := ⟨6684672,6717440,7733248,7766016,5128192,5177344⟩
theorem cut823 : split 'X' box823 = some (box791, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good791 good822

noncomputable def box824 : Box := ⟨6684672,6717440,7733248,7766016,5079040,5177344⟩
theorem cut824 : split 'T' box824 = some (box778, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good778 good823

noncomputable def box825 : Box := ⟨6684672,6692864,7766016,7782400,5079040,5103616⟩
noncomputable def cert825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6692864,6701056,7766016,7774208,5079040,5103616⟩
noncomputable def cert826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨6692864,6696960,7774208,7782400,5079040,5091328⟩
noncomputable def cert827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨6696960,6701056,7774208,7778304,5079040,5091328⟩
noncomputable def cert828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨6696960,6701056,7778304,7782400,5079040,5085184⟩
noncomputable def cert829 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨6696960,6699008,7778304,7782400,5085184,5091328⟩
noncomputable def cert830 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨6699008,6701056,7778304,7782400,5085184,5091328⟩
noncomputable def cert831 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨6696960,6701056,7778304,7782400,5085184,5091328⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨6696960,6701056,7778304,7782400,5079040,5091328⟩
theorem cut833 : split 'T' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨6696960,6701056,7774208,7782400,5079040,5091328⟩
theorem cut834 : split 'Y' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨6692864,6701056,7774208,7782400,5079040,5091328⟩
theorem cut835 : split 'X' box835 = some (box827, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good827 good834

noncomputable def box836 : Box := ⟨6692864,6696960,7774208,7782400,5091328,5103616⟩
noncomputable def cert836 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨6696960,6701056,7774208,7778304,5091328,5097472⟩
noncomputable def cert837 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6696960,6701056,7774208,7778304,5097472,5103616⟩
noncomputable def cert838 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLYLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨6696960,6701056,7774208,7778304,5091328,5103616⟩
theorem cut839 : split 'T' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨6696960,6699008,7778304,7782400,5091328,5097472⟩
noncomputable def cert840 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLTXLYTLXLYLTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6699008,6701056,7778304,7782400,5091328,5097472⟩
noncomputable def cert841 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨6696960,6701056,7778304,7782400,5091328,5097472⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨6696960,6701056,7778304,7782400,5097472,5103616⟩
noncomputable def cert843 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 5, 1, 2, 5, 0, 0, 1, 0, 4, 2, 2, 0, 4, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 0, 5, 1, 1, 6, 0, 0, 7, 2, 0, 5, 0, 0, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨6696960,6701056,7778304,7782400,5091328,5103616⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨6696960,6701056,7774208,7782400,5091328,5103616⟩
theorem cut845 : split 'Y' box845 = some (box839, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good839 good844

noncomputable def box846 : Box := ⟨6692864,6701056,7774208,7782400,5091328,5103616⟩
theorem cut846 : split 'X' box846 = some (box836, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good836 good845

noncomputable def box847 : Box := ⟨6692864,6701056,7774208,7782400,5079040,5103616⟩
theorem cut847 : split 'T' box847 = some (box835, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good835 good846

noncomputable def box848 : Box := ⟨6692864,6701056,7766016,7782400,5079040,5103616⟩
theorem cut848 : split 'Y' box848 = some (box826, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good826 good847

noncomputable def box849 : Box := ⟨6684672,6701056,7766016,7782400,5079040,5103616⟩
theorem cut849 : split 'X' box849 = some (box825, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good825 good848

noncomputable def box850 : Box := ⟨6684672,6692864,7766016,7782400,5103616,5128192⟩
noncomputable def cert850 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨6692864,6701056,7766016,7774208,5103616,5115904⟩
noncomputable def cert851 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨6692864,6696960,7766016,7774208,5115904,5128192⟩
noncomputable def cert852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨6696960,6701056,7766016,7770112,5115904,5128192⟩
noncomputable def cert853 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨6696960,6701056,7770112,7774208,5115904,5128192⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨6696960,6701056,7766016,7774208,5115904,5128192⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨6692864,6701056,7766016,7774208,5115904,5128192⟩
theorem cut856 : split 'X' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨6692864,6701056,7766016,7774208,5103616,5128192⟩
theorem cut857 : split 'T' box857 = some (box851, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good851 good856

noncomputable def box858 : Box := ⟨6692864,6696960,7774208,7778304,5103616,5115904⟩
noncomputable def cert858 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6692864,6696960,7778304,7782400,5103616,5109760⟩
noncomputable def cert859 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLLTXLYTLXLYLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨6692864,6694912,7778304,7782400,5109760,5115904⟩
noncomputable def cert860 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨6694912,6696960,7778304,7782400,5109760,5115904⟩
noncomputable def cert861 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨6692864,6696960,7778304,7782400,5109760,5115904⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨6692864,6696960,7778304,7782400,5103616,5115904⟩
theorem cut863 : split 'T' box863 = some (box859, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good859 good862

noncomputable def box864 : Box := ⟨6692864,6696960,7774208,7782400,5103616,5115904⟩
theorem cut864 : split 'Y' box864 = some (box858, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good858 good863

noncomputable def box865 : Box := ⟨6696960,6699008,7774208,7778304,5103616,5109760⟩
noncomputable def cert865 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨6699008,6701056,7774208,7778304,5103616,5109760⟩
noncomputable def cert866 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨6696960,6701056,7774208,7778304,5103616,5109760⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨6696960,6701056,7774208,7778304,5109760,5115904⟩
noncomputable def cert868 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 5, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 0, 0, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 5, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨6696960,6701056,7774208,7778304,5103616,5115904⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨6696960,6701056,7778304,7782400,5103616,5115904⟩
noncomputable def cert870 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨6696960,6701056,7774208,7782400,5103616,5115904⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨6692864,6701056,7774208,7782400,5103616,5115904⟩
theorem cut872 : split 'X' box872 = some (box864, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good864 good871

noncomputable def box873 : Box := ⟨6692864,6696960,7774208,7778304,5115904,5122048⟩
noncomputable def cert873 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨6692864,6696960,7774208,7778304,5122048,5128192⟩
noncomputable def cert874 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨6692864,6696960,7774208,7778304,5115904,5128192⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨6692864,6696960,7778304,7782400,5115904,5122048⟩
noncomputable def cert876 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 5, 4, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 0, 0, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 0, 5, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLTXLYTLLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨6692864,6696960,7778304,7782400,5122048,5128192⟩
noncomputable def cert877 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨6692864,6696960,7778304,7782400,5115904,5128192⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨6692864,6696960,7774208,7782400,5115904,5128192⟩
theorem cut879 : split 'Y' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨6696960,6701056,7774208,7782400,5115904,5128192⟩
noncomputable def cert880 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTXLYLLXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨6692864,6701056,7774208,7782400,5115904,5128192⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨6692864,6701056,7774208,7782400,5103616,5128192⟩
theorem cut882 : split 'T' box882 = some (box872, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good872 good881

noncomputable def box883 : Box := ⟨6692864,6701056,7766016,7782400,5103616,5128192⟩
theorem cut883 : split 'Y' box883 = some (box857, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good857 good882

noncomputable def box884 : Box := ⟨6684672,6701056,7766016,7782400,5103616,5128192⟩
theorem cut884 : split 'X' box884 = some (box850, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good850 good883

noncomputable def box885 : Box := ⟨6684672,6701056,7766016,7782400,5079040,5128192⟩
theorem cut885 : split 'T' box885 = some (box849, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good849 good884

noncomputable def box886 : Box := ⟨6684672,6692864,7782400,7790592,5079040,5103616⟩
noncomputable def cert886 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨6684672,6688768,7790592,7798784,5079040,5091328⟩
noncomputable def cert887 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨6688768,6692864,7790592,7798784,5079040,5091328⟩
noncomputable def cert888 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨6684672,6692864,7790592,7798784,5079040,5091328⟩
theorem cut889 : split 'X' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨6684672,6692864,7790592,7798784,5091328,5103616⟩
noncomputable def cert890 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLTXLYTLLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨6684672,6692864,7790592,7798784,5079040,5103616⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨6684672,6692864,7782400,7798784,5079040,5103616⟩
theorem cut892 : split 'Y' box892 = some (box886, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good886 good891

noncomputable def box893 : Box := ⟨6692864,6696960,7782400,7786496,5079040,5091328⟩
noncomputable def cert893 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨6692864,6696960,7786496,7790592,5079040,5091328⟩
noncomputable def cert894 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLXLYLLYTXLYLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨6692864,6696960,7782400,7790592,5079040,5091328⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨6696960,6701056,7782400,7790592,5079040,5091328⟩
noncomputable def cert896 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨6692864,6701056,7782400,7790592,5079040,5091328⟩
theorem cut897 : split 'X' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨6692864,6696960,7782400,7786496,5091328,5097472⟩
noncomputable def cert898 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6692864,6696960,7782400,7786496,5097472,5103616⟩
noncomputable def cert899 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨6692864,6696960,7782400,7786496,5091328,5103616⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨6692864,6696960,7786496,7790592,5091328,5103616⟩
noncomputable def cert901 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨6692864,6696960,7782400,7790592,5091328,5103616⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨6696960,6701056,7782400,7790592,5091328,5103616⟩
noncomputable def cert903 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨6692864,6701056,7782400,7790592,5091328,5103616⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨6692864,6701056,7782400,7790592,5079040,5103616⟩
theorem cut905 : split 'T' box905 = some (box897, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good897 good904

noncomputable def box906 : Box := ⟨6692864,6701056,7790592,7798784,5079040,5103616⟩
noncomputable def cert906 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨6692864,6701056,7782400,7798784,5079040,5103616⟩
theorem cut907 : split 'Y' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨6684672,6701056,7782400,7798784,5079040,5103616⟩
theorem cut908 : split 'X' box908 = some (box892, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good892 good907

noncomputable def box909 : Box := ⟨6684672,6688768,7782400,7790592,5103616,5115904⟩
noncomputable def cert909 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨6688768,6692864,7782400,7786496,5103616,5115904⟩
noncomputable def cert910 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨6688768,6692864,7786496,7790592,5103616,5115904⟩
noncomputable def cert911 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨6688768,6692864,7782400,7790592,5103616,5115904⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨6684672,6692864,7782400,7790592,5103616,5115904⟩
theorem cut913 : split 'X' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨6684672,6688768,7782400,7790592,5115904,5128192⟩
noncomputable def cert914 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨6688768,6692864,7782400,7790592,5115904,5128192⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6684672,6692864,7782400,7790592,5115904,5128192⟩
theorem cut916 : split 'X' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨6684672,6692864,7782400,7790592,5103616,5128192⟩
theorem cut917 : split 'T' box917 = some (box913, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good913 good916

noncomputable def box918 : Box := ⟨6684672,6692864,7790592,7798784,5103616,5128192⟩
noncomputable def cert918 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLTXLYLLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨6684672,6692864,7782400,7798784,5103616,5128192⟩
theorem cut919 : split 'Y' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨6692864,6701056,7782400,7798784,5103616,5128192⟩
noncomputable def cert920 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTXYTLXLYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨6684672,6701056,7782400,7798784,5103616,5128192⟩
theorem cut921 : split 'X' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨6684672,6701056,7782400,7798784,5079040,5128192⟩
theorem cut922 : split 'T' box922 = some (box908, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good908 good921

noncomputable def box923 : Box := ⟨6684672,6701056,7766016,7798784,5079040,5128192⟩
theorem cut923 : split 'Y' box923 = some (box885, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good885 good922

noncomputable def box924 : Box := ⟨6701056,6705152,7766016,7774208,5079040,5091328⟩
noncomputable def cert924 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨6705152,6709248,7766016,7770112,5079040,5091328⟩
noncomputable def cert925 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨6705152,6709248,7770112,7774208,5079040,5091328⟩
noncomputable def cert926 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨6705152,6709248,7766016,7774208,5079040,5091328⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨6701056,6709248,7766016,7774208,5079040,5091328⟩
theorem cut928 : split 'X' box928 = some (box924, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good924 good927

noncomputable def box929 : Box := ⟨6701056,6705152,7766016,7770112,5091328,5103616⟩
noncomputable def cert929 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6701056,6705152,7770112,7774208,5091328,5103616⟩
noncomputable def cert930 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨6701056,6705152,7766016,7774208,5091328,5103616⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨6705152,6709248,7766016,7774208,5091328,5103616⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨6701056,6709248,7766016,7774208,5091328,5103616⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨6701056,6709248,7766016,7774208,5079040,5103616⟩
theorem cut934 : split 'T' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨6701056,6705152,7774208,7778304,5079040,5085184⟩
noncomputable def cert935 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨6701056,6705152,7774208,7778304,5085184,5091328⟩
noncomputable def cert936 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨6701056,6705152,7774208,7778304,5079040,5091328⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨6701056,6705152,7778304,7782400,5079040,5091328⟩
noncomputable def cert938 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXYLTXLYLTLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨6701056,6705152,7774208,7782400,5079040,5091328⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨6705152,6709248,7774208,7782400,5079040,5091328⟩
noncomputable def cert940 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6701056,6709248,7774208,7782400,5079040,5091328⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨6701056,6709248,7774208,7782400,5091328,5103616⟩
noncomputable def cert942 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYTXLYLLXYLTLXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨6701056,6709248,7774208,7782400,5079040,5103616⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨6701056,6709248,7766016,7782400,5079040,5103616⟩
theorem cut944 : split 'Y' box944 = some (box934, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good934 good943

noncomputable def box945 : Box := ⟨6709248,6717440,7766016,7782400,5079040,5103616⟩
noncomputable def cert945 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨6701056,6717440,7766016,7782400,5079040,5103616⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨6701056,6705152,7766016,7770112,5103616,5115904⟩
noncomputable def cert947 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨6701056,6705152,7770112,7774208,5103616,5115904⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨6701056,6705152,7766016,7774208,5103616,5115904⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨6705152,6709248,7766016,7774208,5103616,5115904⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨6701056,6709248,7766016,7774208,5103616,5115904⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨6701056,6709248,7766016,7774208,5115904,5128192⟩
noncomputable def cert952 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨6701056,6709248,7766016,7774208,5103616,5128192⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨6701056,6709248,7774208,7782400,5103616,5128192⟩
noncomputable def cert954 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨6701056,6709248,7766016,7782400,5103616,5128192⟩
theorem cut955 : split 'Y' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨6709248,6717440,7766016,7782400,5103616,5128192⟩
noncomputable def cert956 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨6701056,6717440,7766016,7782400,5103616,5128192⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨6701056,6717440,7766016,7782400,5079040,5128192⟩
theorem cut958 : split 'T' box958 = some (box946, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good946 good957

noncomputable def box959 : Box := ⟨6701056,6717440,7782400,7798784,5079040,5128192⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨6701056,6717440,7766016,7798784,5079040,5128192⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨6684672,6717440,7766016,7798784,5079040,5128192⟩
theorem cut961 : split 'X' box961 = some (box923, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good923 good960

noncomputable def box962 : Box := ⟨6684672,6692864,7766016,7774208,5128192,5152768⟩
noncomputable def cert962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨6684672,6688768,7774208,7782400,5128192,5140480⟩
noncomputable def cert963 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨6688768,6692864,7774208,7778304,5128192,5140480⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6688768,6692864,7778304,7782400,5128192,5134336⟩
noncomputable def cert965 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨6688768,6692864,7778304,7782400,5134336,5140480⟩
noncomputable def cert966 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨6688768,6692864,7778304,7782400,5128192,5140480⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨6688768,6692864,7774208,7782400,5128192,5140480⟩
theorem cut968 : split 'Y' box968 = some (box964, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good964 good967

noncomputable def box969 : Box := ⟨6684672,6692864,7774208,7782400,5128192,5140480⟩
theorem cut969 : split 'X' box969 = some (box963, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good963 good968

noncomputable def box970 : Box := ⟨6684672,6688768,7774208,7782400,5140480,5152768⟩
noncomputable def cert970 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨6688768,6692864,7774208,7778304,5140480,5146624⟩
noncomputable def cert971 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨6688768,6692864,7774208,7778304,5146624,5152768⟩
noncomputable def cert972 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨6688768,6692864,7774208,7778304,5140480,5152768⟩
theorem cut973 : split 'T' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨6688768,6692864,7778304,7782400,5140480,5152768⟩
noncomputable def cert974 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨6688768,6692864,7774208,7782400,5140480,5152768⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨6684672,6692864,7774208,7782400,5140480,5152768⟩
theorem cut976 : split 'X' box976 = some (box970, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good970 good975

noncomputable def box977 : Box := ⟨6684672,6692864,7774208,7782400,5128192,5152768⟩
theorem cut977 : split 'T' box977 = some (box969, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good969 good976

noncomputable def box978 : Box := ⟨6684672,6692864,7766016,7782400,5128192,5152768⟩
theorem cut978 : split 'Y' box978 = some (box962, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good962 good977

noncomputable def box979 : Box := ⟨6692864,6696960,7766016,7774208,5128192,5140480⟩
noncomputable def cert979 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨6696960,6701056,7766016,7770112,5128192,5140480⟩
noncomputable def cert980 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXYLTLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨6696960,6701056,7770112,7774208,5128192,5140480⟩
noncomputable def cert981 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨6696960,6701056,7766016,7774208,5128192,5140480⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨6692864,6701056,7766016,7774208,5128192,5140480⟩
theorem cut983 : split 'X' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨6692864,6696960,7766016,7770112,5140480,5152768⟩
noncomputable def cert984 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨6692864,6696960,7770112,7774208,5140480,5146624⟩
noncomputable def cert985 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨6692864,6696960,7770112,7774208,5146624,5152768⟩
noncomputable def cert986 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨6692864,6696960,7770112,7774208,5140480,5152768⟩
theorem cut987 : split 'T' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨6692864,6696960,7766016,7774208,5140480,5152768⟩
theorem cut988 : split 'Y' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨6696960,6701056,7766016,7774208,5140480,5152768⟩
noncomputable def cert989 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨6692864,6701056,7766016,7774208,5140480,5152768⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨6692864,6701056,7766016,7774208,5128192,5152768⟩
theorem cut991 : split 'T' box991 = some (box983, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good983 good990

noncomputable def box992 : Box := ⟨6692864,6694912,7774208,7778304,5128192,5134336⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨6694912,6696960,7774208,7778304,5128192,5134336⟩
noncomputable def cert993 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨6692864,6696960,7774208,7778304,5128192,5134336⟩
theorem cut994 : split 'X' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨6692864,6696960,7774208,7778304,5134336,5140480⟩
noncomputable def cert995 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨6692864,6696960,7774208,7778304,5128192,5140480⟩
theorem cut996 : split 'T' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨6692864,6696960,7778304,7782400,5128192,5140480⟩
noncomputable def cert997 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨6692864,6696960,7774208,7782400,5128192,5140480⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨6696960,6701056,7774208,7782400,5128192,5140480⟩
noncomputable def cert999 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨6692864,6701056,7774208,7782400,5128192,5140480⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨6692864,6701056,7774208,7782400,5140480,5152768⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYTXLYTLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨6692864,6701056,7774208,7782400,5128192,5152768⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨6692864,6701056,7766016,7782400,5128192,5152768⟩
theorem cut1003 : split 'Y' box1003 = some (box991, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good991 good1002

noncomputable def box1004 : Box := ⟨6684672,6701056,7766016,7782400,5128192,5152768⟩
theorem cut1004 : split 'X' box1004 = some (box978, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good978 good1003

noncomputable def box1005 : Box := ⟨6684672,6692864,7766016,7774208,5152768,5165056⟩
noncomputable def cert1005 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6684672,6688768,7766016,7774208,5165056,5177344⟩
noncomputable def cert1006 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨6688768,6692864,7766016,7770112,5165056,5177344⟩
noncomputable def cert1007 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨6688768,6692864,7770112,7774208,5165056,5177344⟩
noncomputable def cert1008 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨6688768,6692864,7766016,7774208,5165056,5177344⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨6684672,6692864,7766016,7774208,5165056,5177344⟩
theorem cut1010 : split 'X' box1010 = some (box1006, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1006 good1009

noncomputable def box1011 : Box := ⟨6684672,6692864,7766016,7774208,5152768,5177344⟩
theorem cut1011 : split 'T' box1011 = some (box1005, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1005 good1010

noncomputable def box1012 : Box := ⟨6684672,6688768,7774208,7782400,5152768,5165056⟩
noncomputable def cert1012 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 5, 4, 5, 0, 0, 1, 0, 7, 2, 0, 4, 0, 0, 0, 0, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 0, 5, 1, 1, 6, 0, 0, 10, 0, 5, 0, 0, 3, 2, 1, 0, 1, 0, 0],
  "YTLLTXLYLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨6688768,6692864,7774208,7778304,5152768,5158912⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLYLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨6688768,6692864,7774208,7778304,5158912,5165056⟩
noncomputable def cert1014 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨6688768,6692864,7774208,7778304,5152768,5165056⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨6688768,6692864,7778304,7782400,5152768,5165056⟩
noncomputable def cert1016 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6688768,6692864,7774208,7782400,5152768,5165056⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨6684672,6692864,7774208,7782400,5152768,5165056⟩
theorem cut1018 : split 'X' box1018 = some (box1012, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1012 good1017

noncomputable def box1019 : Box := ⟨6684672,6688768,7774208,7778304,5165056,5171200⟩
noncomputable def cert1019 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨6684672,6688768,7774208,7778304,5171200,5177344⟩
noncomputable def cert1020 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨6684672,6688768,7774208,7778304,5165056,5177344⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨6684672,6688768,7778304,7782400,5165056,5177344⟩
noncomputable def cert1022 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨6684672,6688768,7774208,7782400,5165056,5177344⟩
theorem cut1023 : split 'Y' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨6688768,6692864,7774208,7782400,5165056,5177344⟩
noncomputable def cert1024 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨6684672,6692864,7774208,7782400,5165056,5177344⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨6684672,6692864,7774208,7782400,5152768,5177344⟩
theorem cut1026 : split 'T' box1026 = some (box1018, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1018 good1025

noncomputable def box1027 : Box := ⟨6684672,6692864,7766016,7782400,5152768,5177344⟩
theorem cut1027 : split 'Y' box1027 = some (box1011, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1011 good1026

noncomputable def box1028 : Box := ⟨6692864,6696960,7766016,7770112,5152768,5165056⟩
noncomputable def cert1028 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXYLTLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨6692864,6696960,7770112,7774208,5152768,5165056⟩
noncomputable def cert1029 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨6692864,6696960,7766016,7774208,5152768,5165056⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨6696960,6701056,7766016,7774208,5152768,5165056⟩
noncomputable def cert1031 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6692864,6701056,7766016,7774208,5152768,5165056⟩
theorem cut1032 : split 'X' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨6692864,6701056,7766016,7774208,5165056,5177344⟩
noncomputable def cert1033 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTXLYLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨6692864,6701056,7766016,7774208,5152768,5177344⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨6692864,6701056,7774208,7782400,5152768,5177344⟩
noncomputable def cert1035 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨6692864,6701056,7766016,7782400,5152768,5177344⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨6684672,6701056,7766016,7782400,5152768,5177344⟩
theorem cut1037 : split 'X' box1037 = some (box1027, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1027 good1036

noncomputable def box1038 : Box := ⟨6684672,6701056,7766016,7782400,5128192,5177344⟩
theorem cut1038 : split 'T' box1038 = some (box1004, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1004 good1037

noncomputable def box1039 : Box := ⟨6684672,6688768,7782400,7790592,5128192,5140480⟩
noncomputable def cert1039 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLXLYLTXLYLLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨6688768,6692864,7782400,7790592,5128192,5140480⟩
noncomputable def cert1040 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨6684672,6692864,7782400,7790592,5128192,5140480⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨6684672,6692864,7782400,7790592,5140480,5152768⟩
noncomputable def cert1042 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨6684672,6692864,7782400,7790592,5128192,5152768⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨6684672,6692864,7790592,7798784,5128192,5152768⟩
noncomputable def cert1044 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨6684672,6692864,7782400,7798784,5128192,5152768⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨6692864,6701056,7782400,7798784,5128192,5152768⟩
noncomputable def cert1046 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨6684672,6701056,7782400,7798784,5128192,5152768⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨6684672,6701056,7782400,7798784,5152768,5177344⟩
noncomputable def cert1048 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨6684672,6701056,7782400,7798784,5128192,5177344⟩
theorem cut1049 : split 'T' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨6684672,6701056,7766016,7798784,5128192,5177344⟩
theorem cut1050 : split 'Y' box1050 = some (box1038, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1038 good1049

noncomputable def box1051 : Box := ⟨6701056,6717440,7766016,7798784,5128192,5177344⟩
noncomputable def cert1051 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨6684672,6717440,7766016,7798784,5128192,5177344⟩
theorem cut1052 : split 'X' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨6684672,6717440,7766016,7798784,5079040,5177344⟩
theorem cut1053 : split 'T' box1053 = some (box961, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good961 good1052

noncomputable def box1054 : Box := ⟨6684672,6717440,7733248,7798784,5079040,5177344⟩
theorem cut1054 : split 'Y' box1054 = some (box824, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good824 good1053

noncomputable def box1055 : Box := ⟨6717440,6725632,7733248,7741440,5079040,5103616⟩
noncomputable def cert1055 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨6717440,6725632,7741440,7749632,5079040,5103616⟩
noncomputable def cert1056 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLXLYLTLLLXYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨6717440,6725632,7733248,7749632,5079040,5103616⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨6725632,6733824,7733248,7749632,5079040,5103616⟩
noncomputable def cert1058 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨6717440,6733824,7733248,7749632,5079040,5103616⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨6717440,6733824,7733248,7749632,5103616,5128192⟩
noncomputable def cert1060 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨6717440,6733824,7733248,7749632,5079040,5128192⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨6717440,6733824,7749632,7766016,5079040,5128192⟩
noncomputable def cert1062 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6717440,6733824,7733248,7766016,5079040,5128192⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨6733824,6750208,7733248,7766016,5079040,5128192⟩
noncomputable def cert1064 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨6717440,6750208,7733248,7766016,5079040,5128192⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨6717440,6750208,7733248,7766016,5128192,5177344⟩
noncomputable def cert1066 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYTXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨6717440,6750208,7733248,7766016,5079040,5177344⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨6717440,6750208,7766016,7798784,5079040,5177344⟩
noncomputable def cert1068 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6717440,6750208,7733248,7798784,5079040,5177344⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨6684672,6750208,7733248,7798784,5079040,5177344⟩
theorem cut1070 : split 'X' box1070 = some (box1054, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1054 good1069

noncomputable def box1071 : Box := ⟨6684672,6750208,7733248,7798784,4980736,5177344⟩
theorem cut1071 : split 'T' box1071 = some (box745, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good745 good1070

noncomputable def box1072 : Box := ⟨6684672,6692864,7798784,7815168,4980736,5005312⟩
noncomputable def cert1072 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6692864,6701056,7798784,7806976,4980736,5005312⟩
noncomputable def cert1073 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6692864,6701056,7806976,7815168,4980736,5005312⟩
noncomputable def cert1074 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨6692864,6701056,7798784,7815168,4980736,5005312⟩
theorem cut1075 : split 'Y' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨6684672,6701056,7798784,7815168,4980736,5005312⟩
theorem cut1076 : split 'X' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨6684672,6692864,7798784,7806976,5005312,5029888⟩
noncomputable def cert1077 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6684672,6692864,7806976,7815168,5005312,5017600⟩
noncomputable def cert1078 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨6684672,6692864,7806976,7815168,5017600,5029888⟩
noncomputable def cert1079 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨6684672,6692864,7806976,7815168,5005312,5029888⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨6684672,6692864,7798784,7815168,5005312,5029888⟩
theorem cut1081 : split 'Y' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨6692864,6696960,7798784,7806976,5005312,5017600⟩
noncomputable def cert1082 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨6696960,6701056,7798784,7806976,5005312,5017600⟩
noncomputable def cert1083 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨6692864,6701056,7798784,7806976,5005312,5017600⟩
theorem cut1084 : split 'X' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨6692864,6701056,7798784,7806976,5017600,5029888⟩
noncomputable def cert1085 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨6692864,6701056,7798784,7806976,5005312,5029888⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨6692864,6701056,7806976,7815168,5005312,5029888⟩
noncomputable def cert1087 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨6692864,6701056,7798784,7815168,5005312,5029888⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨6684672,6701056,7798784,7815168,5005312,5029888⟩
theorem cut1089 : split 'X' box1089 = some (box1081, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1081 good1088

noncomputable def box1090 : Box := ⟨6684672,6701056,7798784,7815168,4980736,5029888⟩
theorem cut1090 : split 'T' box1090 = some (box1076, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1076 good1089

noncomputable def box1091 : Box := ⟨6684672,6701056,7815168,7831552,4980736,5005312⟩
noncomputable def cert1091 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYTLXLYLTLXLLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨6684672,6701056,7815168,7831552,5005312,5029888⟩
noncomputable def cert1092 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨6684672,6701056,7815168,7831552,4980736,5029888⟩
theorem cut1093 : split 'T' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨6684672,6701056,7798784,7831552,4980736,5029888⟩
theorem cut1094 : split 'Y' box1094 = some (box1090, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1090 good1093

noncomputable def box1095 : Box := ⟨6701056,6709248,7798784,7806976,4980736,4993024⟩
noncomputable def cert1095 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYTLXLYLTLLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨6701056,6709248,7798784,7806976,4993024,5005312⟩
noncomputable def cert1096 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨6701056,6709248,7798784,7806976,4980736,5005312⟩
theorem cut1097 : split 'T' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨6701056,6709248,7806976,7815168,4980736,5005312⟩
noncomputable def cert1098 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨6701056,6709248,7798784,7815168,4980736,5005312⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨6709248,6717440,7798784,7815168,4980736,5005312⟩
noncomputable def cert1100 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨6701056,6717440,7798784,7815168,4980736,5005312⟩
theorem cut1101 : split 'X' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨6701056,6717440,7798784,7815168,5005312,5029888⟩
noncomputable def cert1102 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 18 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨6701056,6717440,7798784,7815168,4980736,5029888⟩
theorem cut1103 : split 'T' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨6701056,6717440,7815168,7831552,4980736,5029888⟩
noncomputable def cert1104 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6701056,6717440,7798784,7831552,4980736,5029888⟩
theorem cut1105 : split 'Y' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨6684672,6717440,7798784,7831552,4980736,5029888⟩
theorem cut1106 : split 'X' box1106 = some (box1094, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1094 good1105

noncomputable def box1107 : Box := ⟨6684672,6692864,7798784,7806976,5029888,5042176⟩
noncomputable def cert1107 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨6684672,6692864,7798784,7806976,5042176,5054464⟩
noncomputable def cert1108 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6684672,6692864,7798784,7806976,5029888,5054464⟩
theorem cut1109 : split 'T' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨6684672,6692864,7806976,7815168,5029888,5054464⟩
noncomputable def cert1110 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨6684672,6692864,7798784,7815168,5029888,5054464⟩
theorem cut1111 : split 'Y' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨6692864,6701056,7798784,7815168,5029888,5054464⟩
noncomputable def cert1112 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨6684672,6701056,7798784,7815168,5029888,5054464⟩
theorem cut1113 : split 'X' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨6684672,6692864,7798784,7806976,5054464,5066752⟩
noncomputable def cert1114 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨6684672,6692864,7798784,7806976,5066752,5079040⟩
noncomputable def cert1115 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨6684672,6692864,7798784,7806976,5054464,5079040⟩
theorem cut1116 : split 'T' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨6684672,6692864,7806976,7815168,5054464,5079040⟩
noncomputable def cert1117 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨6684672,6692864,7798784,7815168,5054464,5079040⟩
theorem cut1118 : split 'Y' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨6692864,6701056,7798784,7815168,5054464,5079040⟩
noncomputable def cert1119 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨6684672,6701056,7798784,7815168,5054464,5079040⟩
theorem cut1120 : split 'X' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨6684672,6701056,7798784,7815168,5029888,5079040⟩
theorem cut1121 : split 'T' box1121 = some (box1113, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1113 good1120

noncomputable def box1122 : Box := ⟨6684672,6701056,7815168,7831552,5029888,5079040⟩
noncomputable def cert1122 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨6684672,6701056,7798784,7831552,5029888,5079040⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨6701056,6717440,7798784,7831552,5029888,5079040⟩
noncomputable def cert1124 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6684672,6717440,7798784,7831552,5029888,5079040⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨6684672,6717440,7798784,7831552,4980736,5079040⟩
theorem cut1126 : split 'T' box1126 = some (box1106, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1106 good1125

noncomputable def box1127 : Box := ⟨6684672,6717440,7831552,7864320,4980736,5079040⟩
noncomputable def cert1127 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6684672,6717440,7798784,7864320,4980736,5079040⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨6717440,6750208,7798784,7864320,4980736,5079040⟩
noncomputable def cert1129 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨6684672,6750208,7798784,7864320,4980736,5079040⟩
theorem cut1130 : split 'X' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨6684672,6750208,7798784,7864320,5079040,5177344⟩
noncomputable def cert1131 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYTXYTLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨6684672,6750208,7798784,7864320,4980736,5177344⟩
theorem cut1132 : split 'T' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨6684672,6750208,7733248,7864320,4980736,5177344⟩
theorem cut1133 : split 'Y' box1133 = some (box1071, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1071 good1132

noncomputable def box1134 : Box := ⟨6750208,6815744,7733248,7864320,4980736,5177344⟩
noncomputable def cert1134 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨6684672,6815744,7733248,7864320,4980736,5177344⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨6684672,6701056,7733248,7749632,5177344,5226496⟩
noncomputable def cert1136 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6684672,6692864,7749632,7766016,5177344,5201920⟩
noncomputable def cert1137 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨6692864,6701056,7749632,7757824,5177344,5189632⟩
noncomputable def cert1138 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨6692864,6701056,7749632,7757824,5189632,5201920⟩
noncomputable def cert1139 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨6692864,6701056,7749632,7757824,5177344,5201920⟩
theorem cut1140 : split 'T' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨6692864,6701056,7757824,7766016,5177344,5189632⟩
noncomputable def cert1141 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨6692864,6701056,7757824,7766016,5189632,5201920⟩
noncomputable def cert1142 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYTLLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨6692864,6701056,7757824,7766016,5177344,5201920⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨6692864,6701056,7749632,7766016,5177344,5201920⟩
theorem cut1144 : split 'Y' box1144 = some (box1140, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1140 good1143

noncomputable def box1145 : Box := ⟨6684672,6701056,7749632,7766016,5177344,5201920⟩
theorem cut1145 : split 'X' box1145 = some (box1137, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1137 good1144

noncomputable def box1146 : Box := ⟨6684672,6692864,7749632,7757824,5201920,5226496⟩
noncomputable def cert1146 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨6684672,6692864,7757824,7766016,5201920,5214208⟩
noncomputable def cert1147 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLYLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨6684672,6688768,7757824,7766016,5214208,5226496⟩
noncomputable def cert1148 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6688768,6692864,7757824,7766016,5214208,5226496⟩
noncomputable def cert1149 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXLYTLLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 18 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨6684672,6692864,7757824,7766016,5214208,5226496⟩
theorem cut1150 : split 'X' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨6684672,6692864,7757824,7766016,5201920,5226496⟩
theorem cut1151 : split 'T' box1151 = some (box1147, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1147 good1150

noncomputable def box1152 : Box := ⟨6684672,6692864,7749632,7766016,5201920,5226496⟩
theorem cut1152 : split 'Y' box1152 = some (box1146, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1146 good1151

noncomputable def box1153 : Box := ⟨6692864,6701056,7749632,7757824,5201920,5214208⟩
noncomputable def cert1153 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨6692864,6701056,7749632,7757824,5214208,5226496⟩
noncomputable def cert1154 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨6692864,6701056,7749632,7757824,5201920,5226496⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨6692864,6701056,7757824,7766016,5201920,5226496⟩
noncomputable def cert1156 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨6692864,6701056,7749632,7766016,5201920,5226496⟩
theorem cut1157 : split 'Y' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨6684672,6701056,7749632,7766016,5201920,5226496⟩
theorem cut1158 : split 'X' box1158 = some (box1152, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1152 good1157

noncomputable def box1159 : Box := ⟨6684672,6701056,7749632,7766016,5177344,5226496⟩
theorem cut1159 : split 'T' box1159 = some (box1145, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1145 good1158

noncomputable def box1160 : Box := ⟨6684672,6701056,7733248,7766016,5177344,5226496⟩
theorem cut1160 : split 'Y' box1160 = some (box1136, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1136 good1159

noncomputable def box1161 : Box := ⟨6701056,6709248,7733248,7741440,5177344,5201920⟩
noncomputable def cert1161 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 18 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨6701056,6709248,7741440,7749632,5177344,5189632⟩
noncomputable def cert1162 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 1, 2, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨6701056,6709248,7741440,7749632,5189632,5201920⟩
noncomputable def cert1163 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨6701056,6709248,7741440,7749632,5177344,5201920⟩
theorem cut1164 : split 'T' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨6701056,6709248,7733248,7749632,5177344,5201920⟩
theorem cut1165 : split 'Y' box1165 = some (box1161, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1161 good1164

noncomputable def box1166 : Box := ⟨6709248,6717440,7733248,7749632,5177344,5201920⟩
noncomputable def cert1166 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6701056,6717440,7733248,7749632,5177344,5201920⟩
theorem cut1167 : split 'X' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨6701056,6709248,7733248,7741440,5201920,5226496⟩
noncomputable def cert1168 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6701056,6709248,7741440,7749632,5201920,5226496⟩
noncomputable def cert1169 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 18 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨6701056,6709248,7733248,7749632,5201920,5226496⟩
theorem cut1170 : split 'Y' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨6709248,6717440,7733248,7749632,5201920,5226496⟩
noncomputable def cert1171 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨6701056,6717440,7733248,7749632,5201920,5226496⟩
theorem cut1172 : split 'X' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨6701056,6717440,7733248,7749632,5177344,5226496⟩
theorem cut1173 : split 'T' box1173 = some (box1167, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := RootGood.of_split cut1173 good1167 good1172

noncomputable def box1174 : Box := ⟨6701056,6717440,7749632,7766016,5177344,5226496⟩
noncomputable def cert1174 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨6701056,6717440,7733248,7766016,5177344,5226496⟩
theorem cut1175 : split 'Y' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨6684672,6717440,7733248,7766016,5177344,5226496⟩
theorem cut1176 : split 'X' box1176 = some (box1160, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1160 good1175

noncomputable def box1177 : Box := ⟨6684672,6692864,7733248,7749632,5226496,5251072⟩
noncomputable def cert1177 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 18 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨6692864,6701056,7733248,7741440,5226496,5251072⟩
noncomputable def cert1178 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨6692864,6701056,7741440,7749632,5226496,5251072⟩
noncomputable def cert1179 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYLTLLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨6692864,6701056,7733248,7749632,5226496,5251072⟩
theorem cut1180 : split 'Y' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨6684672,6701056,7733248,7749632,5226496,5251072⟩
theorem cut1181 : split 'X' box1181 = some (box1177, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1177 good1180

noncomputable def box1182 : Box := ⟨6684672,6692864,7733248,7749632,5251072,5275648⟩
noncomputable def cert1182 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 18 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨6692864,6701056,7733248,7741440,5251072,5275648⟩
noncomputable def cert1183 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 18 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨6692864,6701056,7741440,7749632,5251072,5275648⟩
noncomputable def cert1184 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨6692864,6701056,7733248,7749632,5251072,5275648⟩
theorem cut1185 : split 'Y' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨6684672,6701056,7733248,7749632,5251072,5275648⟩
theorem cut1186 : split 'X' box1186 = some (box1182, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1182 good1185

noncomputable def box1187 : Box := ⟨6684672,6701056,7733248,7749632,5226496,5275648⟩
theorem cut1187 : split 'T' box1187 = some (box1181, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1181 good1186

noncomputable def box1188 : Box := ⟨6684672,6692864,7749632,7757824,5226496,5238784⟩
noncomputable def cert1188 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 18 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨6684672,6692864,7749632,7757824,5238784,5251072⟩
noncomputable def cert1189 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨6684672,6692864,7749632,7757824,5226496,5251072⟩
theorem cut1190 : split 'T' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨6684672,6692864,7757824,7766016,5226496,5238784⟩
noncomputable def cert1191 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨6684672,6692864,7757824,7766016,5238784,5251072⟩
noncomputable def cert1192 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨6684672,6692864,7757824,7766016,5226496,5251072⟩
theorem cut1193 : split 'T' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨6684672,6692864,7749632,7766016,5226496,5251072⟩
theorem cut1194 : split 'Y' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨6692864,6701056,7749632,7766016,5226496,5251072⟩
noncomputable def cert1195 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 6, 0, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨6684672,6701056,7749632,7766016,5226496,5251072⟩
theorem cut1196 : split 'X' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨6684672,6692864,7749632,7757824,5251072,5263360⟩
noncomputable def cert1197 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨6684672,6692864,7749632,7757824,5263360,5275648⟩
noncomputable def cert1198 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6684672,6692864,7749632,7757824,5251072,5275648⟩
theorem cut1199 : split 'T' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨6684672,6692864,7757824,7766016,5251072,5275648⟩
noncomputable def cert1200 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨6684672,6692864,7749632,7766016,5251072,5275648⟩
theorem cut1201 : split 'Y' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨6692864,6701056,7749632,7766016,5251072,5275648⟩
noncomputable def cert1202 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨6684672,6701056,7749632,7766016,5251072,5275648⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨6684672,6701056,7749632,7766016,5226496,5275648⟩
theorem cut1204 : split 'T' box1204 = some (box1196, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1196 good1203

noncomputable def box1205 : Box := ⟨6684672,6701056,7733248,7766016,5226496,5275648⟩
theorem cut1205 : split 'Y' box1205 = some (box1187, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1187 good1204

noncomputable def box1206 : Box := ⟨6701056,6709248,7733248,7741440,5226496,5238784⟩
noncomputable def cert1206 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨6701056,6709248,7733248,7741440,5238784,5251072⟩
noncomputable def cert1207 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 18 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨6701056,6709248,7733248,7741440,5226496,5251072⟩
theorem cut1208 : split 'T' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨6701056,6709248,7741440,7749632,5226496,5251072⟩
noncomputable def cert1209 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 18 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨6701056,6709248,7733248,7749632,5226496,5251072⟩
theorem cut1210 : split 'Y' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨6709248,6717440,7733248,7749632,5226496,5251072⟩
noncomputable def cert1211 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨6701056,6717440,7733248,7749632,5226496,5251072⟩
theorem cut1212 : split 'X' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨6701056,6717440,7733248,7749632,5251072,5275648⟩
noncomputable def cert1213 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨6701056,6717440,7733248,7749632,5226496,5275648⟩
theorem cut1214 : split 'T' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨6701056,6717440,7749632,7766016,5226496,5275648⟩
noncomputable def cert1215 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 18 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨6701056,6717440,7733248,7766016,5226496,5275648⟩
theorem cut1216 : split 'Y' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨6684672,6717440,7733248,7766016,5226496,5275648⟩
theorem cut1217 : split 'X' box1217 = some (box1205, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1205 good1216

noncomputable def box1218 : Box := ⟨6684672,6717440,7733248,7766016,5177344,5275648⟩
theorem cut1218 : split 'T' box1218 = some (box1176, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1176 good1217

noncomputable def box1219 : Box := ⟨6684672,6688768,7766016,7774208,5177344,5189632⟩
noncomputable def cert1219 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 18 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨6688768,6692864,7766016,7770112,5177344,5189632⟩
noncomputable def cert1220 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXYLTLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 18 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨6688768,6692864,7770112,7774208,5177344,5189632⟩
noncomputable def cert1221 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 18 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨6688768,6692864,7766016,7774208,5177344,5189632⟩
theorem cut1222 : split 'Y' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨6684672,6692864,7766016,7774208,5177344,5189632⟩
theorem cut1223 : split 'X' box1223 = some (box1219, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := RootGood.of_split cut1223 good1219 good1222

noncomputable def box1224 : Box := ⟨6684672,6688768,7766016,7770112,5189632,5201920⟩
noncomputable def cert1224 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨6684672,6688768,7770112,7774208,5189632,5201920⟩
noncomputable def cert1225 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨6684672,6688768,7766016,7774208,5189632,5201920⟩
theorem cut1226 : split 'Y' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨6688768,6692864,7766016,7774208,5189632,5201920⟩
noncomputable def cert1227 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨6684672,6692864,7766016,7774208,5189632,5201920⟩
theorem cut1228 : split 'X' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨6684672,6692864,7766016,7774208,5177344,5201920⟩
theorem cut1229 : split 'T' box1229 = some (box1223, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1223 good1228

noncomputable def box1230 : Box := ⟨6684672,6692864,7774208,7782400,5177344,5189632⟩
noncomputable def cert1230 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYTLXLYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨6684672,6692864,7774208,7782400,5189632,5201920⟩
noncomputable def cert1231 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨6684672,6692864,7774208,7782400,5177344,5201920⟩
theorem cut1232 : split 'T' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨6684672,6692864,7766016,7782400,5177344,5201920⟩
theorem cut1233 : split 'Y' box1233 = some (box1229, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1229 good1232

noncomputable def box1234 : Box := ⟨6692864,6701056,7766016,7782400,5177344,5201920⟩
noncomputable def cert1234 : PieceCert := ⟨[4, 0, 0, 0, 0, 11, 5, 4, 5, 0, 0, 1, 0, 7, 2, 0, 5, 0, 0, 0, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 0, 5, 1, 1, 6, 0, 0, 10, 0, 5, 0, 0, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨6684672,6701056,7766016,7782400,5177344,5201920⟩
theorem cut1235 : split 'X' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨6684672,6688768,7766016,7770112,5201920,5214208⟩
noncomputable def cert1236 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXYLTLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 18 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨6684672,6688768,7770112,7774208,5201920,5214208⟩
noncomputable def cert1237 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 18 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨6684672,6688768,7766016,7774208,5201920,5214208⟩
theorem cut1238 : split 'Y' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨6688768,6692864,7766016,7774208,5201920,5214208⟩
noncomputable def cert1239 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨6684672,6692864,7766016,7774208,5201920,5214208⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨6684672,6692864,7766016,7774208,5214208,5226496⟩
noncomputable def cert1241 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTXYLTXLYLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨6684672,6692864,7766016,7774208,5201920,5226496⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨6684672,6692864,7774208,7782400,5201920,5226496⟩
noncomputable def cert1243 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨6684672,6692864,7766016,7782400,5201920,5226496⟩
theorem cut1244 : split 'Y' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨6692864,6701056,7766016,7782400,5201920,5226496⟩
noncomputable def cert1245 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 18 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨6684672,6701056,7766016,7782400,5201920,5226496⟩
theorem cut1246 : split 'X' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨6684672,6701056,7766016,7782400,5177344,5226496⟩
theorem cut1247 : split 'T' box1247 = some (box1235, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good1235 good1246

noncomputable def box1248 : Box := ⟨6684672,6701056,7782400,7798784,5177344,5226496⟩
noncomputable def cert1248 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 18 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨6684672,6701056,7766016,7798784,5177344,5226496⟩
theorem cut1249 : split 'Y' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨6701056,6717440,7766016,7798784,5177344,5226496⟩
noncomputable def cert1250 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨6684672,6717440,7766016,7798784,5177344,5226496⟩
theorem cut1251 : split 'X' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨6684672,6717440,7766016,7798784,5226496,5275648⟩
noncomputable def cert1252 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨6684672,6717440,7766016,7798784,5177344,5275648⟩
theorem cut1253 : split 'T' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨6684672,6717440,7733248,7798784,5177344,5275648⟩
theorem cut1254 : split 'Y' box1254 = some (box1218, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1218 good1253

noncomputable def box1255 : Box := ⟨6717440,6750208,7733248,7798784,5177344,5275648⟩
noncomputable def cert1255 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨6684672,6750208,7733248,7798784,5177344,5275648⟩
theorem cut1256 : split 'X' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨6684672,6692864,7733248,7741440,5275648,5300224⟩
noncomputable def cert1257 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 18 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨6684672,6692864,7741440,7749632,5275648,5300224⟩
noncomputable def cert1258 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 18 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨6684672,6692864,7733248,7749632,5275648,5300224⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨6692864,6701056,7733248,7749632,5275648,5300224⟩
noncomputable def cert1260 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 18 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨6684672,6701056,7733248,7749632,5275648,5300224⟩
theorem cut1261 : split 'X' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨6684672,6692864,7733248,7741440,5300224,5324800⟩
noncomputable def cert1262 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨6684672,6692864,7741440,7749632,5300224,5324800⟩
noncomputable def cert1263 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTLXLYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨6684672,6692864,7733248,7749632,5300224,5324800⟩
theorem cut1264 : split 'Y' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨6692864,6701056,7733248,7749632,5300224,5324800⟩
noncomputable def cert1265 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨6684672,6701056,7733248,7749632,5300224,5324800⟩
theorem cut1266 : split 'X' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨6684672,6701056,7733248,7749632,5275648,5324800⟩
theorem cut1267 : split 'T' box1267 = some (box1261, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1261 good1266

noncomputable def box1268 : Box := ⟨6684672,6701056,7749632,7766016,5275648,5324800⟩
noncomputable def cert1268 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨6684672,6701056,7733248,7766016,5275648,5324800⟩
theorem cut1269 : split 'Y' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨6701056,6717440,7733248,7766016,5275648,5324800⟩
noncomputable def cert1270 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨6684672,6717440,7733248,7766016,5275648,5324800⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨6684672,6701056,7733248,7749632,5324800,5373952⟩
noncomputable def cert1272 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "TXYTXYLTXLYLLXLLLXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 18 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨6684672,6701056,7749632,7766016,5324800,5373952⟩
noncomputable def cert1273 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨6684672,6701056,7733248,7766016,5324800,5373952⟩
theorem cut1274 : split 'Y' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨6701056,6717440,7733248,7766016,5324800,5373952⟩
noncomputable def cert1275 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨6684672,6717440,7733248,7766016,5324800,5373952⟩
theorem cut1276 : split 'X' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨6684672,6717440,7733248,7766016,5275648,5373952⟩
theorem cut1277 : split 'T' box1277 = some (box1271, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := RootGood.of_split cut1277 good1271 good1276

noncomputable def box1278 : Box := ⟨6684672,6717440,7766016,7798784,5275648,5373952⟩
noncomputable def cert1278 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨6684672,6717440,7733248,7798784,5275648,5373952⟩
theorem cut1279 : split 'Y' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨6717440,6750208,7733248,7798784,5275648,5373952⟩
noncomputable def cert1280 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 15, 6, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨6684672,6750208,7733248,7798784,5275648,5373952⟩
theorem cut1281 : split 'X' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨6684672,6750208,7733248,7798784,5177344,5373952⟩
theorem cut1282 : split 'T' box1282 = some (box1256, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := RootGood.of_split cut1282 good1256 good1281

noncomputable def box1283 : Box := ⟨6684672,6750208,7798784,7864320,5177344,5373952⟩
noncomputable def cert1283 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 1, 3, 2, 3, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 7, 6, 1, 1, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨6684672,6750208,7733248,7864320,5177344,5373952⟩
theorem cut1284 : split 'Y' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨6750208,6815744,7733248,7864320,5177344,5373952⟩
noncomputable def cert1285 : PieceCert := ⟨[4, 0, 0, 0, 0, 17, 4, 5, 0, 0, 1, 0, 7, 2, 0, 6, 5, 2, 3, 0, 1, 5, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 22, 3, 6, 0, 0, 10, 0, 7, 3, 2, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨6684672,6815744,7733248,7864320,5177344,5373952⟩
theorem cut1286 : split 'X' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨6684672,6815744,7733248,7864320,4980736,5373952⟩
theorem cut1287 : split 'T' box1287 = some (box1135, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := RootGood.of_split cut1287 good1135 good1286

noncomputable def box1288 : Box := ⟨6684672,6815744,7602176,7864320,4980736,5373952⟩
theorem cut1288 : split 'Y' box1288 = some (box294, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := RootGood.of_split cut1288 good294 good1287

theorem top : box1288 = (⟨6684672,6815744,7602176,7864320,4980736,5373952⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨6684672,6815744,7602176,7864320,4980736,5373952⟩ : Box)) := top ▸ good1288

#print axioms good

end SqPack.T5.F1d.S_12_14_4_4
